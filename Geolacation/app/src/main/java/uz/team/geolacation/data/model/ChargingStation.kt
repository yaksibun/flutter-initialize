package uz.team.geolacation.data.model

import com.google.android.gms.maps.model.LatLng

data class ChargingStation(
    val id: Int,
    val name: String,
    val address: String,
    val location: LatLng,
    val status: String,
    val distance: String = "",
    val connectors: List<Connector>
)

data class Connector(
    val type: String,
    val power: String,
    val status: String,
    val portName: String
)