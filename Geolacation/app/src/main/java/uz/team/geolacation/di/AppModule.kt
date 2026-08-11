package uz.team.geolacation.di

import android.app.Application
import android.content.Context
import com.google.android.gms.location.FusedLocationProviderClient
import com.google.android.gms.location.LocationServices
import dagger.Module
import dagger.Provides
import dagger.hilt.InstallIn
import dagger.hilt.components.SingletonComponent
import uz.team.geolacation.data.location.service.LocationService
import javax.inject.Singleton

@Module
@InstallIn(SingletonComponent::class)
object AppModule {

    @[Provides Singleton]
    fun provideContext(app: Application): Context = app.applicationContext

    @[Provides Singleton]
    fun provideFusedLocationProviderClient(context: Context): FusedLocationProviderClient =
        LocationServices.getFusedLocationProviderClient(context)

    @[Provides Singleton]
    fun provideLocationService(
        client: FusedLocationProviderClient,
        context: Context
    ): LocationService =
        LocationService(client)
}