// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'product_detail_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProductDetailResponse {

 int get code; ProductDetailOuterData get data; String get message; int get status; bool get success;
/// Create a copy of ProductDetailResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductDetailResponseCopyWith<ProductDetailResponse> get copyWith => _$ProductDetailResponseCopyWithImpl<ProductDetailResponse>(this as ProductDetailResponse, _$identity);

  /// Serializes this ProductDetailResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductDetailResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'ProductDetailResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class $ProductDetailResponseCopyWith<$Res>  {
  factory $ProductDetailResponseCopyWith(ProductDetailResponse value, $Res Function(ProductDetailResponse) _then) = _$ProductDetailResponseCopyWithImpl;
@useResult
$Res call({
 int code, ProductDetailOuterData data, String message, int status, bool success
});


$ProductDetailOuterDataCopyWith<$Res> get data;

}
/// @nodoc
class _$ProductDetailResponseCopyWithImpl<$Res>
    implements $ProductDetailResponseCopyWith<$Res> {
  _$ProductDetailResponseCopyWithImpl(this._self, this._then);

  final ProductDetailResponse _self;
  final $Res Function(ProductDetailResponse) _then;

/// Create a copy of ProductDetailResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ProductDetailOuterData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of ProductDetailResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductDetailOuterDataCopyWith<$Res> get data {
  
  return $ProductDetailOuterDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProductDetailResponse].
