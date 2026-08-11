package uz.team.geolacation.domain.usecase.impl

import com.google.android.gms.maps.model.LatLng
import kotlinx.coroutines.flow.Flow
import uz.team.geolacation.core.ResultData
import uz.team.geolacation.domain.repository.MapRepository
import uz.team.geolacation.domain.usecase.GetLocationUpdatesUseCase
import javax.inject.Inject

class GetLocationUpdatesUseCaseImpl @Inject constructor(
    private val repository: MapRepository
) : GetLocationUpdatesUseCase {
    override fun invoke(): Flow<ResultData<LatLng>> = repository.getUserLocationUpdates()
}