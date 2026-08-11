// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'special_products_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SpecialProductsResponse {

 int get code; SpecialProductsData get data; String get message; int get status; bool get success;
/// Create a copy of SpecialProductsResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpecialProductsResponseCopyWith<SpecialProductsResponse> get copyWith => _$SpecialProductsResponseCopyWithImpl<SpecialProductsResponse>(this as SpecialProductsResponse, _$identity);

  /// Serializes this SpecialProductsResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpecialProductsResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'SpecialProductsResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class $SpecialProductsResponseCopyWith<$Res>  {
  factory $SpecialProductsResponseCopyWith(SpecialProductsResponse value, $Res Function(SpecialProductsResponse) _then) = _$SpecialProductsResponseCopyWithImpl;
@useResult
$Res call({
 int code, SpecialProductsData data, String message, int status, bool success
});


$SpecialProductsDataCopyWith<$Res> get data;

}
/// @nodoc
class _$SpecialProductsResponseCopyWithImpl<$Res>
    implements $SpecialProductsResponseCopyWith<$Res> {
  _$SpecialProductsResponseCopyWithImpl(this._self, this._then);

  final SpecialProductsResponse _self;
  final $Res Function(SpecialProductsResponse) _then;

/// Create a copy of SpecialProductsResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as SpecialProductsData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of SpecialProductsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SpecialProductsDataCopyWith<$Res> get data {
  
  return $SpecialProductsDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [SpecialProductsResponse].
extension SpecialProductsResponsePatterns on SpecialProductsResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpecialProductsResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpecialProductsResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpecialProductsResponse value)  $default,){
final _that = this;
switch (_that) {
case _SpecialProductsResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpecialProductsResponse value)?  $default,){
final _that = this;
switch (_that) {
case _SpecialProductsResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int code,  SpecialProductsData data,  String message,  int status,  bool success)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpecialProductsResponse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int code,  SpecialProductsData data,  String message,  int status,  bool success)  $default,) {final _that = this;
switch (_that) {
case _SpecialProductsResponse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int code,  SpecialProductsData data,  String message,  int status,  bool success)?  $default,) {final _that = this;
switch (_that) {
case _SpecialProductsResponse() when $default != null:
return $default(_that.code,_that.data,_that.message,_that.status,_that.success);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SpecialProductsResponse implements SpecialProductsResponse {
  const _SpecialProductsResponse({required this.code, required this.data, required this.message, required this.status, required this.success});
  factory _SpecialProductsResponse.fromJson(Map<String, dynamic> json) => _$SpecialProductsResponseFromJson(json);

@override final  int code;
@override final  SpecialProductsData data;
@override final  String message;
@override final  int status;
@override final  bool success;

/// Create a copy of SpecialProductsResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpecialProductsResponseCopyWith<_SpecialProductsResponse> get copyWith => __$SpecialProductsResponseCopyWithImpl<_SpecialProductsResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpecialProductsResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpecialProductsResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'SpecialProductsResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class _$SpecialProductsResponseCopyWith<$Res> implements $SpecialProductsResponseCopyWith<$Res> {
  factory _$SpecialProductsResponseCopyWith(_SpecialProductsResponse value, $Res Function(_SpecialProductsResponse) _then) = __$SpecialProductsResponseCopyWithImpl;
@override @useResult
$Res call({
 int code, SpecialProductsData data, String message, int status, bool success
});


@override $SpecialProductsDataCopyWith<$Res> get data;

}
/// @nodoc
class __$SpecialProductsResponseCopyWithImpl<$Res>
    implements _$SpecialProductsResponseCopyWith<$Res> {
  __$SpecialProductsResponseCopyWithImpl(this._self, this._then);

  final _SpecialProductsResponse _self;
  final $Res Function(_SpecialProductsResponse) _then;

/// Create a copy of SpecialProductsResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_SpecialProductsResponse(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as SpecialProductsData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of SpecialProductsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SpecialProductsDataCopyWith<$Res> get data {
  
  return $SpecialProductsDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$SpecialProductsData {

 List<SpecialProduct> get data;
/// Create a copy of SpecialProductsData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpecialProductsDataCopyWith<SpecialProductsData> get copyWith => _$SpecialProductsDataCopyWithImpl<SpecialProductsData>(this as SpecialProductsData, _$identity);

  /// Serializes this SpecialProductsData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpecialProductsData&&const DeepCollectionEquality().equals(other.data, data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(data));

@override
String toString() {
  return 'SpecialProductsData(data: $data)';
}


}

/// @nodoc
abstract mixin class $SpecialProductsDataCopyWith<$Res>  {
  factory $SpecialProductsDataCopyWith(SpecialProductsData value, $Res Function(SpecialProductsData) _then) = _$SpecialProductsDataCopyWithImpl;
@useResult
$Res call({
 List<SpecialProduct> data
});




}
/// @nodoc
class _$SpecialProductsDataCopyWithImpl<$Res>
    implements $SpecialProductsDataCopyWith<$Res> {
  _$SpecialProductsDataCopyWithImpl(this._self, this._then);

  final SpecialProductsData _self;
  final $Res Function(SpecialProductsData) _then;

/// Create a copy of SpecialProductsData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = null,}) {
  return _then(_self.copyWith(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<SpecialProduct>,
  ));
}

}


/// Adds pattern-matching-related methods to [SpecialProductsData].
extension SpecialProductsDataPatterns on SpecialProductsData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpecialProductsData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpecialProductsData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpecialProductsData value)  $default,){
final _that = this;
switch (_that) {
case _SpecialProductsData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpecialProductsData value)?  $default,){
final _that = this;
switch (_that) {
case _SpecialProductsData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<SpecialProduct> data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpecialProductsData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<SpecialProduct> data)  $default,) {final _that = this;
switch (_that) {
case _SpecialProductsData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<SpecialProduct> data)?  $default,) {final _that = this;
switch (_that) {
case _SpecialProductsData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SpecialProductsData implements SpecialProductsData {
  const _SpecialProductsData({required final  List<SpecialProduct> data}): _data = data;
  factory _SpecialProductsData.fromJson(Map<String, dynamic> json) => _$SpecialProductsDataFromJson(json);

 final  List<SpecialProduct> _data;
@override List<SpecialProduct> get data {
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_data);
}


/// Create a copy of SpecialProductsData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpecialProductsDataCopyWith<_SpecialProductsData> get copyWith => __$SpecialProductsDataCopyWithImpl<_SpecialProductsData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpecialProductsDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpecialProductsData&&const DeepCollectionEquality().equals(other._data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));

@override
String toString() {
  return 'SpecialProductsData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$SpecialProductsDataCopyWith<$Res> implements $SpecialProductsDataCopyWith<$Res> {
  factory _$SpecialProductsDataCopyWith(_SpecialProductsData value, $Res Function(_SpecialProductsData) _then) = __$SpecialProductsDataCopyWithImpl;
@override @useResult
$Res call({
 List<SpecialProduct> data
});




}
/// @nodoc
class __$SpecialProductsDataCopyWithImpl<$Res>
    implements _$SpecialProductsDataCopyWith<$Res> {
  __$SpecialProductsDataCopyWithImpl(this._self, this._then);

  final _SpecialProductsData _self;
  final $Res Function(_SpecialProductsData) _then;

/// Create a copy of SpecialProductsData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(_SpecialProductsData(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<SpecialProduct>,
  ));
}


}