extension ProductDetailResponsePatterns on ProductDetailResponse {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductDetailResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductDetailResponse() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductDetailResponse value)  $default,){
final _that = this;
switch (_that) {
case _ProductDetailResponse():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductDetailResponse value)?  $default,){
final _that = this;
switch (_that) {
case _ProductDetailResponse() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int code,  ProductDetailOuterData data,  String message,  int status,  bool success)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductDetailResponse() when $default != null:
return $default(_that.code,_that.data,_that.message,_that.status,_that.success);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int code,  ProductDetailOuterData data,  String message,  int status,  bool success)  $default,) {final _that = this;
switch (_that) {
case _ProductDetailResponse():
return $default(_that.code,_that.data,_that.message,_that.status,_that.success);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int code,  ProductDetailOuterData data,  String message,  int status,  bool success)?  $default,) {final _that = this;
switch (_that) {
case _ProductDetailResponse() when $default != null:
return $default(_that.code,_that.data,_that.message,_that.status,_that.success);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductDetailResponse implements ProductDetailResponse {
  const _ProductDetailResponse({required this.code, required this.data, required this.message, required this.status, required this.success});
  factory _ProductDetailResponse.fromJson(Map<String, dynamic> json) => _$ProductDetailResponseFromJson(json);

@override final  int code;
@override final  ProductDetailOuterData data;
@override final  String message;
@override final  int status;
@override final  bool success;

/// Create a copy of ProductDetailResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductDetailResponseCopyWith<_ProductDetailResponse> get copyWith => __$ProductDetailResponseCopyWithImpl<_ProductDetailResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductDetailResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductDetailResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'ProductDetailResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class _$ProductDetailResponseCopyWith<$Res> implements $ProductDetailResponseCopyWith<$Res> {
  factory _$ProductDetailResponseCopyWith(_ProductDetailResponse value, $Res Function(_ProductDetailResponse) _then) = __$ProductDetailResponseCopyWithImpl;
@override @useResult
$Res call({
 int code, ProductDetailOuterData data, String message, int status, bool success
});


@override $ProductDetailOuterDataCopyWith<$Res> get data;

}
/// @nodoc
class __$ProductDetailResponseCopyWithImpl<$Res>
    implements _$ProductDetailResponseCopyWith<$Res> {
  __$ProductDetailResponseCopyWithImpl(this._self, this._then);

  final _ProductDetailResponse _self;
  final $Res Function(_ProductDetailResponse) _then;

/// Create a copy of ProductDetailResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_ProductDetailResponse(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ProductDetailOuterData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of ProductDetailResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductDetailOuterDataCopyWith<$Res> get data {
  
  return $ProductDetailOuterDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$ProductDetailOuterData {

 ProductDetail get data;
/// Create a copy of ProductDetailOuterData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductDetailOuterDataCopyWith<ProductDetailOuterData> get copyWith => _$ProductDetailOuterDataCopyWithImpl<ProductDetailOuterData>(this as ProductDetailOuterData, _$identity);

  /// Serializes this ProductDetailOuterData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductDetailOuterData&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,data);

@override
String toString() {
  return 'ProductDetailOuterData(data: $data)';
}


}

/// @nodoc
abstract mixin class $ProductDetailOuterDataCopyWith<$Res>  {
  factory $ProductDetailOuterDataCopyWith(ProductDetailOuterData value, $Res Function(ProductDetailOuterData) _then) = _$ProductDetailOuterDataCopyWithImpl;
@useResult
$Res call({
 ProductDetail data
});


$ProductDetailCopyWith<$Res> get data;

}
/// @nodoc
class _$ProductDetailOuterDataCopyWithImpl<$Res>
    implements $ProductDetailOuterDataCopyWith<$Res> {
  _$ProductDetailOuterDataCopyWithImpl(this._self, this._then);

  final ProductDetailOuterData _self;
  final $Res Function(ProductDetailOuterData) _then;

/// Create a copy of ProductDetailOuterData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = null,}) {
  return _then(_self.copyWith(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ProductDetail,
  ));
}
/// Create a copy of ProductDetailOuterData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductDetailCopyWith<$Res> get data {
  
  return $ProductDetailCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProductDetailOuterData].
extension ProductDetailOuterDataPatterns on ProductDetailOuterData {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductDetailOuterData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductDetailOuterData() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductDetailOuterData value)  $default,){
final _that = this;
switch (_that) {
case _ProductDetailOuterData():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductDetailOuterData value)?  $default,){
final _that = this;
switch (_that) {
case _ProductDetailOuterData() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ProductDetail data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductDetailOuterData() when $default != null:
return $default(_that.data);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ProductDetail data)  $default,) {final _that = this;
switch (_that) {
case _ProductDetailOuterData():
return $default(_that.data);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ProductDetail data)?  $default,) {final _that = this;
switch (_that) {
case _ProductDetailOuterData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductDetailOuterData implements ProductDetailOuterData {
  const _ProductDetailOuterData({required this.data});
  factory _ProductDetailOuterData.fromJson(Map<String, dynamic> json) => _$ProductDetailOuterDataFromJson(json);

@override final  ProductDetail data;

/// Create a copy of ProductDetailOuterData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductDetailOuterDataCopyWith<_ProductDetailOuterData> get copyWith => __$ProductDetailOuterDataCopyWithImpl<_ProductDetailOuterData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductDetailOuterDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductDetailOuterData&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,data);

@override
String toString() {
  return 'ProductDetailOuterData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$ProductDetailOuterDataCopyWith<$Res> implements $ProductDetailOuterDataCopyWith<$Res> {
  factory _$ProductDetailOuterDataCopyWith(_ProductDetailOuterData value, $Res Function(_ProductDetailOuterData) _then) = __$ProductDetailOuterDataCopyWithImpl;
@override @useResult
$Res call({
 ProductDetail data
});


@override $ProductDetailCopyWith<$Res> get data;

}
/// @nodoc
class __$ProductDetailOuterDataCopyWithImpl<$Res>
    implements _$ProductDetailOuterDataCopyWith<$Res> {
  __$ProductDetailOuterDataCopyWithImpl(this._self, this._then);

  final _ProductDetailOuterData _self;
  final $Res Function(_ProductDetailOuterData) _then;

/// Create a copy of ProductDetailOuterData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(_ProductDetailOuterData(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ProductDetail,
  ));
}

/// Create a copy of ProductDetailOuterData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductDetailCopyWith<$Res> get data {
  
  return $ProductDetailCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$ProductDetail {

 int get id; String get name;// Changed to nullable with default
 String get code;// Changed to nullable with default
 String? get model; String get availability;// Changed to nullable with default
 String get guarantee;// Changed to nullable with default
 int? get old_price; int get sale_price; int get installment_price; int get loan_price; int get benefit; int get is_can_loan_order; String? get brand;@JsonKey(name: 'small_images') List<String> get smallImages;@JsonKey(name: 'large_images') List<String> get largeImages; List<Breadcrumb> get breadcrumbs;@JsonKey(name: 'main_characters') List<MainCharacter> get mainCharacters;@JsonKey(name: 'offers_by_image') List<OfferByImage> get offersByImage;@JsonKey(name: 'offers_by_character') List<dynamic> get offersByCharacter;@JsonKey(name: 'sale_months') List<SaleMonth> get saleMonths; List<Sticker> get stickers; MinimalLoanPrice? get minimal_loan_price; double? get reviews_average; int get reviews_count;
/// Create a copy of ProductDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductDetailCopyWith<ProductDetail> get copyWith => _$ProductDetailCopyWithImpl<ProductDetail>(this as ProductDetail, _$identity);

  /// Serializes this ProductDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductDetail&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.code, code) || other.code == code)&&(identical(other.model, model) || other.model == model)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.guarantee, guarantee) || other.guarantee == guarantee)&&(identical(other.old_price, old_price) || other.old_price == old_price)&&(identical(other.sale_price, sale_price) || other.sale_price == sale_price)&&(identical(other.installment_price, installment_price) || other.installment_price == installment_price)&&(identical(other.loan_price, loan_price) || other.loan_price == loan_price)&&(identical(other.benefit, benefit) || other.benefit == benefit)&&(identical(other.is_can_loan_order, is_can_loan_order) || other.is_can_loan_order == is_can_loan_order)&&(identical(other.brand, brand) || other.brand == brand)&&const DeepCollectionEquality().equals(other.smallImages, smallImages)&&const DeepCollectionEquality().equals(other.largeImages, largeImages)&&const DeepCollectionEquality().equals(other.breadcrumbs, breadcrumbs)&&const DeepCollectionEquality().equals(other.mainCharacters, mainCharacters)&&const DeepCollectionEquality().equals(other.offersByImage, offersByImage)&&const DeepCollectionEquality().equals(other.offersByCharacter, offersByCharacter)&&const DeepCollectionEquality().equals(other.saleMonths, saleMonths)&&const DeepCollectionEquality().equals(other.stickers, stickers)&&(identical(other.minimal_loan_price, minimal_loan_price) || other.minimal_loan_price == minimal_loan_price)&&(identical(other.reviews_average, reviews_average) || other.reviews_average == reviews_average)&&(identical(other.reviews_count, reviews_count) || other.reviews_count == reviews_count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,id,name,code,model,availability,guarantee,old_price,sale_price,installment_price,loan_price,benefit,is_can_loan_order,brand,const DeepCollectionEquality().hash(smallImages),const DeepCollectionEquality().hash(largeImages),const DeepCollectionEquality().hash(breadcrumbs),const DeepCollectionEquality().hash(mainCharacters),const DeepCollectionEquality().hash(offersByImage),const DeepCollectionEquality().hash(offersByCharacter),const DeepCollectionEquality().hash(saleMonths),const DeepCollectionEquality().hash(stickers),minimal_loan_price,reviews_average,reviews_count]);

@override
String toString() {
  return 'ProductDetail(id: $id, name: $name, code: $code, model: $model, availability: $availability, guarantee: $guarantee, old_price: $old_price, sale_price: $sale_price, installment_price: $installment_price, loan_price: $loan_price, benefit: $benefit, is_can_loan_order: $is_can_loan_order, brand: $brand, smallImages: $smallImages, largeImages: $largeImages, breadcrumbs: $breadcrumbs, mainCharacters: $mainCharacters, offersByImage: $offersByImage, offersByCharacter: $offersByCharacter, saleMonths: $saleMonths, stickers: $stickers, minimal_loan_price: $minimal_loan_price, reviews_average: $reviews_average, reviews_count: $reviews_count)';
}


}

/// @nodoc
abstract mixin class $ProductDetailCopyWith<$Res>  {
  factory $ProductDetailCopyWith(ProductDetail value, $Res Function(ProductDetail) _then) = _$ProductDetailCopyWithImpl;
@useResult
$Res call({
 int id, String name, String code, String? model, String availability, String guarantee, int? old_price, int sale_price, int installment_price, int loan_price, int benefit, int is_can_loan_order, String? brand,@JsonKey(name: 'small_images') List<String> smallImages,@JsonKey(name: 'large_images') List<String> largeImages, List<Breadcrumb> breadcrumbs,@JsonKey(name: 'main_characters') List<MainCharacter> mainCharacters,@JsonKey(name: 'offers_by_image') List<OfferByImage> offersByImage,@JsonKey(name: 'offers_by_character') List<dynamic> offersByCharacter,@JsonKey(name: 'sale_months') List<SaleMonth> saleMonths, List<Sticker> stickers, MinimalLoanPrice? minimal_loan_price, double? reviews_average, int reviews_count
});


$MinimalLoanPriceCopyWith<$Res>? get minimal_loan_price;

}
/// @nodoc
class _$ProductDetailCopyWithImpl<$Res>
    implements $ProductDetailCopyWith<$Res> {
  _$ProductDetailCopyWithImpl(this._self, this._then);

  final ProductDetail _self;
  final $Res Function(ProductDetail) _then;

/// Create a copy of ProductDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? code = null,Object? model = freezed,Object? availability = null,Object? guarantee = null,Object? old_price = freezed,Object? sale_price = null,Object? installment_price = null,Object? loan_price = null,Object? benefit = null,Object? is_can_loan_order = null,Object? brand = freezed,Object? smallImages = null,Object? largeImages = null,Object? breadcrumbs = null,Object? mainCharacters = null,Object? offersByImage = null,Object? offersByCharacter = null,Object? saleMonths = null,Object? stickers = null,Object? minimal_loan_price = freezed,Object? reviews_average = freezed,Object? reviews_count = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,model: freezed == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as String?,availability: null == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as String,guarantee: null == guarantee ? _self.guarantee : guarantee // ignore: cast_nullable_to_non_nullable
as String,old_price: freezed == old_price ? _self.old_price : old_price // ignore: cast_nullable_to_non_nullable
as int?,sale_price: null == sale_price ? _self.sale_price : sale_price // ignore: cast_nullable_to_non_nullable
as int,installment_price: null == installment_price ? _self.installment_price : installment_price // ignore: cast_nullable_to_non_nullable
as int,loan_price: null == loan_price ? _self.loan_price : loan_price // ignore: cast_nullable_to_non_nullable
as int,benefit: null == benefit ? _self.benefit : benefit // ignore: cast_nullable_to_non_nullable
as int,is_can_loan_order: null == is_can_loan_order ? _self.is_can_loan_order : is_can_loan_order // ignore: cast_nullable_to_non_nullable
as int,brand: freezed == brand ? _self.brand : brand // ignore: cast_nullable_to_non_nullable
as String?,smallImages: null == smallImages ? _self.smallImages : smallImages // ignore: cast_nullable_to_non_nullable
as List<String>,largeImages: null == largeImages ? _self.largeImages : largeImages // ignore: cast_nullable_to_non_nullable
as List<String>,breadcrumbs: null == breadcrumbs ? _self.breadcrumbs : breadcrumbs // ignore: cast_nullable_to_non_nullable
as List<Breadcrumb>,mainCharacters: null == mainCharacters ? _self.mainCharacters : mainCharacters // ignore: cast_nullable_to_non_nullable
as List<MainCharacter>,offersByImage: null == offersByImage ? _self.offersByImage : offersByImage // ignore: cast_nullable_to_non_nullable
as List<OfferByImage>,offersByCharacter: null == offersByCharacter ? _self.offersByCharacter : offersByCharacter // ignore: cast_nullable_to_non_nullable
as List<dynamic>,saleMonths: null == saleMonths ? _self.saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<SaleMonth>,stickers: null == stickers ? _self.stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<Sticker>,minimal_loan_price: freezed == minimal_loan_price ? _self.minimal_loan_price : minimal_loan_price // ignore: cast_nullable_to_non_nullable
as MinimalLoanPrice?,reviews_average: freezed == reviews_average ? _self.reviews_average : reviews_average // ignore: cast_nullable_to_non_nullable
as double?,reviews_count: null == reviews_count ? _self.reviews_count : reviews_count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}
/// Create a copy of ProductDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MinimalLoanPriceCopyWith<$Res>? get minimal_loan_price {
    if (_self.minimal_loan_price == null) {
    return null;
  }

  return $MinimalLoanPriceCopyWith<$Res>(_self.minimal_loan_price!, (value) {
    return _then(_self.copyWith(minimal_loan_price: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProductDetail].
extension ProductDetailPatterns on ProductDetail {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductDetail() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductDetail value)  $default,){
final _that = this;
switch (_that) {
case _ProductDetail():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ProductDetail() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  String code,  String? model,  String availability,  String guarantee,  int? old_price,  int sale_price,  int installment_price,  int loan_price,  int benefit,  int is_can_loan_order,  String? brand, @JsonKey(name: 'small_images')  List<String> smallImages, @JsonKey(name: 'large_images')  List<String> largeImages,  List<Breadcrumb> breadcrumbs, @JsonKey(name: 'main_characters')  List<MainCharacter> mainCharacters, @JsonKey(name: 'offers_by_image')  List<OfferByImage> offersByImage, @JsonKey(name: 'offers_by_character')  List<dynamic> offersByCharacter, @JsonKey(name: 'sale_months')  List<SaleMonth> saleMonths,  List<Sticker> stickers,  MinimalLoanPrice? minimal_loan_price,  double? reviews_average,  int reviews_count)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductDetail() when $default != null:
return $default(_that.id,_that.name,_that.code,_that.model,_that.availability,_that.guarantee,_that.old_price,_that.sale_price,_that.installment_price,_that.loan_price,_that.benefit,_that.is_can_loan_order,_that.brand,_that.smallImages,_that.largeImages,_that.breadcrumbs,_that.mainCharacters,_that.offersByImage,_that.offersByCharacter,_that.saleMonths,_that.stickers,_that.minimal_loan_price,_that.reviews_average,_that.reviews_count);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  String code,  String? model,  String availability,  String guarantee,  int? old_price,  int sale_price,  int installment_price,  int loan_price,  int benefit,  int is_can_loan_order,  String? brand, @JsonKey(name: 'small_images')  List<String> smallImages, @JsonKey(name: 'large_images')  List<String> largeImages,  List<Breadcrumb> breadcrumbs, @JsonKey(name: 'main_characters')  List<MainCharacter> mainCharacters, @JsonKey(name: 'offers_by_image')  List<OfferByImage> offersByImage, @JsonKey(name: 'offers_by_character')  List<dynamic> offersByCharacter, @JsonKey(name: 'sale_months')  List<SaleMonth> saleMonths,  List<Sticker> stickers,  MinimalLoanPrice? minimal_loan_price,  double? reviews_average,  int reviews_count)  $default,) {final _that = this;
switch (_that) {
case _ProductDetail():
return $default(_that.id,_that.name,_that.code,_that.model,_that.availability,_that.guarantee,_that.old_price,_that.sale_price,_that.installment_price,_that.loan_price,_that.benefit,_that.is_can_loan_order,_that.brand,_that.smallImages,_that.largeImages,_that.breadcrumbs,_that.mainCharacters,_that.offersByImage,_that.offersByCharacter,_that.saleMonths,_that.stickers,_that.minimal_loan_price,_that.reviews_average,_that.reviews_count);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  String code,  String? model,  String availability,  String guarantee,  int? old_price,  int sale_price,  int installment_price,  int loan_price,  int benefit,  int is_can_loan_order,  String? brand, @JsonKey(name: 'small_images')  List<String> smallImages, @JsonKey(name: 'large_images')  List<String> largeImages,  List<Breadcrumb> breadcrumbs, @JsonKey(name: 'main_characters')  List<MainCharacter> mainCharacters, @JsonKey(name: 'offers_by_image')  List<OfferByImage> offersByImage, @JsonKey(name: 'offers_by_character')  List<dynamic> offersByCharacter, @JsonKey(name: 'sale_months')  List<SaleMonth> saleMonths,  List<Sticker> stickers,  MinimalLoanPrice? minimal_loan_price,  double? reviews_average,  int reviews_count)?  $default,) {final _that = this;
switch (_that) {
case _ProductDetail() when $default != null:
return $default(_that.id,_that.name,_that.code,_that.model,_that.availability,_that.guarantee,_that.old_price,_that.sale_price,_that.installment_price,_that.loan_price,_that.benefit,_that.is_can_loan_order,_that.brand,_that.smallImages,_that.largeImages,_that.breadcrumbs,_that.mainCharacters,_that.offersByImage,_that.offersByCharacter,_that.saleMonths,_that.stickers,_that.minimal_loan_price,_that.reviews_average,_that.reviews_count);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductDetail implements ProductDetail {
  const _ProductDetail({required this.id, this.name = '', this.code = '', this.model, this.availability = '', this.guarantee = '', this.old_price, required this.sale_price, required this.installment_price, required this.loan_price, required this.benefit, required this.is_can_loan_order, this.brand, @JsonKey(name: 'small_images') final  List<String> smallImages = const [], @JsonKey(name: 'large_images') final  List<String> largeImages = const [], final  List<Breadcrumb> breadcrumbs = const [], @JsonKey(name: 'main_characters') final  List<MainCharacter> mainCharacters = const [], @JsonKey(name: 'offers_by_image') final  List<OfferByImage> offersByImage = const [], @JsonKey(name: 'offers_by_character') final  List<dynamic> offersByCharacter = const [], @JsonKey(name: 'sale_months') final  List<SaleMonth> saleMonths = const [], final  List<Sticker> stickers = const [], this.minimal_loan_price, this.reviews_average, required this.reviews_count}): _smallImages = smallImages,_largeImages = largeImages,_breadcrumbs = breadcrumbs,_mainCharacters = mainCharacters,_offersByImage = offersByImage,_offersByCharacter = offersByCharacter,_saleMonths = saleMonths,_stickers = stickers;
  factory _ProductDetail.fromJson(Map<String, dynamic> json) => _$ProductDetailFromJson(json);

@override final  int id;
@override@JsonKey() final  String name;
// Changed to nullable with default
@override@JsonKey() final  String code;
// Changed to nullable with default
@override final  String? model;
@override@JsonKey() final  String availability;
// Changed to nullable with default
@override@JsonKey() final  String guarantee;
// Changed to nullable with default
@override final  int? old_price;
@override final  int sale_price;
@override final  int installment_price;
@override final  int loan_price;
@override final  int benefit;
@override final  int is_can_loan_order;
@override final  String? brand;
 final  List<String> _smallImages;
@override@JsonKey(name: 'small_images') List<String> get smallImages {
  if (_smallImages is EqualUnmodifiableListView) return _smallImages;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_smallImages);
}

 final  List<String> _largeImages;
@override@JsonKey(name: 'large_images') List<String> get largeImages {
  if (_largeImages is EqualUnmodifiableListView) return _largeImages;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_largeImages);
}

 final  List<Breadcrumb> _breadcrumbs;
@override@JsonKey() List<Breadcrumb> get breadcrumbs {
  if (_breadcrumbs is EqualUnmodifiableListView) return _breadcrumbs;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_breadcrumbs);
}

 final  List<MainCharacter> _mainCharacters;
@override@JsonKey(name: 'main_characters') List<MainCharacter> get mainCharacters {
  if (_mainCharacters is EqualUnmodifiableListView) return _mainCharacters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_mainCharacters);
}

 final  List<OfferByImage> _offersByImage;
@override@JsonKey(name: 'offers_by_image') List<OfferByImage> get offersByImage {
  if (_offersByImage is EqualUnmodifiableListView) return _offersByImage;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_offersByImage);
}

 final  List<dynamic> _offersByCharacter;
@override@JsonKey(name: 'offers_by_character') List<dynamic> get offersByCharacter {
  if (_offersByCharacter is EqualUnmodifiableListView) return _offersByCharacter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_offersByCharacter);
}

 final  List<SaleMonth> _saleMonths;
