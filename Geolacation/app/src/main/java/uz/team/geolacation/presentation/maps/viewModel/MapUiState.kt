package uz.team.geolacation.presentation.maps.viewModel

import com.google.android.gms.maps.model.LatLng
import uz.team.geolacation.data.model.ChargingStation

data class MapUiState(
    val isLocationEnabled: Boolean = false,
    val isLoading: Boolean = false,
    val userLocation: LatLng? = null,
    val stations: List<ChargingStation> = emptyList(),
    val selectedStation: ChargingStation? = null,
    val calculatedDistance: String = "",
    val error: String? = null
)