/// @nodoc
mixin _$SpecialProduct {

@JsonKey(name: 'all_count') int get allCount; String get availability;@JsonKey(name: 'axiom_monthly_price') String get axiomMonthlyPrice; int get benefit;@JsonKey(name: 'discount_price') int get discountPrice; int get id; String get image;@JsonKey(name: 'is_can_loan_order') int get isCanLoanOrder; String get name;@JsonKey(name: 'old_price') int? get oldPrice;@JsonKey(name: 'reviews_average') double? get reviewsAverage;@JsonKey(name: 'reviews_count') int get reviewsCount;@JsonKey(name: 'sale_months') List<SaleMonth> get saleMonths;@JsonKey(name: 'sale_price') int get salePrice; List<ProductSticker> get stickers;
/// Create a copy of SpecialProduct
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpecialProductCopyWith<SpecialProduct> get copyWith => _$SpecialProductCopyWithImpl<SpecialProduct>(this as SpecialProduct, _$identity);

  /// Serializes this SpecialProduct to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpecialProduct&&(identical(other.allCount, allCount) || other.allCount == allCount)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.axiomMonthlyPrice, axiomMonthlyPrice) || other.axiomMonthlyPrice == axiomMonthlyPrice)&&(identical(other.benefit, benefit) || other.benefit == benefit)&&(identical(other.discountPrice, discountPrice) || other.discountPrice == discountPrice)&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.isCanLoanOrder, isCanLoanOrder) || other.isCanLoanOrder == isCanLoanOrder)&&(identical(other.name, name) || other.name == name)&&(identical(other.oldPrice, oldPrice) || other.oldPrice == oldPrice)&&(identical(other.reviewsAverage, reviewsAverage) || other.reviewsAverage == reviewsAverage)&&(identical(other.reviewsCount, reviewsCount) || other.reviewsCount == reviewsCount)&&const DeepCollectionEquality().equals(other.saleMonths, saleMonths)&&(identical(other.salePrice, salePrice) || other.salePrice == salePrice)&&const DeepCollectionEquality().equals(other.stickers, stickers));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,allCount,availability,axiomMonthlyPrice,benefit,discountPrice,id,image,isCanLoanOrder,name,oldPrice,reviewsAverage,reviewsCount,const DeepCollectionEquality().hash(saleMonths),salePrice,const DeepCollectionEquality().hash(stickers));

@override
String toString() {
  return 'SpecialProduct(allCount: $allCount, availability: $availability, axiomMonthlyPrice: $axiomMonthlyPrice, benefit: $benefit, discountPrice: $discountPrice, id: $id, image: $image, isCanLoanOrder: $isCanLoanOrder, name: $name, oldPrice: $oldPrice, reviewsAverage: $reviewsAverage, reviewsCount: $reviewsCount, saleMonths: $saleMonths, salePrice: $salePrice, stickers: $stickers)';
}


}

