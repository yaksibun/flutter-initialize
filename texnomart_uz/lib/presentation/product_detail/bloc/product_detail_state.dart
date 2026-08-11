part of 'product_detail_bloc.dart';

enum ProductDetailStatus { initial, loading, success, failure }

class ProductDetailState extends Equatable {
  final ProductDetailStatus status;
  final ProductDetail? productDetail;
  final DescriptionData? descriptionData;
  final List<CharacterCategory> characters;
  final String? errorMessage;

  const ProductDetailState({
    this.status = ProductDetailStatus.initial,
    this.productDetail,
    this.descriptionData,
    this.characters = const [],
    this.errorMessage,
  });

  // MUHIM: copyWith da null qiymatlarni to'g'ri boshqarish
  ProductDetailState copyWith({
    ProductDetailStatus? status,
    ProductDetail? productDetail,
    DescriptionData? descriptionData,
    List<CharacterCategory>? characters,
    String? errorMessage,
    bool clearError = false, // Xatolikni tozalash uchun
  }) {
    return ProductDetailState(
      status: status ?? this.status,
      productDetail: productDetail ?? this.productDetail,
      descriptionData: descriptionData ?? this.descriptionData,
      characters: characters ?? this.characters,
      errorMessage: clearError ? null : (errorMessage ?? this.errorMessage),
    );
  }

  @override
  List<Object?> get props => [
    status,
    productDetail,
    descriptionData,
    characters,
    errorMessage,
  ];
}