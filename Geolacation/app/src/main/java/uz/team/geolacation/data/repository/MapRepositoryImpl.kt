package uz.team.geolacation.data.repository

import com.google.android.gms.maps.model.LatLng
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.catch
import kotlinx.coroutines.flow.flow
import uz.team.geolacation.core.ResultData
import uz.team.geolacation.core.fail
import uz.team.geolacation.core.success
import uz.team.geolacation.data.location.service.LocationService
import uz.team.geolacation.data.model.ChargingStation
import uz.team.geolacation.data.model.Connector
import uz.team.geolacation.domain.repository.MapRepository
import javax.inject.Inject

class MapRepositoryImpl @Inject constructor(
    private val locationService: LocationService
) : MapRepository {
    override suspend fun getStations(): ResultData<List<ChargingStation>> {
        return try {
            val data = listOf(
                ChargingStation(
                    id = 1,
                    name = "ECharge Zaryad Stansiyasi",
                    address = "Wyndham Tashkent mehmonxonasi",
                    location = LatLng(41.3111, 69.2797),
                    status = "24 soat ochiq",
                    connectors = listOf(
                        Connector("GB/T DC", "120 kWh", "Mavjud", "Port-1"),
                        Connector("GB/T DC", "120 kWh", "Mavjud", "Port-2"),
                        Connector("GB/T DC", "120 kWh", "Mavjud", "Port-3")
                    )
                ),
                ChargingStation(
                    id = 2,
                    name = "Makro EV Station",
                    address = "Chilonzor, Muqimiy ko'chasi",
                    location = LatLng(41.2858, 69.2035),
                    status = "08:00 - 23:00",
                    connectors = listOf(Connector("Type 2", "22 kWh", "Band", "Port-1"))
                ),
                ChargingStation(
                    id = 3,
                    name = "Sergeli Auto Power",
                    address = "Sergeli mashina bozori",
                    location = LatLng(41.2230, 69.2450),
                    status = "24 soat ochiq",
                    connectors = listOf(
                        Connector("CCS 2", "150 kWh", "Mavjud", "Fast-1"),
                        Connector("CCS 2", "150 kWh", "Mavjud", "Fast-2"),
                        Connector("CCS 2", "150 kWh", "Mavjud", "Fast-3"),
                        Connector("CCS 2", "150 kWh", "Mavjud", "Fast-4"),
                    )
                ),
                ChargingStation(
                    id = 4,
                    name = "ECharge Zaryad Stansiyasi",
                    address = "Hyatt Regency Tashkent, Mustaqillik shoh ko'chasi",
                    location = LatLng(41.2995, 69.2401),
                    status = "24 soat ochiq",
                    connectors = listOf(
                        Connector("GB/T DC", "120 kWh", "Mavjud", "Port-1"),
                        Connector("CCS2", "150 kWh", "Band", "Port-2")
                    )
                ),

                ChargingStation(
                    id = 5,
                    name = "ECharge Zaryad Stansiyasi",
                    address = "Toshkent City Mall, Amir Temur ko'chasi",
                    location = LatLng(41.3200, 69.2850),
                    status = "24 soat ochiq",
                    connectors = listOf(
                        Connector("GB/T DC", "120 kWh", "Mavjud", "Port-1"),
                        Connector("GB/T DC", "120 kWh", "Mavjud", "Port-2"),
                        Connector("CCS2", "150 kWh", "Band", "Port-3")
                    )
                ),
                ChargingStation(
                    id = 6,
                    name = "ECharge Zaryad Stansiyasi",
                    address = "Samarqand Darvoza metro, Shayxontohur tumani",
                    location = LatLng(41.3310, 69.2300),
                    status = "24 soat ochiq",
                    connectors = listOf(
                        Connector("GB/T DC", "120 kWh", "Mavjud", "Port-1"),
                        Connector("GB/T AC", "22 kWh", "Mavjud", "Port-2")
                    )
                ),
                ChargingStation(
                    id = 7,
                    name = "ECharge Zaryad Stansiyasi",
                    address = "Next Mall, Yashnabod tumani",
                    location = LatLng(41.3600, 69.2900),
                    status = "24 soat ochiq",
                    connectors = listOf(
                        Connector("GB/T DC", "120 kWh", "Mavjud", "Port-1"),
                        Connector("GB/T DC", "120 kWh", "Band", "Port-2"),
                        Connector("CCS2", "150 kWh", "Mavjud", "Port-3")
                    )
                ),
                ChargingStation(
                    id = 8,
                    name = "ECharge Zaryad Stansiyasi",
                    address = "Oʻzbekiston Milliy universiteti, Olmazor tumani",
                    location = LatLng(41.3450, 69.2150),
                    status = "24 soat ochiq",
                    connectors = listOf(
                        Connector("GB/T DC", "120 kWh", "Mavjud", "Port-1"),
                        Connector("GB/T AC", "22 kWh", "Mavjud", "Port-2")
                    )
                ),
                ChargingStation(
                    id = 9,
                    name = "ECharge Zaryad Stansiyasi",
                    address = "Mega Planet savdo markazi, Yunusobod tumani",
                    location = LatLng(41.2900, 69.2050),
                    status = "24 soat ochiq",
                    connectors = listOf(
                        Connector("GB/T DC", "120 kWh", "Mavjud", "Port-1"),
                        Connector("GB/T DC", "120 kWh", "Mavjud", "Port-2"),
                        Connector("GB/T DC", "120 kWh", "Band", "Port-3")
                    )
                ),
                ChargingStation(
                    id = 10,
                    name = "ECharge Zaryad Stansiyasi",
                    address = "Sergeli tumani, Yangi Sergeli ko'chasi",
                    location = LatLng(41.2500, 69.2350),
                    status = "24 soat ochiq",
                    connectors = listOf(
                        Connector("GB/T DC", "120 kWh", "Band", "Port-1"),
                        Connector("CCS2", "150 kWh", "Mavjud", "Port-2")
                    )
                )
            )
            ResultData.success(data)
        } catch (e: Exception) {
            ResultData.fail(e.message ?: "Xato error")
        }
    }

    override fun getUserLocationUpdates(): Flow<ResultData<LatLng>> = flow {
        locationService.getLocationUpdates()
            .catch { e ->
                emit(ResultData.fail(e.message ?: "GPS errpr"))
            }
            .collect { latLng ->
                emit(ResultData.success(latLng))
            }
    }
}