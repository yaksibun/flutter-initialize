import 'package:freezed_annotation/freezed_annotation.dart';
part 'collections.freezed.dart';
part 'collections.g.dart';

@freezed
class CollectionsResponse with _$CollectionsResponse {
  const factory CollectionsResponse({
    required CollectionsData data,
    required int code,
    required String message,
    required int status,
    required bool success,
  }) = _CollectionsResponse;

  factory CollectionsResponse.fromJson(Map<String, dynamic> json) => _$CollectionsResponseFromJson(json);
}

@freezed
class CollectionsData with _$CollectionsData {
  const factory CollectionsData({
    required List<Collection> data,
  }) = _CollectionsData;

  factory CollectionsData.fromJson(Map<String, dynamic> json) => _$CollectionsDataFromJson(json);
}

@freezed
class Collection with _$Collection {
  const factory Collection({
    required int id,
    required String name,
    required List<Product> products,
  }) = _Collection;

  factory Collection.fromJson(Map<String, dynamic> json) => _$CollectionFromJson(json);
}

@freezed
class Product with _$Product {
  const factory Product({
    required int id,
    required String name,
    required String image,
    required int sale_price,
  }) = _Product;

  factory Product.fromJson(Map<String, dynamic> json) => _$ProductFromJson(json);
}
