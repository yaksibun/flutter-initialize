import 'package:freezed_annotation/freezed_annotation.dart';

part 'banner_response.freezed.dart';
part 'banner_response.g.dart';

@freezed
abstract class BannerResponse with _$BannerResponse {
  const factory BannerResponse({
    required bool success,
    required String message,
    required int code,
    required BannerData data,
    dynamic errors,
    required int status,
  }) = _BannerResponse;

  factory BannerResponse.fromJson(Map<String, dynamic> json) =>
      _$BannerResponseFromJson(json);
}

@freezed
abstract class BannerData with _$BannerData {
  const factory BannerData({
    required List<BannerItem> data,
  }) = _BannerData;

  factory BannerData.fromJson(Map<String, dynamic> json) =>
      _$BannerDataFromJson(json);
}

@freezed
abstract class BannerItem with _$BannerItem {
  const factory BannerItem({
    required int id,
    required String link,
    String? title,
    @JsonKey(name: 'image_web') required String imageWeb,
    @JsonKey(name: 'image_mobile_web') required String imageMobileWeb,
  }) = _BannerItem;

  factory BannerItem.fromJson(Map<String, dynamic> json) =>
      _$BannerItemFromJson(json);
}
