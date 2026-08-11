import 'package:freezed_annotation/freezed_annotation.dart';

part 'partners_response.freezed.dart';
part 'partners_response.g.dart';

@freezed
abstract class PartnersResponse with _$PartnersResponse {
  const factory PartnersResponse({
    int? code,
    PartnersData? data,
    String? message,
    int? status,
    bool? success,
  }) = _PartnersResponse;

  factory PartnersResponse.fromJson(Map<String, dynamic> json) =>
      _$PartnersResponseFromJson(json);
}

@freezed
abstract class PartnersData with _$PartnersData {
  const factory PartnersData({
    @Default([]) List<Partner> data,
  }) = _PartnersData;

  factory PartnersData.fromJson(Map<String, dynamic> json) =>
      _$PartnersDataFromJson(json);
}

@freezed
abstract class Partner with _$Partner {
  const factory Partner({
    int? id,
    String? name,
    String? slug,
    String? image,
    @JsonKey(name: 'image_alt') String? imageAlt,
    String? link,
    int? order,
    PartnerMeta? meta,
  }) = _Partner;

  factory Partner.fromJson(Map<String, dynamic> json) =>
      _$PartnerFromJson(json);
}

@freezed
abstract class PartnerMeta with _$PartnerMeta {
  const factory PartnerMeta({
    String? description,
    String? keywords,
    String? title,
  }) = _PartnerMeta;

  factory PartnerMeta.fromJson(Map<String, dynamic> json) =>
      _$PartnerMetaFromJson(json);
}