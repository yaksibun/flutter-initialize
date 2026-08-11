package uz.team.geolacation.presentation.maps.viewModel

import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.StateFlow
import uz.team.geolacation.data.model.ChargingStation

interface MapContract {
    val uiState: StateFlow<MapUiState>
    val sideEffect: Flow<MapSideEffect>

    fun loadStations()
    fun fetchUserLocation()
    fun onStationSelected(station: ChargingStation)
    fun onDismissBottomSheet()
    fun openGoogleMapDirection(station: ChargingStation)
    fun onPermissionDenied()
    fun onPermissionPermanentlyDenied()

    sealed interface MapSideEffect {
        data class ShowToast(val message: String) : MapSideEffect
        data class NavigateToMapsApp(val lat: Double, val lng: Double) : MapSideEffect
        object NavigateToAppSettings : MapSideEffect
    }
}