package uz.team.geolacation.presentation.maps.viewModel

import android.location.Location
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import dagger.hilt.android.lifecycle.HiltViewModel
import kotlinx.coroutines.channels.Channel
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.launchIn
import kotlinx.coroutines.flow.onEach
import kotlinx.coroutines.flow.receiveAsFlow
import kotlinx.coroutines.flow.update
import kotlinx.coroutines.launch
import uz.team.geolacation.core.onFail
import uz.team.geolacation.core.onSuccess
import uz.team.geolacation.data.model.ChargingStation
import uz.team.geolacation.domain.usecase.GetLocationUpdatesUseCase
import uz.team.geolacation.domain.usecase.GetStationsUseCase
import javax.inject.Inject

@HiltViewModel
class MapViewModel @Inject constructor(
    private val getLocationUpdatesUseCase: GetLocationUpdatesUseCase,
    private val getStationsUseCase: GetStationsUseCase
) : ViewModel(), MapContract {
    private val _uiState = MutableStateFlow(MapUiState())
    override val uiState: StateFlow<MapUiState> = _uiState.asStateFlow()
    private val _isLocationPermissionGranted = MutableStateFlow(false)

    private val _sideEffect = Channel<MapContract.MapSideEffect>()
    override val sideEffect: Flow<MapContract.MapSideEffect> = _sideEffect.receiveAsFlow()

    init {
        loadStations()
//        fetchUserLocation()
    }

    override fun loadStations() {
        viewModelScope.launch {
            _uiState.update { it.copy(isLoading = true) }

            getStationsUseCase()
                .onSuccess {
                    _uiState.update { state ->
                        state.copy(stations = this, isLoading = false)
                    }
                }
                .onFail {
                    _uiState.update { state ->
                        state.copy(error = this.message, isLoading = false)
                    }
                }
        }
    }

    override fun fetchUserLocation() {
        _uiState.update { it.copy(isLocationEnabled = true) }
        _isLocationPermissionGranted.update { true }
        getLocationUpdatesUseCase()
            .onEach { resultData ->
                resultData.onSuccess {
                    _uiState.update { it.copy(userLocation = this) }

                    val currentSelected = _uiState.value.selectedStation
                    if (currentSelected != null) {
                        val newDistance = calculateDistance(currentSelected)
                        _uiState.update { it.copy(calculatedDistance = newDistance) }
                    }
                }
                resultData.onFail {
                    _uiState.update { it.copy(error = this.message) }
                }
            }
            .launchIn(viewModelScope)
    }

    override fun onStationSelected(station: ChargingStation) {
        val distance = calculateDistance(station)
        _uiState.update {
            it.copy(
                selectedStation = station,
                calculatedDistance = distance
            )
        }
    }

    override fun onDismissBottomSheet() {
        _uiState.update { it.copy(selectedStation = null) }
    }

    override fun openGoogleMapDirection(station: ChargingStation) {
        viewModelScope.launch {
            _sideEffect.send(
                MapContract.MapSideEffect.NavigateToMapsApp(
                    lat = station.location.latitude,
                    lng = station.location.longitude
                )
            )
        }
    }

    override fun onPermissionDenied() {
        viewModelScope.launch {
            _sideEffect.send(
                MapContract.MapSideEffect.ShowToast(
                    "Xaritada joylashuvingizni ko'rish uchun ruxsat bering"
                )
            )
        }
    }

    override fun onPermissionPermanentlyDenied() {
        viewModelScope.launch {
            _sideEffect.send(MapContract.MapSideEffect.NavigateToAppSettings)
        }
    }

    private fun calculateDistance(station: ChargingStation): String {
        val userLoc = _uiState.value.userLocation ?: return "---"
        val results = FloatArray(1)
        Location.distanceBetween(
            userLoc.latitude,
            userLoc.longitude,
            station.location.latitude,
            station.location.longitude,
            results
        )
        val distanceKm = results[0] / 1000
        return String.format("%.1f km", distanceKm)
    }

}