import 'dart:async';
import 'package:bloc/bloc.dart';
import 'package:equatable/equatable.dart';
import 'package:texnomart_uz/data/models/catalog/category/category_response.dart';
import 'package:texnomart_uz/data/models/home/banner/banner_response.dart';
import 'package:texnomart_uz/domain/repository/catalog/catalog_repository.dart';
import 'package:texnomart_uz/domain/repository/home/home_repository.dart';
import 'package:texnomart_uz/util/extension.dart';

import 'package:texnomart_uz/data/models/home/brands/brands_response.dart';
import 'package:texnomart_uz/data/models/home/collections/collections_response.dart';
import 'package:texnomart_uz/data/models/partners/partners_response.dart';
import 'package:texnomart_uz/domain/repository/partners/partners_repository.dart';
import '../../../data/models/home/special_products/special_products_response.dart';

part 'home_event.dart';
part 'home_state.dart';

class HomeBloc extends Bloc<HomeEvent, HomeState> {
  final HomeRepository _homeRepository;
  final CatalogRepository _catalogRepository;
  final PartnersRepository _partnersRepository;

  HomeBloc(this._homeRepository, this._catalogRepository, this._partnersRepository) : super(const HomeState()) {
    on<LoadHomeData>(_onLoadHomeData);
    on<RefreshHomeData>(_onRefreshHomeData);
  }

  Future<void> _onLoadHomeData(
      LoadHomeData event,
      Emitter<HomeState> emit,
      ) async {
    emit(state.copyWith(status: HomeStatus.loading));
    await _loadData(emit);
  }

  Future<void> _onRefreshHomeData(
      RefreshHomeData event,
      Emitter<HomeState> emit,
      ) async {
    await _loadData(emit);
  }

  Future<void> _loadData(Emitter<HomeState> emit) async {
    try {
      final results = await Future.wait([
        _homeRepository.getSliders(),
        _catalogRepository.getPopupMenuCatalog(),
        _homeRepository.getSpecialProducts(type: 'hit_products'),
        _homeRepository.getSpecialBrands(),
        _homeRepository.getCollections(),
        _partnersRepository.getPartnersInfo('android').then<Result<List<Partner>>>(
              (response) => Result.success(response.data?.data ?? []),
            ).catchError(
              (e) => Result<List<Partner>>.failure(Failure(e.toString())),
            ),
      ]);

      final bannerResult = results[0] as Result<List<BannerItem>>;
      final categoryResult = results[1] as Result<List<Category>>;
      final hitProductsResult = results[2] as Result<List<SpecialProduct>>;
      final brandsResult = results[3] as Result<List<Brand>>;
      final collectionsResult = results[4] as Result<List<Collection>>;
      final partnersResult = results[5] as Result<List<Partner>>;

      List<BannerItem>? banners;
      List<Category>? categories;
      List<SpecialProduct>? hitProducts;
      List<Brand>? brands;
      List<Collection>? collections;
      List<Partner>? partners;
      String? errorMessage;

      String? initialErrorMessage;

      // Handle banner result
      bannerResult.when(
        success: (data) => banners = data,
        failure: (f) => initialErrorMessage ??= "Banners: ${f.message}",
      );

      // Handle category result
      categoryResult.when(
        success: (data) => categories = data,
        failure: (f) => initialErrorMessage ??= "Categories: ${f.message}",
      );

      // Handle hit products result
      hitProductsResult.when(
        success: (data) => hitProducts = data,
        failure: (f) => initialErrorMessage ??= "HitProducts: ${f.message}",
      );

      // Handle brands result
      brandsResult.when(
        success: (data) => brands = data,
        failure: (f) => print("Brands Error: ${f.message}"),
      );

      // Handle collections result
      collectionsResult.when(
        success: (data) => collections = data,
        failure: (f) => print("Collections Error: ${f.message}"),
      );

      // Handle partners result
      partnersResult.when(
        success: (data) => partners = data,
        failure: (f) => print("Partners Error: ${f.message}"),
      );

      // Only fail if critical components are missing
      if (banners == null && categories == null && hitProducts == null) {
        emit(state.copyWith(
          status: HomeStatus.failure,
          errorMessage: initialErrorMessage ?? "Ma'lumotlarni yuklashda xatolik",
        ));
        return;
      }

      emit(state.copyWith(
        status: HomeStatus.success,
        banners: banners ?? [],
        topCategories: categories ?? [],
        hitProducts: hitProducts ?? [],
        brands: brands ?? [],
        collections: collections ?? [],
        partners: partners ?? [],
      ));


    } catch (e) {
      emit(state.copyWith(
        status: HomeStatus.failure,
        errorMessage: e.toString(),
      ));
    }
  }
}