import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:hive_ce/hive_ce.dart';

part 'product_model.freezed.dart';
part 'product_model.g.dart';

@freezed
// 1. 'abstract' so'zini olib tashlang.
// 2. '@HiveType' annotatsiyasini 'class' darajasiga chiqaring.
@HiveType(typeId: 1)
class ProductModel with _$ProductModel {

  // 3. Factory constructor ichida @HiveType bo'lishi shart emas.
  const factory ProductModel({
    @HiveField(0) required int id,
    @HiveField(1) required String name,
    @HiveField(2) String? title,
    @HiveField(3) @Default(0.0) double price,
    @HiveField(4) @Default('') String imageUrl,
  }) = _ProductModel;

  factory ProductModel.fromJson(Map<String, dynamic> json) =>
      _$ProductModelFromJson(json);
}