@override@JsonKey(name: 'sale_months') List<SaleMonth> get saleMonths {
  if (_saleMonths is EqualUnmodifiableListView) return _saleMonths;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_saleMonths);
}

 final  List<Sticker> _stickers;
@override@JsonKey() List<Sticker> get stickers {
  if (_stickers is EqualUnmodifiableListView) return _stickers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_stickers);
}

@override final  MinimalLoanPrice? minimal_loan_price;
@override final  double? reviews_average;
@override final  int reviews_count;

/// Create a copy of ProductDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductDetailCopyWith<_ProductDetail> get copyWith => __$ProductDetailCopyWithImpl<_ProductDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductDetail&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.code, code) || other.code == code)&&(identical(other.model, model) || other.model == model)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.guarantee, guarantee) || other.guarantee == guarantee)&&(identical(other.old_price, old_price) || other.old_price == old_price)&&(identical(other.sale_price, sale_price) || other.sale_price == sale_price)&&(identical(other.installment_price, installment_price) || other.installment_price == installment_price)&&(identical(other.loan_price, loan_price) || other.loan_price == loan_price)&&(identical(other.benefit, benefit) || other.benefit == benefit)&&(identical(other.is_can_loan_order, is_can_loan_order) || other.is_can_loan_order == is_can_loan_order)&&(identical(other.brand, brand) || other.brand == brand)&&const DeepCollectionEquality().equals(other._smallImages, _smallImages)&&const DeepCollectionEquality().equals(other._largeImages, _largeImages)&&const DeepCollectionEquality().equals(other._breadcrumbs, _breadcrumbs)&&const DeepCollectionEquality().equals(other._mainCharacters, _mainCharacters)&&const DeepCollectionEquality().equals(other._offersByImage, _offersByImage)&&const DeepCollectionEquality().equals(other._offersByCharacter, _offersByCharacter)&&const DeepCollectionEquality().equals(other._saleMonths, _saleMonths)&&const DeepCollectionEquality().equals(other._stickers, _stickers)&&(identical(other.minimal_loan_price, minimal_loan_price) || other.minimal_loan_price == minimal_loan_price)&&(identical(other.reviews_average, reviews_average) || other.reviews_average == reviews_average)&&(identical(other.reviews_count, reviews_count) || other.reviews_count == reviews_count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,id,name,code,model,availability,guarantee,old_price,sale_price,installment_price,loan_price,benefit,is_can_loan_order,brand,const DeepCollectionEquality().hash(_smallImages),const DeepCollectionEquality().hash(_largeImages),const DeepCollectionEquality().hash(_breadcrumbs),const DeepCollectionEquality().hash(_mainCharacters),const DeepCollectionEquality().hash(_offersByImage),const DeepCollectionEquality().hash(_offersByCharacter),const DeepCollectionEquality().hash(_saleMonths),const DeepCollectionEquality().hash(_stickers),minimal_loan_price,reviews_average,reviews_count]);