/// @nodoc
abstract mixin class $SpecialProductCopyWith<$Res>  {
  factory $SpecialProductCopyWith(SpecialProduct value, $Res Function(SpecialProduct) _then) = _$SpecialProductCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'all_count') int allCount, String availability,@JsonKey(name: 'axiom_monthly_price') String axiomMonthlyPrice, int benefit,@JsonKey(name: 'discount_price') int discountPrice, int id, String image,@JsonKey(name: 'is_can_loan_order') int isCanLoanOrder, String name,@JsonKey(name: 'old_price') int? oldPrice,@JsonKey(name: 'reviews_average') double? reviewsAverage,@JsonKey(name: 'reviews_count') int reviewsCount,@JsonKey(name: 'sale_months') List<SaleMonth> saleMonths,@JsonKey(name: 'sale_price') int salePrice, List<ProductSticker> stickers
});




}
/// @nodoc
class _$SpecialProductCopyWithImpl<$Res>
    implements $SpecialProductCopyWith<$Res> {
  _$SpecialProductCopyWithImpl(this._self, this._then);

  final SpecialProduct _self;
  final $Res Function(SpecialProduct) _then;

/// Create a copy of SpecialProduct
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? allCount = null,Object? availability = null,Object? axiomMonthlyPrice = null,Object? benefit = null,Object? discountPrice = null,Object? id = null,Object? image = null,Object? isCanLoanOrder = null,Object? name = null,Object? oldPrice = freezed,Object? reviewsAverage = freezed,Object? reviewsCount = null,Object? saleMonths = null,Object? salePrice = null,Object? stickers = null,}) {
  return _then(_self.copyWith(
allCount: null == allCount ? _self.allCount : allCount // ignore: cast_nullable_to_non_nullable
as int,availability: null == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as String,axiomMonthlyPrice: null == axiomMonthlyPrice ? _self.axiomMonthlyPrice : axiomMonthlyPrice // ignore: cast_nullable_to_non_nullable
as String,benefit: null == benefit ? _self.benefit : benefit // ignore: cast_nullable_to_non_nullable
as int,discountPrice: null == discountPrice ? _self.discountPrice : discountPrice // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,isCanLoanOrder: null == isCanLoanOrder ? _self.isCanLoanOrder : isCanLoanOrder // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,oldPrice: freezed == oldPrice ? _self.oldPrice : oldPrice // ignore: cast_nullable_to_non_nullable
as int?,reviewsAverage: freezed == reviewsAverage ? _self.reviewsAverage : reviewsAverage // ignore: cast_nullable_to_non_nullable
as double?,reviewsCount: null == reviewsCount ? _self.reviewsCount : reviewsCount // ignore: cast_nullable_to_non_nullable
as int,saleMonths: null == saleMonths ? _self.saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<SaleMonth>,salePrice: null == salePrice ? _self.salePrice : salePrice // ignore: cast_nullable_to_non_nullable
as int,stickers: null == stickers ? _self.stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<ProductSticker>,
  ));
}

}


