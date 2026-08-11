package uz.team.geolacation.domain.usecase

import com.google.android.gms.maps.model.LatLng
import kotlinx.coroutines.flow.Flow
import uz.team.geolacation.core.ResultData

interface GetLocationUpdatesUseCase {
    operator fun invoke(): Flow<ResultData<LatLng>>
}