package uz.team.geolacation.di

import dagger.Binds
import dagger.Module
import dagger.hilt.InstallIn
import dagger.hilt.components.SingletonComponent
import uz.team.geolacation.data.repository.MapRepositoryImpl
import uz.team.geolacation.domain.repository.MapRepository
import javax.inject.Singleton

@Module
@InstallIn(SingletonComponent::class)
abstract class RepositoryModule {

    @[Binds Singleton]
    abstract fun bindMapRepository(
        impl: MapRepositoryImpl
    ): MapRepository

}