/// Adds pattern-matching-related methods to [SpecialProduct].
extension SpecialProductPatterns on SpecialProduct {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpecialProduct value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpecialProduct() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpecialProduct value)  $default,){
final _that = this;
switch (_that) {
case _SpecialProduct():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpecialProduct value)?  $default,){
final _that = this;
switch (_that) {
case _SpecialProduct() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'all_count')  int allCount,  String availability, @JsonKey(name: 'axiom_monthly_price')  String axiomMonthlyPrice,  int benefit, @JsonKey(name: 'discount_price')  int discountPrice,  int id,  String image, @JsonKey(name: 'is_can_loan_order')  int isCanLoanOrder,  String name, @JsonKey(name: 'old_price')  int? oldPrice, @JsonKey(name: 'reviews_average')  double? reviewsAverage, @JsonKey(name: 'reviews_count')  int reviewsCount, @JsonKey(name: 'sale_months')  List<SaleMonth> saleMonths, @JsonKey(name: 'sale_price')  int salePrice,  List<ProductSticker> stickers)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpecialProduct() when $default != null:
return $default(_that.allCount,_that.availability,_that.axiomMonthlyPrice,_that.benefit,_that.discountPrice,_that.id,_that.image,_that.isCanLoanOrder,_that.name,_that.oldPrice,_that.reviewsAverage,_that.reviewsCount,_that.saleMonths,_that.salePrice,_that.stickers);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'all_count')  int allCount,  String availability, @JsonKey(name: 'axiom_monthly_price')  String axiomMonthlyPrice,  int benefit, @JsonKey(name: 'discount_price')  int discountPrice,  int id,  String image, @JsonKey(name: 'is_can_loan_order')  int isCanLoanOrder,  String name, @JsonKey(name: 'old_price')  int? oldPrice, @JsonKey(name: 'reviews_average')  double? reviewsAverage, @JsonKey(name: 'reviews_count')  int reviewsCount, @JsonKey(name: 'sale_months')  List<SaleMonth> saleMonths, @JsonKey(name: 'sale_price')  int salePrice,  List<ProductSticker> stickers)  $default,) {final _that = this;
switch (_that) {
case _SpecialProduct():
return $default(_that.allCount,_that.availability,_that.axiomMonthlyPrice,_that.benefit,_that.discountPrice,_that.id,_that.image,_that.isCanLoanOrder,_that.name,_that.oldPrice,_that.reviewsAverage,_that.reviewsCount,_that.saleMonths,_that.salePrice,_that.stickers);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'all_count')  int allCount,  String availability, @JsonKey(name: 'axiom_monthly_price')  String axiomMonthlyPrice,  int benefit, @JsonKey(name: 'discount_price')  int discountPrice,  int id,  String image, @JsonKey(name: 'is_can_loan_order')  int isCanLoanOrder,  String name, @JsonKey(name: 'old_price')  int? oldPrice, @JsonKey(name: 'reviews_average')  double? reviewsAverage, @JsonKey(name: 'reviews_count')  int reviewsCount, @JsonKey(name: 'sale_months')  List<SaleMonth> saleMonths, @JsonKey(name: 'sale_price')  int salePrice,  List<ProductSticker> stickers)?  $default,) {final _that = this;
switch (_that) {
case _SpecialProduct() when $default != null:
return $default(_that.allCount,_that.availability,_that.axiomMonthlyPrice,_that.benefit,_that.discountPrice,_that.id,_that.image,_that.isCanLoanOrder,_that.name,_that.oldPrice,_that.reviewsAverage,_that.reviewsCount,_that.saleMonths,_that.salePrice,_that.stickers);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SpecialProduct implements SpecialProduct {
  const _SpecialProduct({@JsonKey(name: 'all_count') required this.allCount, required this.availability, @JsonKey(name: 'axiom_monthly_price') required this.axiomMonthlyPrice, required this.benefit, @JsonKey(name: 'discount_price') required this.discountPrice, required this.id, required this.image, @JsonKey(name: 'is_can_loan_order') required this.isCanLoanOrder, required this.name, @JsonKey(name: 'old_price') required this.oldPrice, @JsonKey(name: 'reviews_average') required this.reviewsAverage, @JsonKey(name: 'reviews_count') required this.reviewsCount, @JsonKey(name: 'sale_months') required final  List<SaleMonth> saleMonths, @JsonKey(name: 'sale_price') required this.salePrice, required final  List<ProductSticker> stickers}): _saleMonths = saleMonths,_stickers = stickers;
  factory _SpecialProduct.fromJson(Map<String, dynamic> json) => _$SpecialProductFromJson(json);

@override@JsonKey(name: 'all_count') final  int allCount;
@override final  String availability;
@override@JsonKey(name: 'axiom_monthly_price') final  String axiomMonthlyPrice;
@override final  int benefit;
@override@JsonKey(name: 'discount_price') final  int discountPrice;
@override final  int id;
@override final  String image;
@override@JsonKey(name: 'is_can_loan_order') final  int isCanLoanOrder;
@override final  String name;
@override@JsonKey(name: 'old_price') final  int? oldPrice;
@override@JsonKey(name: 'reviews_average') final  double? reviewsAverage;
@override@JsonKey(name: 'reviews_count') final  int reviewsCount;
 final  List<SaleMonth> _saleMonths;
@override@JsonKey(name: 'sale_months') List<SaleMonth> get saleMonths {
  if (_saleMonths is EqualUnmodifiableListView) return _saleMonths;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_saleMonths);
}

@override@JsonKey(name: 'sale_price') final  int salePrice;
 final  List<ProductSticker> _stickers;
@override List<ProductSticker> get stickers {
  if (_stickers is EqualUnmodifiableListView) return _stickers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_stickers);
}


/// Create a copy of SpecialProduct
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpecialProductCopyWith<_SpecialProduct> get copyWith => __$SpecialProductCopyWithImpl<_SpecialProduct>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpecialProductToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpecialProduct&&(identical(other.allCount, allCount) || other.allCount == allCount)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.axiomMonthlyPrice, axiomMonthlyPrice) || other.axiomMonthlyPrice == axiomMonthlyPrice)&&(identical(other.benefit, benefit) || other.benefit == benefit)&&(identical(other.discountPrice, discountPrice) || other.discountPrice == discountPrice)&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.isCanLoanOrder, isCanLoanOrder) || other.isCanLoanOrder == isCanLoanOrder)&&(identical(other.name, name) || other.name == name)&&(identical(other.oldPrice, oldPrice) || other.oldPrice == oldPrice)&&(identical(other.reviewsAverage, reviewsAverage) || other.reviewsAverage == reviewsAverage)&&(identical(other.reviewsCount, reviewsCount) || other.reviewsCount == reviewsCount)&&const DeepCollectionEquality().equals(other._saleMonths, _saleMonths)&&(identical(other.salePrice, salePrice) || other.salePrice == salePrice)&&const DeepCollectionEquality().equals(other._stickers, _stickers));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,allCount,availability,axiomMonthlyPrice,benefit,discountPrice,id,image,isCanLoanOrder,name,oldPrice,reviewsAverage,reviewsCount,const DeepCollectionEquality().hash(_saleMonths),salePrice,const DeepCollectionEquality().hash(_stickers));