@override
String toString() {
  return 'ProductDetail(id: $id, name: $name, code: $code, model: $model, availability: $availability, guarantee: $guarantee, old_price: $old_price, sale_price: $sale_price, installment_price: $installment_price, loan_price: $loan_price, benefit: $benefit, is_can_loan_order: $is_can_loan_order, brand: $brand, smallImages: $smallImages, largeImages: $largeImages, breadcrumbs: $breadcrumbs, mainCharacters: $mainCharacters, offersByImage: $offersByImage, offersByCharacter: $offersByCharacter, saleMonths: $saleMonths, stickers: $stickers, minimal_loan_price: $minimal_loan_price, reviews_average: $reviews_average, reviews_count: $reviews_count)';
}


}

/// @nodoc
abstract mixin class _$ProductDetailCopyWith<$Res> implements $ProductDetailCopyWith<$Res> {
  factory _$ProductDetailCopyWith(_ProductDetail value, $Res Function(_ProductDetail) _then) = __$ProductDetailCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, String code, String? model, String availability, String guarantee, int? old_price, int sale_price, int installment_price, int loan_price, int benefit, int is_can_loan_order, String? brand,@JsonKey(name: 'small_images') List<String> smallImages,@JsonKey(name: 'large_images') List<String> largeImages, List<Breadcrumb> breadcrumbs,@JsonKey(name: 'main_characters') List<MainCharacter> mainCharacters,@JsonKey(name: 'offers_by_image') List<OfferByImage> offersByImage,@JsonKey(name: 'offers_by_character') List<dynamic> offersByCharacter,@JsonKey(name: 'sale_months') List<SaleMonth> saleMonths, List<Sticker> stickers, MinimalLoanPrice? minimal_loan_price, double? reviews_average, int reviews_count
});


