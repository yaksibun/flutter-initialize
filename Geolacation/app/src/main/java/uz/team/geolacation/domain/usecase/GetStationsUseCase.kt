package uz.team.geolacation.domain.usecase

import uz.team.geolacation.core.ResultData
import uz.team.geolacation.data.model.ChargingStation

interface GetStationsUseCase {
    suspend operator fun invoke(): ResultData<List<ChargingStation>>
}