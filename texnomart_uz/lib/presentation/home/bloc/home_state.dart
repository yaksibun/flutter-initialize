part of 'home_bloc.dart';

enum HomeStatus { initial, loading, success, failure }

class HomeState extends Equatable {
  final HomeStatus status;
  final List<BannerItem> banners;
  final List<Category> topCategories;
  final List<SpecialProduct> hitProducts;
  final List<Brand> brands;
  final List<Collection> collections;
  final List<Partner> partners;
  final String? errorMessage;

  const HomeState({
    this.status = HomeStatus.initial,
    this.banners = const [],
    this.topCategories = const [],
    this.hitProducts = const [],
    this.brands = const [],
    this.collections = const [],
    this.partners = const [],
    this.errorMessage,
  });

  HomeState copyWith({
    HomeStatus? status,
    List<BannerItem>? banners,
    List<Category>? topCategories,
    List<SpecialProduct>? hitProducts,
    List<Brand>? brands,
    List<Collection>? collections,
    List<Partner>? partners,
    String? errorMessage,
  }) {
    return HomeState(
      status: status ?? this.status,
      banners: banners ?? this.banners,
      topCategories: topCategories ?? this.topCategories,
      hitProducts: hitProducts ?? this.hitProducts,
      brands: brands ?? this.brands,
      collections: collections ?? this.collections,
      partners: partners ?? this.partners,
      errorMessage: errorMessage ?? this.errorMessage,
    );
  }

  @override
  List<Object?> get props => [
    status,
    banners,
    topCategories,
    hitProducts,
    brands,
    collections,
    partners,
    errorMessage,
  ];
}