@override $MinimalLoanPriceCopyWith<$Res>? get minimal_loan_price;

}
/// @nodoc
class __$ProductDetailCopyWithImpl<$Res>
    implements _$ProductDetailCopyWith<$Res> {
  __$ProductDetailCopyWithImpl(this._self, this._then);

  final _ProductDetail _self;
  final $Res Function(_ProductDetail) _then;

/// Create a copy of ProductDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? code = null,Object? model = freezed,Object? availability = null,Object? guarantee = null,Object? old_price = freezed,Object? sale_price = null,Object? installment_price = null,Object? loan_price = null,Object? benefit = null,Object? is_can_loan_order = null,Object? brand = freezed,Object? smallImages = null,Object? largeImages = null,Object? breadcrumbs = null,Object? mainCharacters = null,Object? offersByImage = null,Object? offersByCharacter = null,Object? saleMonths = null,Object? stickers = null,Object? minimal_loan_price = freezed,Object? reviews_average = freezed,Object? reviews_count = null,}) {
  return _then(_ProductDetail(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,model: freezed == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as String?,availability: null == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as String,guarantee: null == guarantee ? _self.guarantee : guarantee // ignore: cast_nullable_to_non_nullable
as String,old_price: freezed == old_price ? _self.old_price : old_price // ignore: cast_nullable_to_non_nullable
as int?,sale_price: null == sale_price ? _self.sale_price : sale_price // ignore: cast_nullable_to_non_nullable
as int,installment_price: null == installment_price ? _self.installment_price : installment_price // ignore: cast_nullable_to_non_nullable
as int,loan_price: null == loan_price ? _self.loan_price : loan_price // ignore: cast_nullable_to_non_nullable
as int,benefit: null == benefit ? _self.benefit : benefit // ignore: cast_nullable_to_non_nullable
as int,is_can_loan_order: null == is_can_loan_order ? _self.is_can_loan_order : is_can_loan_order // ignore: cast_nullable_to_non_nullable
as int,brand: freezed == brand ? _self.brand : brand // ignore: cast_nullable_to_non_nullable
as String?,smallImages: null == smallImages ? _self._smallImages : smallImages // ignore: cast_nullable_to_non_nullable
as List<String>,largeImages: null == largeImages ? _self._largeImages : largeImages // ignore: cast_nullable_to_non_nullable
as List<String>,breadcrumbs: null == breadcrumbs ? _self._breadcrumbs : breadcrumbs // ignore: cast_nullable_to_non_nullable
as List<Breadcrumb>,mainCharacters: null == mainCharacters ? _self._mainCharacters : mainCharacters // ignore: cast_nullable_to_non_nullable
as List<MainCharacter>,offersByImage: null == offersByImage ? _self._offersByImage : offersByImage // ignore: cast_nullable_to_non_nullable
as List<OfferByImage>,offersByCharacter: null == offersByCharacter ? _self._offersByCharacter : offersByCharacter // ignore: cast_nullable_to_non_nullable
as List<dynamic>,saleMonths: null == saleMonths ? _self._saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<SaleMonth>,stickers: null == stickers ? _self._stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<Sticker>,minimal_loan_price: freezed == minimal_loan_price ? _self.minimal_loan_price : minimal_loan_price // ignore: cast_nullable_to_non_nullable
as MinimalLoanPrice?,reviews_average: freezed == reviews_average ? _self.reviews_average : reviews_average // ignore: cast_nullable_to_non_nullable
as double?,reviews_count: null == reviews_count ? _self.reviews_count : reviews_count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of ProductDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MinimalLoanPriceCopyWith<$Res>? get minimal_loan_price {
    if (_self.minimal_loan_price == null) {
    return null;
  }

  return $MinimalLoanPriceCopyWith<$Res>(_self.minimal_loan_price!, (value) {
    return _then(_self.copyWith(minimal_loan_price: value));
  });
}
}


/// @nodoc
mixin _$Breadcrumb {

 String get name;// Changed
 String get slug;
/// Create a copy of Breadcrumb
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BreadcrumbCopyWith<Breadcrumb> get copyWith => _$BreadcrumbCopyWithImpl<Breadcrumb>(this as Breadcrumb, _$identity);

  /// Serializes this Breadcrumb to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Breadcrumb&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,slug);

@override
String toString() {
  return 'Breadcrumb(name: $name, slug: $slug)';
}


}

/// @nodoc
abstract mixin class $BreadcrumbCopyWith<$Res>  {
  factory $BreadcrumbCopyWith(Breadcrumb value, $Res Function(Breadcrumb) _then) = _$BreadcrumbCopyWithImpl;
@useResult
$Res call({
 String name, String slug
});




}
/// @nodoc
class _$BreadcrumbCopyWithImpl<$Res>
    implements $BreadcrumbCopyWith<$Res> {
  _$BreadcrumbCopyWithImpl(this._self, this._then);

  final Breadcrumb _self;
  final $Res Function(Breadcrumb) _then;

/// Create a copy of Breadcrumb
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? slug = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [Breadcrumb].
extension BreadcrumbPatterns on Breadcrumb {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Breadcrumb value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Breadcrumb() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Breadcrumb value)  $default,){
final _that = this;
switch (_that) {
case _Breadcrumb():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Breadcrumb value)?  $default,){
final _that = this;
switch (_that) {
case _Breadcrumb() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  String slug)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Breadcrumb() when $default != null:
return $default(_that.name,_that.slug);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  String slug)  $default,) {final _that = this;
switch (_that) {
case _Breadcrumb():
return $default(_that.name,_that.slug);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  String slug)?  $default,) {final _that = this;
switch (_that) {
case _Breadcrumb() when $default != null:
return $default(_that.name,_that.slug);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Breadcrumb implements Breadcrumb {
  const _Breadcrumb({this.name = '', this.slug = ''});
  factory _Breadcrumb.fromJson(Map<String, dynamic> json) => _$BreadcrumbFromJson(json);

@override@JsonKey() final  String name;
// Changed
@override@JsonKey() final  String slug;

/// Create a copy of Breadcrumb
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BreadcrumbCopyWith<_Breadcrumb> get copyWith => __$BreadcrumbCopyWithImpl<_Breadcrumb>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BreadcrumbToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Breadcrumb&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,slug);

@override
String toString() {
  return 'Breadcrumb(name: $name, slug: $slug)';
}


}

/// @nodoc
abstract mixin class _$BreadcrumbCopyWith<$Res> implements $BreadcrumbCopyWith<$Res> {
  factory _$BreadcrumbCopyWith(_Breadcrumb value, $Res Function(_Breadcrumb) _then) = __$BreadcrumbCopyWithImpl;
@override @useResult
$Res call({
 String name, String slug
});




}
/// @nodoc
class __$BreadcrumbCopyWithImpl<$Res>
    implements _$BreadcrumbCopyWith<$Res> {
  __$BreadcrumbCopyWithImpl(this._self, this._then);

  final _Breadcrumb _self;
  final $Res Function(_Breadcrumb) _then;

/// Create a copy of Breadcrumb
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? slug = null,}) {
  return _then(_Breadcrumb(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$MainCharacter {

 String get name;// Changed
 String get value;
/// Create a copy of MainCharacter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MainCharacterCopyWith<MainCharacter> get copyWith => _$MainCharacterCopyWithImpl<MainCharacter>(this as MainCharacter, _$identity);

  /// Serializes this MainCharacter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MainCharacter&&(identical(other.name, name) || other.name == name)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,value);

@override
String toString() {
  return 'MainCharacter(name: $name, value: $value)';
}


}

/// @nodoc
abstract mixin class $MainCharacterCopyWith<$Res>  {
  factory $MainCharacterCopyWith(MainCharacter value, $Res Function(MainCharacter) _then) = _$MainCharacterCopyWithImpl;
@useResult
$Res call({
 String name, String value
});




}
/// @nodoc
class _$MainCharacterCopyWithImpl<$Res>
    implements $MainCharacterCopyWith<$Res> {
  _$MainCharacterCopyWithImpl(this._self, this._then);

  final MainCharacter _self;
  final $Res Function(MainCharacter) _then;

/// Create a copy of MainCharacter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? value = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [MainCharacter].
extension MainCharacterPatterns on MainCharacter {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MainCharacter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MainCharacter() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MainCharacter value)  $default,){
final _that = this;
switch (_that) {
case _MainCharacter():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MainCharacter value)?  $default,){
final _that = this;
switch (_that) {
case _MainCharacter() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  String value)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MainCharacter() when $default != null:
return $default(_that.name,_that.value);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  String value)  $default,) {final _that = this;
switch (_that) {
case _MainCharacter():
return $default(_that.name,_that.value);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  String value)?  $default,) {final _that = this;
switch (_that) {
case _MainCharacter() when $default != null:
return $default(_that.name,_that.value);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MainCharacter implements MainCharacter {
  const _MainCharacter({this.name = '', this.value = ''});
  factory _MainCharacter.fromJson(Map<String, dynamic> json) => _$MainCharacterFromJson(json);

@override@JsonKey() final  String name;
// Changed
@override@JsonKey() final  String value;

/// Create a copy of MainCharacter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MainCharacterCopyWith<_MainCharacter> get copyWith => __$MainCharacterCopyWithImpl<_MainCharacter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MainCharacterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MainCharacter&&(identical(other.name, name) || other.name == name)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,value);

@override
String toString() {
  return 'MainCharacter(name: $name, value: $value)';
}


}

/// @nodoc
abstract mixin class _$MainCharacterCopyWith<$Res> implements $MainCharacterCopyWith<$Res> {
  factory _$MainCharacterCopyWith(_MainCharacter value, $Res Function(_MainCharacter) _then) = __$MainCharacterCopyWithImpl;
@override @useResult
$Res call({
 String name, String value
});




}
/// @nodoc
class __$MainCharacterCopyWithImpl<$Res>
    implements _$MainCharacterCopyWith<$Res> {
  __$MainCharacterCopyWithImpl(this._self, this._then);

  final _MainCharacter _self;
  final $Res Function(_MainCharacter) _then;

/// Create a copy of MainCharacter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? value = null,}) {
  return _then(_MainCharacter(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$MinimalLoanPrice {

 String get description;// Changed
 String get min_loan_type;// Changed
 String get min_monthly_price;// Changed
 int get month_number;
/// Create a copy of MinimalLoanPrice
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MinimalLoanPriceCopyWith<MinimalLoanPrice> get copyWith => _$MinimalLoanPriceCopyWithImpl<MinimalLoanPrice>(this as MinimalLoanPrice, _$identity);

  /// Serializes this MinimalLoanPrice to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MinimalLoanPrice&&(identical(other.description, description) || other.description == description)&&(identical(other.min_loan_type, min_loan_type) || other.min_loan_type == min_loan_type)&&(identical(other.min_monthly_price, min_monthly_price) || other.min_monthly_price == min_monthly_price)&&(identical(other.month_number, month_number) || other.month_number == month_number));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,min_loan_type,min_monthly_price,month_number);

@override
String toString() {
  return 'MinimalLoanPrice(description: $description, min_loan_type: $min_loan_type, min_monthly_price: $min_monthly_price, month_number: $month_number)';
}


}

/// @nodoc
abstract mixin class $MinimalLoanPriceCopyWith<$Res>  {
  factory $MinimalLoanPriceCopyWith(MinimalLoanPrice value, $Res Function(MinimalLoanPrice) _then) = _$MinimalLoanPriceCopyWithImpl;
@useResult
$Res call({
 String description, String min_loan_type, String min_monthly_price, int month_number
});




}
/// @nodoc
class _$MinimalLoanPriceCopyWithImpl<$Res>
    implements $MinimalLoanPriceCopyWith<$Res> {
  _$MinimalLoanPriceCopyWithImpl(this._self, this._then);

  final MinimalLoanPrice _self;
  final $Res Function(MinimalLoanPrice) _then;

/// Create a copy of MinimalLoanPrice
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? description = null,Object? min_loan_type = null,Object? min_monthly_price = null,Object? month_number = null,}) {
  return _then(_self.copyWith(
description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,min_loan_type: null == min_loan_type ? _self.min_loan_type : min_loan_type // ignore: cast_nullable_to_non_nullable
as String,min_monthly_price: null == min_monthly_price ? _self.min_monthly_price : min_monthly_price // ignore: cast_nullable_to_non_nullable
as String,month_number: null == month_number ? _self.month_number : month_number // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [MinimalLoanPrice].
extension MinimalLoanPricePatterns on MinimalLoanPrice {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MinimalLoanPrice value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MinimalLoanPrice() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MinimalLoanPrice value)  $default,){
final _that = this;
switch (_that) {
case _MinimalLoanPrice():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MinimalLoanPrice value)?  $default,){
final _that = this;
switch (_that) {
case _MinimalLoanPrice() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String description,  String min_loan_type,  String min_monthly_price,  int month_number)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MinimalLoanPrice() when $default != null:
return $default(_that.description,_that.min_loan_type,_that.min_monthly_price,_that.month_number);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String description,  String min_loan_type,  String min_monthly_price,  int month_number)  $default,) {final _that = this;
switch (_that) {
case _MinimalLoanPrice():
return $default(_that.description,_that.min_loan_type,_that.min_monthly_price,_that.month_number);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String description,  String min_loan_type,  String min_monthly_price,  int month_number)?  $default,) {final _that = this;
switch (_that) {
case _MinimalLoanPrice() when $default != null:
return $default(_that.description,_that.min_loan_type,_that.min_monthly_price,_that.month_number);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MinimalLoanPrice implements MinimalLoanPrice {
  const _MinimalLoanPrice({this.description = '', this.min_loan_type = '', this.min_monthly_price = '', required this.month_number});
  factory _MinimalLoanPrice.fromJson(Map<String, dynamic> json) => _$MinimalLoanPriceFromJson(json);

@override@JsonKey() final  String description;
// Changed
@override@JsonKey() final  String min_loan_type;
// Changed
@override@JsonKey() final  String min_monthly_price;
// Changed
@override final  int month_number;

/// Create a copy of MinimalLoanPrice
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MinimalLoanPriceCopyWith<_MinimalLoanPrice> get copyWith => __$MinimalLoanPriceCopyWithImpl<_MinimalLoanPrice>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MinimalLoanPriceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MinimalLoanPrice&&(identical(other.description, description) || other.description == description)&&(identical(other.min_loan_type, min_loan_type) || other.min_loan_type == min_loan_type)&&(identical(other.min_monthly_price, min_monthly_price) || other.min_monthly_price == min_monthly_price)&&(identical(other.month_number, month_number) || other.month_number == month_number));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,min_loan_type,min_monthly_price,month_number);

@override
String toString() {
  return 'MinimalLoanPrice(description: $description, min_loan_type: $min_loan_type, min_monthly_price: $min_monthly_price, month_number: $month_number)';
}


}

/// @nodoc
abstract mixin class _$MinimalLoanPriceCopyWith<$Res> implements $MinimalLoanPriceCopyWith<$Res> {
  factory _$MinimalLoanPriceCopyWith(_MinimalLoanPrice value, $Res Function(_MinimalLoanPrice) _then) = __$MinimalLoanPriceCopyWithImpl;
@override @useResult
$Res call({
 String description, String min_loan_type, String min_monthly_price, int month_number
});




}
/// @nodoc
class __$MinimalLoanPriceCopyWithImpl<$Res>
    implements _$MinimalLoanPriceCopyWith<$Res> {
  __$MinimalLoanPriceCopyWithImpl(this._self, this._then);

  final _MinimalLoanPrice _self;
  final $Res Function(_MinimalLoanPrice) _then;

/// Create a copy of MinimalLoanPrice
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? description = null,Object? min_loan_type = null,Object? min_monthly_price = null,Object? month_number = null,}) {
  return _then(_MinimalLoanPrice(
description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,min_loan_type: null == min_loan_type ? _self.min_loan_type : min_loan_type // ignore: cast_nullable_to_non_nullable
as String,min_monthly_price: null == min_monthly_price ? _self.min_monthly_price : min_monthly_price // ignore: cast_nullable_to_non_nullable
as String,month_number: null == month_number ? _self.month_number : month_number // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$OfferByImage {

 int get id; String get image;// Changed
 String get name;
/// Create a copy of OfferByImage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OfferByImageCopyWith<OfferByImage> get copyWith => _$OfferByImageCopyWithImpl<OfferByImage>(this as OfferByImage, _$identity);

  /// Serializes this OfferByImage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OfferByImage&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,image,name);

@override
String toString() {
  return 'OfferByImage(id: $id, image: $image, name: $name)';
}


}

/// @nodoc
abstract mixin class $OfferByImageCopyWith<$Res>  {
  factory $OfferByImageCopyWith(OfferByImage value, $Res Function(OfferByImage) _then) = _$OfferByImageCopyWithImpl;
@useResult
$Res call({
 int id, String image, String name
});




}
/// @nodoc
class _$OfferByImageCopyWithImpl<$Res>
    implements $OfferByImageCopyWith<$Res> {
  _$OfferByImageCopyWithImpl(this._self, this._then);

  final OfferByImage _self;
  final $Res Function(OfferByImage) _then;

/// Create a copy of OfferByImage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? image = null,Object? name = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [OfferByImage].
extension OfferByImagePatterns on OfferByImage {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OfferByImage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OfferByImage() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OfferByImage value)  $default,){
final _that = this;
switch (_that) {
case _OfferByImage():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OfferByImage value)?  $default,){
final _that = this;
switch (_that) {
case _OfferByImage() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String image,  String name)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OfferByImage() when $default != null:
return $default(_that.id,_that.image,_that.name);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String image,  String name)  $default,) {final _that = this;
switch (_that) {
case _OfferByImage():
return $default(_that.id,_that.image,_that.name);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String image,  String name)?  $default,) {final _that = this;
switch (_that) {
case _OfferByImage() when $default != null:
return $default(_that.id,_that.image,_that.name);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OfferByImage implements OfferByImage {
  const _OfferByImage({required this.id, this.image = '', this.name = ''});
  factory _OfferByImage.fromJson(Map<String, dynamic> json) => _$OfferByImageFromJson(json);

@override final  int id;
@override@JsonKey() final  String image;
// Changed
@override@JsonKey() final  String name;

/// Create a copy of OfferByImage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OfferByImageCopyWith<_OfferByImage> get copyWith => __$OfferByImageCopyWithImpl<_OfferByImage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OfferByImageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OfferByImage&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,image,name);

@override
String toString() {
  return 'OfferByImage(id: $id, image: $image, name: $name)';
}


}

/// @nodoc
abstract mixin class _$OfferByImageCopyWith<$Res> implements $OfferByImageCopyWith<$Res> {
  factory _$OfferByImageCopyWith(_OfferByImage value, $Res Function(_OfferByImage) _then) = __$OfferByImageCopyWithImpl;
@override @useResult
$Res call({
 int id, String image, String name
});




}
/// @nodoc
class __$OfferByImageCopyWithImpl<$Res>
    implements _$OfferByImageCopyWith<$Res> {
  __$OfferByImageCopyWithImpl(this._self, this._then);

  final _OfferByImage _self;
  final $Res Function(_OfferByImage) _then;

/// Create a copy of OfferByImage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? image = null,Object? name = null,}) {
  return _then(_OfferByImage(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$SaleMonth {

 int get id; String get image;// Changed
 String get key;// Changed
 String get name;
/// Create a copy of SaleMonth
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SaleMonthCopyWith<SaleMonth> get copyWith => _$SaleMonthCopyWithImpl<SaleMonth>(this as SaleMonth, _$identity);

  /// Serializes this SaleMonth to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SaleMonth&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.key, key) || other.key == key)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,image,key,name);

@override
String toString() {
  return 'SaleMonth(id: $id, image: $image, key: $key, name: $name)';
}


}

/// @nodoc
abstract mixin class $SaleMonthCopyWith<$Res>  {
  factory $SaleMonthCopyWith(SaleMonth value, $Res Function(SaleMonth) _then) = _$SaleMonthCopyWithImpl;
@useResult
$Res call({
 int id, String image, String key, String name
});




}
/// @nodoc
class _$SaleMonthCopyWithImpl<$Res>
    implements $SaleMonthCopyWith<$Res> {
  _$SaleMonthCopyWithImpl(this._self, this._then);

  final SaleMonth _self;
  final $Res Function(SaleMonth) _then;

/// Create a copy of SaleMonth
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? image = null,Object? key = null,Object? name = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,key: null == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [SaleMonth].
extension SaleMonthPatterns on SaleMonth {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SaleMonth value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SaleMonth() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SaleMonth value)  $default,){
final _that = this;
switch (_that) {
case _SaleMonth():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SaleMonth value)?  $default,){
final _that = this;
switch (_that) {
case _SaleMonth() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String image,  String key,  String name)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SaleMonth() when $default != null:
return $default(_that.id,_that.image,_that.key,_that.name);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String image,  String key,  String name)  $default,) {final _that = this;
switch (_that) {
case _SaleMonth():
return $default(_that.id,_that.image,_that.key,_that.name);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String image,  String key,  String name)?  $default,) {final _that = this;
switch (_that) {
case _SaleMonth() when $default != null:
return $default(_that.id,_that.image,_that.key,_that.name);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SaleMonth implements SaleMonth {
  const _SaleMonth({required this.id, this.image = '', this.key = '', this.name = ''});
  factory _SaleMonth.fromJson(Map<String, dynamic> json) => _$SaleMonthFromJson(json);

@override final  int id;
@override@JsonKey() final  String image;
// Changed
@override@JsonKey() final  String key;
// Changed
@override@JsonKey() final  String name;

/// Create a copy of SaleMonth
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SaleMonthCopyWith<_SaleMonth> get copyWith => __$SaleMonthCopyWithImpl<_SaleMonth>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SaleMonthToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SaleMonth&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.key, key) || other.key == key)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,image,key,name);

@override
String toString() {
  return 'SaleMonth(id: $id, image: $image, key: $key, name: $name)';
}


}

/// @nodoc
abstract mixin class _$SaleMonthCopyWith<$Res> implements $SaleMonthCopyWith<$Res> {
  factory _$SaleMonthCopyWith(_SaleMonth value, $Res Function(_SaleMonth) _then) = __$SaleMonthCopyWithImpl;
@override @useResult
$Res call({
 int id, String image, String key, String name
});




}
/// @nodoc
class __$SaleMonthCopyWithImpl<$Res>
    implements _$SaleMonthCopyWith<$Res> {
  __$SaleMonthCopyWithImpl(this._self, this._then);

  final _SaleMonth _self;
  final $Res Function(_SaleMonth) _then;

/// Create a copy of SaleMonth
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? image = null,Object? key = null,Object? name = null,}) {
  return _then(_SaleMonth(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,key: null == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$Sticker {

 int get id; String get name; String? get image;// Changed to nullable
 String get background_color; String get text_color; bool get is_image; bool get show_in_card;
/// Create a copy of Sticker
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StickerCopyWith<Sticker> get copyWith => _$StickerCopyWithImpl<Sticker>(this as Sticker, _$identity);

  /// Serializes this Sticker to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Sticker&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.image, image) || other.image == image)&&(identical(other.background_color, background_color) || other.background_color == background_color)&&(identical(other.text_color, text_color) || other.text_color == text_color)&&(identical(other.is_image, is_image) || other.is_image == is_image)&&(identical(other.show_in_card, show_in_card) || other.show_in_card == show_in_card));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,image,background_color,text_color,is_image,show_in_card);

@override
String toString() {
  return 'Sticker(id: $id, name: $name, image: $image, background_color: $background_color, text_color: $text_color, is_image: $is_image, show_in_card: $show_in_card)';
}


}

/// @nodoc
abstract mixin class $StickerCopyWith<$Res>  {
  factory $StickerCopyWith(Sticker value, $Res Function(Sticker) _then) = _$StickerCopyWithImpl;
@useResult
$Res call({
 int id, String name, String? image, String background_color, String text_color, bool is_image, bool show_in_card
});




}
/// @nodoc
class _$StickerCopyWithImpl<$Res>
    implements $StickerCopyWith<$Res> {
  _$StickerCopyWithImpl(this._self, this._then);

  final Sticker _self;
  final $Res Function(Sticker) _then;

/// Create a copy of Sticker
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? image = freezed,Object? background_color = null,Object? text_color = null,Object? is_image = null,Object? show_in_card = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,background_color: null == background_color ? _self.background_color : background_color // ignore: cast_nullable_to_non_nullable
as String,text_color: null == text_color ? _self.text_color : text_color // ignore: cast_nullable_to_non_nullable
as String,is_image: null == is_image ? _self.is_image : is_image // ignore: cast_nullable_to_non_nullable
as bool,show_in_card: null == show_in_card ? _self.show_in_card : show_in_card // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [Sticker].
extension StickerPatterns on Sticker {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Sticker value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Sticker() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Sticker value)  $default,){
final _that = this;
switch (_that) {
case _Sticker():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Sticker value)?  $default,){
final _that = this;
switch (_that) {
case _Sticker() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  String? image,  String background_color,  String text_color,  bool is_image,  bool show_in_card)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Sticker() when $default != null:
return $default(_that.id,_that.name,_that.image,_that.background_color,_that.text_color,_that.is_image,_that.show_in_card);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  String? image,  String background_color,  String text_color,  bool is_image,  bool show_in_card)  $default,) {final _that = this;
switch (_that) {
case _Sticker():
return $default(_that.id,_that.name,_that.image,_that.background_color,_that.text_color,_that.is_image,_that.show_in_card);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  String? image,  String background_color,  String text_color,  bool is_image,  bool show_in_card)?  $default,) {final _that = this;
switch (_that) {
case _Sticker() when $default != null:
return $default(_that.id,_that.name,_that.image,_that.background_color,_that.text_color,_that.is_image,_that.show_in_card);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Sticker implements Sticker {
  const _Sticker({required this.id, this.name = '', this.image, this.background_color = '', this.text_color = '', required this.is_image, required this.show_in_card});
  factory _Sticker.fromJson(Map<String, dynamic> json) => _$StickerFromJson(json);

@override final  int id;
@override@JsonKey() final  String name;
@override final  String? image;
// Changed to nullable
@override@JsonKey() final  String background_color;
@override@JsonKey() final  String text_color;
@override final  bool is_image;
@override final  bool show_in_card;

/// Create a copy of Sticker
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StickerCopyWith<_Sticker> get copyWith => __$StickerCopyWithImpl<_Sticker>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StickerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Sticker&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.image, image) || other.image == image)&&(identical(other.background_color, background_color) || other.background_color == background_color)&&(identical(other.text_color, text_color) || other.text_color == text_color)&&(identical(other.is_image, is_image) || other.is_image == is_image)&&(identical(other.show_in_card, show_in_card) || other.show_in_card == show_in_card));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,image,background_color,text_color,is_image,show_in_card);

@override
String toString() {
  return 'Sticker(id: $id, name: $name, image: $image, background_color: $background_color, text_color: $text_color, is_image: $is_image, show_in_card: $show_in_card)';
}


}

/// @nodoc
abstract mixin class _$StickerCopyWith<$Res> implements $StickerCopyWith<$Res> {
  factory _$StickerCopyWith(_Sticker value, $Res Function(_Sticker) _then) = __$StickerCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, String? image, String background_color, String text_color, bool is_image, bool show_in_card
});




}
/// @nodoc
class __$StickerCopyWithImpl<$Res>
    implements _$StickerCopyWith<$Res> {
  __$StickerCopyWithImpl(this._self, this._then);

  final _Sticker _self;
  final $Res Function(_Sticker) _then;

/// Create a copy of Sticker
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? image = freezed,Object? background_color = null,Object? text_color = null,Object? is_image = null,Object? show_in_card = null,}) {
  return _then(_Sticker(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,background_color: null == background_color ? _self.background_color : background_color // ignore: cast_nullable_to_non_nullable
as String,text_color: null == text_color ? _self.text_color : text_color // ignore: cast_nullable_to_non_nullable
as String,is_image: null == is_image ? _self.is_image : is_image // ignore: cast_nullable_to_non_nullable
as bool,show_in_card: null == show_in_card ? _self.show_in_card : show_in_card // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
