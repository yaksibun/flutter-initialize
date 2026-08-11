package uz.team.geolacation.domain.usecase.impl

import uz.team.geolacation.core.ResultData
import uz.team.geolacation.data.model.ChargingStation
import uz.team.geolacation.domain.repository.MapRepository
import uz.team.geolacation.domain.usecase.GetStationsUseCase
import javax.inject.Inject

class GetStationsUseCaseImpl @Inject constructor(
    private val repository: MapRepository
) : GetStationsUseCase {
    override suspend fun invoke(): ResultData<List<ChargingStation>> =  repository.getStations()
}