@override
String toString() {
  return 'SpecialProduct(allCount: $allCount, availability: $availability, axiomMonthlyPrice: $axiomMonthlyPrice, benefit: $benefit, discountPrice: $discountPrice, id: $id, image: $image, isCanLoanOrder: $isCanLoanOrder, name: $name, oldPrice: $oldPrice, reviewsAverage: $reviewsAverage, reviewsCount: $reviewsCount, saleMonths: $saleMonths, salePrice: $salePrice, stickers: $stickers)';
}


}

/// @nodoc
abstract mixin class _$SpecialProductCopyWith<$Res> implements $SpecialProductCopyWith<$Res> {
  factory _$SpecialProductCopyWith(_SpecialProduct value, $Res Function(_SpecialProduct) _then) = __$SpecialProductCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'all_count') int allCount, String availability,@JsonKey(name: 'axiom_monthly_price') String axiomMonthlyPrice, int benefit,@JsonKey(name: 'discount_price') int discountPrice, int id, String image,@JsonKey(name: 'is_can_loan_order') int isCanLoanOrder, String name,@JsonKey(name: 'old_price') int? oldPrice,@JsonKey(name: 'reviews_average') double? reviewsAverage,@JsonKey(name: 'reviews_count') int reviewsCount,@JsonKey(name: 'sale_months') List<SaleMonth> saleMonths,@JsonKey(name: 'sale_price') int salePrice, List<ProductSticker> stickers
});




}
/// @nodoc
class __$SpecialProductCopyWithImpl<$Res>
    implements _$SpecialProductCopyWith<$Res> {
  __$SpecialProductCopyWithImpl(this._self, this._then);

  final _SpecialProduct _self;
  final $Res Function(_SpecialProduct) _then;

/// Create a copy of SpecialProduct
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? allCount = null,Object? availability = null,Object? axiomMonthlyPrice = null,Object? benefit = null,Object? discountPrice = null,Object? id = null,Object? image = null,Object? isCanLoanOrder = null,Object? name = null,Object? oldPrice = freezed,Object? reviewsAverage = freezed,Object? reviewsCount = null,Object? saleMonths = null,Object? salePrice = null,Object? stickers = null,}) {
  return _then(_SpecialProduct(
allCount: null == allCount ? _self.allCount : allCount // ignore: cast_nullable_to_non_nullable
as int,availability: null == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as String,axiomMonthlyPrice: null == axiomMonthlyPrice ? _self.axiomMonthlyPrice : axiomMonthlyPrice // ignore: cast_nullable_to_non_nullable
as String,benefit: null == benefit ? _self.benefit : benefit // ignore: cast_nullable_to_non_nullable
as int,discountPrice: null == discountPrice ? _self.discountPrice : discountPrice // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,isCanLoanOrder: null == isCanLoanOrder ? _self.isCanLoanOrder : isCanLoanOrder // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,oldPrice: freezed == oldPrice ? _self.oldPrice : oldPrice // ignore: cast_nullable_to_non_nullable
as int?,reviewsAverage: freezed == reviewsAverage ? _self.reviewsAverage : reviewsAverage // ignore: cast_nullable_to_non_nullable
as double?,reviewsCount: null == reviewsCount ? _self.reviewsCount : reviewsCount // ignore: cast_nullable_to_non_nullable
as int,saleMonths: null == saleMonths ? _self._saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<SaleMonth>,salePrice: null == salePrice ? _self.salePrice : salePrice // ignore: cast_nullable_to_non_nullable
as int,stickers: null == stickers ? _self._stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<ProductSticker>,
  ));
}


}


