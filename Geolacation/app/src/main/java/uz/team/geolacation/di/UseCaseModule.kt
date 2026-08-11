package uz.team.geolacation.di

import dagger.Binds
import dagger.Module
import dagger.hilt.InstallIn
import dagger.hilt.components.SingletonComponent
import uz.team.geolacation.domain.usecase.GetLocationUpdatesUseCase
import uz.team.geolacation.domain.usecase.GetStationsUseCase
import uz.team.geolacation.domain.usecase.impl.GetLocationUpdatesUseCaseImpl
import uz.team.geolacation.domain.usecase.impl.GetStationsUseCaseImpl
import javax.inject.Singleton

@Module
@InstallIn(SingletonComponent::class)
abstract class UseCaseModule {

    @[Binds Singleton]
    abstract fun bindGetLocationUpdatesUseCase(
        impl: GetLocationUpdatesUseCaseImpl
    ): GetLocationUpdatesUseCase

    @[Binds Singleton]
    abstract fun bindGetStationsUseCase(
        impl: GetStationsUseCaseImpl
    ): GetStationsUseCase
}