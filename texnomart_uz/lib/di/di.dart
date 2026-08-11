import 'package:dio/dio.dart';
import 'package:get_it/get_it.dart';
import 'package:talker_dio_logger/talker_dio_logger.dart';
import 'package:texnomart_uz/data/source/remote/service/catalog/catalog_api_service.dart';
import 'package:texnomart_uz/data/source/remote/service/home/home_api_service.dart';
import 'package:texnomart_uz/data/source/remote/service/partners/partners_api_service.dart';
import 'package:texnomart_uz/data/source/remote/service/product/product_api_service.dart';
import 'package:texnomart_uz/data/source/remote/service/product/product_listing_api_service.dart';
import 'package:texnomart_uz/data/source/remote/service/search/search_api_service.dart';
import 'package:texnomart_uz/domain/repository/catalog/catalog_repository.dart';
import 'package:texnomart_uz/domain/repository/catalog/impl/catalog_repository_impl.dart';
import 'package:texnomart_uz/domain/repository/home/home_repository.dart';
import 'package:texnomart_uz/domain/repository/home/impl/home_repository_impl.dart';
import 'package:texnomart_uz/domain/repository/partners/impl/partners_repository_impl.dart';
import 'package:texnomart_uz/domain/repository/partners/partners_repository.dart';
import 'package:texnomart_uz/domain/repository/product/impl/product_repository_impl.dart';
import 'package:texnomart_uz/domain/repository/product/product_repository.dart';
import 'package:texnomart_uz/domain/repository/search/impl/search_repository_impl.dart';
import 'package:texnomart_uz/domain/repository/search/search_repository.dart';

import '../presentation/home/bloc/home_bloc.dart';
import '../presentation/home/bloc/home_bloc.dart';
import '../presentation/product_detail/bloc/product_detail_bloc.dart';
import '../presentation/catalog/bloc/catalog_bloc.dart';
import '../presentation/products/bloc/products_bloc.dart';
import '../presentation/search/bloc/search_bloc.dart';

final getIt = GetIt.instance;

void setup() {
  final gwDio =
      Dio(
          BaseOptions(
            baseUrl: 'https://gw.texnomart.uz',
            connectTimeout: const Duration(seconds: 30),
            receiveTimeout: const Duration(seconds: 30),
            headers: {'Accept': 'application/json'},
          ),
        )
        ..interceptors.add(
          TalkerDioLogger(
            settings: const TalkerDioLoggerSettings(
              printRequestHeaders: true,
              printResponseHeaders: false,
              printResponseData: true,
            ),
          ),
        );

  final gatewayDio =
      Dio(
          BaseOptions(
            baseUrl: 'https://gateway.texnomart.uz',
            connectTimeout: const Duration(seconds: 30),
            receiveTimeout: const Duration(seconds: 30),
            headers: {'Accept': 'application/json'},
          ),
        )
        ..interceptors.add(
          TalkerDioLogger(
            settings: const TalkerDioLoggerSettings(
              printRequestHeaders: true,
              printResponseHeaders: false,
              printResponseData: true,
            ),
          ),
        );

  getIt.registerLazySingleton<Dio>(() => gwDio, instanceName: 'gw');
  getIt.registerLazySingleton<Dio>(() => gatewayDio, instanceName: 'gateway');

  getIt.registerLazySingleton<HomeApiService>(
    () => HomeApiService(getIt<Dio>(instanceName: 'gw')),
  );

  getIt.registerLazySingleton<CatalogApiService>(
    () => CatalogApiService(getIt<Dio>(instanceName: 'gw')),
  );

  getIt.registerLazySingleton<ProductApiService>(
    () => ProductApiService(getIt<Dio>(instanceName: 'gw')),
  );

  getIt.registerLazySingleton<ProductListingApiService>(
    () => ProductListingApiService(getIt<Dio>(instanceName: 'gw')),
  );

  getIt.registerLazySingleton<SearchApiService>(
    () => SearchApiService(getIt<Dio>(instanceName: 'gateway')),
  );

  getIt.registerLazySingleton<PartnersApiService>(
    () => PartnersApiService(getIt<Dio>(instanceName: 'gateway')),
  );

  getIt.registerLazySingleton<CatalogRepository>(
    () => CatalogRepositoryImpl(catalogApiService: getIt<CatalogApiService>()),
  );

  getIt.registerLazySingleton<HomeRepository>(
    () => HomeRepositoryImpl(homeApiService: getIt<HomeApiService>()),
  );

  getIt.registerLazySingleton<PartnersRepository>(
    () =>
        PartnersRepositoryImpl(partnersApiService: getIt<PartnersApiService>()),
  );

  getIt.registerLazySingleton<ProductRepository>(
    () => ProductRepositoryImpl(
      productApiService: getIt<ProductApiService>(),
      productListingApiService: getIt<ProductListingApiService>(),
    ),
  );

  getIt.registerLazySingleton<SearchRepository>(
    () => SearchRepositoryImpl(searchApiService: getIt<SearchApiService>()),
  );

  getIt.registerFactory<HomeBloc>(
    () => HomeBloc(getIt<HomeRepository>(), getIt<CatalogRepository>(), getIt<PartnersRepository>()),
  );

// BLoC
  getIt.registerFactory(() => ProductDetailBloc(getIt()));
  getIt.registerFactory(() => CatalogBloc(getIt()));
  getIt.registerFactory(() => ProductsBloc(getIt()));
  getIt.registerFactory(() => SearchBloc(getIt()));
}