/// @nodoc
mixin _$SaleMonth {

 int get id; String get image; String get key; String get name;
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
  const _SaleMonth({required this.id, required this.image, required this.key, required this.name});
  factory _SaleMonth.fromJson(Map<String, dynamic> json) => _$SaleMonthFromJson(json);

@override final  int id;
@override final  String image;
@override final  String key;
@override final  String name;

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
mixin _$ProductSticker {

@JsonKey(name: 'background_color') String get backgroundColor; int get id; String get image;@JsonKey(name: 'is_image') bool get isImage; String get name;@JsonKey(name: 'show_in_card') bool get showInCard;@JsonKey(name: 'text_color') String get textColor;
/// Create a copy of ProductSticker
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductStickerCopyWith<ProductSticker> get copyWith => _$ProductStickerCopyWithImpl<ProductSticker>(this as ProductSticker, _$identity);

  /// Serializes this ProductSticker to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductSticker&&(identical(other.backgroundColor, backgroundColor) || other.backgroundColor == backgroundColor)&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.isImage, isImage) || other.isImage == isImage)&&(identical(other.name, name) || other.name == name)&&(identical(other.showInCard, showInCard) || other.showInCard == showInCard)&&(identical(other.textColor, textColor) || other.textColor == textColor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,backgroundColor,id,image,isImage,name,showInCard,textColor);

@override
String toString() {
  return 'ProductSticker(backgroundColor: $backgroundColor, id: $id, image: $image, isImage: $isImage, name: $name, showInCard: $showInCard, textColor: $textColor)';
}


}

/// @nodoc
abstract mixin class $ProductStickerCopyWith<$Res>  {
  factory $ProductStickerCopyWith(ProductSticker value, $Res Function(ProductSticker) _then) = _$ProductStickerCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'background_color') String backgroundColor, int id, String image,@JsonKey(name: 'is_image') bool isImage, String name,@JsonKey(name: 'show_in_card') bool showInCard,@JsonKey(name: 'text_color') String textColor
});




}
/// @nodoc
class _$ProductStickerCopyWithImpl<$Res>
    implements $ProductStickerCopyWith<$Res> {
  _$ProductStickerCopyWithImpl(this._self, this._then);

  final ProductSticker _self;
  final $Res Function(ProductSticker) _then;

/// Create a copy of ProductSticker
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? backgroundColor = null,Object? id = null,Object? image = null,Object? isImage = null,Object? name = null,Object? showInCard = null,Object? textColor = null,}) {
  return _then(_self.copyWith(
backgroundColor: null == backgroundColor ? _self.backgroundColor : backgroundColor // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,isImage: null == isImage ? _self.isImage : isImage // ignore: cast_nullable_to_non_nullable
as bool,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,showInCard: null == showInCard ? _self.showInCard : showInCard // ignore: cast_nullable_to_non_nullable
as bool,textColor: null == textColor ? _self.textColor : textColor // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ProductSticker].
extension ProductStickerPatterns on ProductSticker {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductSticker value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductSticker() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductSticker value)  $default,){
final _that = this;
switch (_that) {
case _ProductSticker():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductSticker value)?  $default,){
final _that = this;
switch (_that) {
case _ProductSticker() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'background_color')  String backgroundColor,  int id,  String image, @JsonKey(name: 'is_image')  bool isImage,  String name, @JsonKey(name: 'show_in_card')  bool showInCard, @JsonKey(name: 'text_color')  String textColor)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductSticker() when $default != null:
return $default(_that.backgroundColor,_that.id,_that.image,_that.isImage,_that.name,_that.showInCard,_that.textColor);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'background_color')  String backgroundColor,  int id,  String image, @JsonKey(name: 'is_image')  bool isImage,  String name, @JsonKey(name: 'show_in_card')  bool showInCard, @JsonKey(name: 'text_color')  String textColor)  $default,) {final _that = this;
switch (_that) {
case _ProductSticker():
return $default(_that.backgroundColor,_that.id,_that.image,_that.isImage,_that.name,_that.showInCard,_that.textColor);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'background_color')  String backgroundColor,  int id,  String image, @JsonKey(name: 'is_image')  bool isImage,  String name, @JsonKey(name: 'show_in_card')  bool showInCard, @JsonKey(name: 'text_color')  String textColor)?  $default,) {final _that = this;
switch (_that) {
case _ProductSticker() when $default != null:
return $default(_that.backgroundColor,_that.id,_that.image,_that.isImage,_that.name,_that.showInCard,_that.textColor);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductSticker implements ProductSticker {
  const _ProductSticker({@JsonKey(name: 'background_color') this.backgroundColor = '', required this.id, this.image = '', @JsonKey(name: 'is_image') this.isImage = false, this.name = '', @JsonKey(name: 'show_in_card') this.showInCard = false, @JsonKey(name: 'text_color') this.textColor = ''});
  factory _ProductSticker.fromJson(Map<String, dynamic> json) => _$ProductStickerFromJson(json);

@override@JsonKey(name: 'background_color') final  String backgroundColor;
@override final  int id;
@override@JsonKey() final  String image;
@override@JsonKey(name: 'is_image') final  bool isImage;
@override@JsonKey() final  String name;
@override@JsonKey(name: 'show_in_card') final  bool showInCard;
@override@JsonKey(name: 'text_color') final  String textColor;

/// Create a copy of ProductSticker
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductStickerCopyWith<_ProductSticker> get copyWith => __$ProductStickerCopyWithImpl<_ProductSticker>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductStickerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductSticker&&(identical(other.backgroundColor, backgroundColor) || other.backgroundColor == backgroundColor)&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.isImage, isImage) || other.isImage == isImage)&&(identical(other.name, name) || other.name == name)&&(identical(other.showInCard, showInCard) || other.showInCard == showInCard)&&(identical(other.textColor, textColor) || other.textColor == textColor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,backgroundColor,id,image,isImage,name,showInCard,textColor);

@override
String toString() {
  return 'ProductSticker(backgroundColor: $backgroundColor, id: $id, image: $image, isImage: $isImage, name: $name, showInCard: $showInCard, textColor: $textColor)';
}


}

