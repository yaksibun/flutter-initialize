package uz.team.geolacation.domain.repository

import com.google.android.gms.maps.model.LatLng
import kotlinx.coroutines.flow.Flow
import uz.team.geolacation.core.ResultData
import uz.team.geolacation.data.model.ChargingStation

interface MapRepository {
    suspend fun getStations(): ResultData<List<ChargingStation>>
    fun getUserLocationUpdates(): Flow<ResultData<LatLng>>
}