/// @nodoc
abstract mixin class _$ProductStickerCopyWith<$Res> implements $ProductStickerCopyWith<$Res> {
  factory _$ProductStickerCopyWith(_ProductSticker value, $Res Function(_ProductSticker) _then) = __$ProductStickerCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'background_color') String backgroundColor, int id, String image,@JsonKey(name: 'is_image') bool isImage, String name,@JsonKey(name: 'show_in_card') bool showInCard,@JsonKey(name: 'text_color') String textColor
});




}
/// @nodoc
class __$ProductStickerCopyWithImpl<$Res>
    implements _$ProductStickerCopyWith<$Res> {
  __$ProductStickerCopyWithImpl(this._self, this._then);

  final _ProductSticker _self;
  final $Res Function(_ProductSticker) _then;

/// Create a copy of ProductSticker
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? backgroundColor = null,Object? id = null,Object? image = null,Object? isImage = null,Object? name = null,Object? showInCard = null,Object? textColor = null,}) {
  return _then(_ProductSticker(
backgroundColor: null == backgroundColor ? _self.backgroundColor : backgroundColor // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,isImage: null == isImage ? _self.isImage : isImage // ignore: cast_nullable_to_non_nullable
as bool,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,showInCard: null == showInCard ? _self.showInCard : showInCard // ignore: cast_nullable_to_non_nullable
as bool,textColor: null == textColor ? _self.textColor : textColor // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
