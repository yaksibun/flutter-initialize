// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'product_filters_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProductFiltersResponse {

 int get code; ProductFiltersData get data; String get message; int get status; bool get success;
/// Create a copy of ProductFiltersResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductFiltersResponseCopyWith<ProductFiltersResponse> get copyWith => _$ProductFiltersResponseCopyWithImpl<ProductFiltersResponse>(this as ProductFiltersResponse, _$identity);

  /// Serializes this ProductFiltersResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductFiltersResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'ProductFiltersResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class $ProductFiltersResponseCopyWith<$Res>  {
  factory $ProductFiltersResponseCopyWith(ProductFiltersResponse value, $Res Function(ProductFiltersResponse) _then) = _$ProductFiltersResponseCopyWithImpl;
@useResult
$Res call({
 int code, ProductFiltersData data, String message, int status, bool success
});


$ProductFiltersDataCopyWith<$Res> get data;

}
/// @nodoc
class _$ProductFiltersResponseCopyWithImpl<$Res>
    implements $ProductFiltersResponseCopyWith<$Res> {
  _$ProductFiltersResponseCopyWithImpl(this._self, this._then);

  final ProductFiltersResponse _self;
  final $Res Function(ProductFiltersResponse) _then;

/// Create a copy of ProductFiltersResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ProductFiltersData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of ProductFiltersResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductFiltersDataCopyWith<$Res> get data {
  
  return $ProductFiltersDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProductFiltersResponse].
extension ProductFiltersResponsePatterns on ProductFiltersResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductFiltersResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductFiltersResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductFiltersResponse value)  $default,){
final _that = this;
switch (_that) {
case _ProductFiltersResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductFiltersResponse value)?  $default,){
final _that = this;
switch (_that) {
case _ProductFiltersResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int code,  ProductFiltersData data,  String message,  int status,  bool success)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductFiltersResponse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int code,  ProductFiltersData data,  String message,  int status,  bool success)  $default,) {final _that = this;
switch (_that) {
case _ProductFiltersResponse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int code,  ProductFiltersData data,  String message,  int status,  bool success)?  $default,) {final _that = this;
switch (_that) {
case _ProductFiltersResponse() when $default != null:
return $default(_that.code,_that.data,_that.message,_that.status,_that.success);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductFiltersResponse implements ProductFiltersResponse {
  const _ProductFiltersResponse({required this.code, required this.data, required this.message, required this.status, required this.success});
  factory _ProductFiltersResponse.fromJson(Map<String, dynamic> json) => _$ProductFiltersResponseFromJson(json);

@override final  int code;
@override final  ProductFiltersData data;
@override final  String message;
@override final  int status;
@override final  bool success;

/// Create a copy of ProductFiltersResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductFiltersResponseCopyWith<_ProductFiltersResponse> get copyWith => __$ProductFiltersResponseCopyWithImpl<_ProductFiltersResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductFiltersResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductFiltersResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'ProductFiltersResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class _$ProductFiltersResponseCopyWith<$Res> implements $ProductFiltersResponseCopyWith<$Res> {
  factory _$ProductFiltersResponseCopyWith(_ProductFiltersResponse value, $Res Function(_ProductFiltersResponse) _then) = __$ProductFiltersResponseCopyWithImpl;
@override @useResult
$Res call({
 int code, ProductFiltersData data, String message, int status, bool success
});


@override $ProductFiltersDataCopyWith<$Res> get data;

}
/// @nodoc
class __$ProductFiltersResponseCopyWithImpl<$Res>
    implements _$ProductFiltersResponseCopyWith<$Res> {
  __$ProductFiltersResponseCopyWithImpl(this._self, this._then);

  final _ProductFiltersResponse _self;
  final $Res Function(_ProductFiltersResponse) _then;

/// Create a copy of ProductFiltersResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_ProductFiltersResponse(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ProductFiltersData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of ProductFiltersResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductFiltersDataCopyWith<$Res> get data {
  
  return $ProductFiltersDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$ProductFiltersData {

 List<Brand> get brands; List<Filter> get filter; Pagination get pagination; PriceRange get price; List<Product> get products; List<SaleMonth> get saleMonths; List<Sticker> get stickers; int get total;
/// Create a copy of ProductFiltersData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductFiltersDataCopyWith<ProductFiltersData> get copyWith => _$ProductFiltersDataCopyWithImpl<ProductFiltersData>(this as ProductFiltersData, _$identity);

  /// Serializes this ProductFiltersData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductFiltersData&&const DeepCollectionEquality().equals(other.brands, brands)&&const DeepCollectionEquality().equals(other.filter, filter)&&(identical(other.pagination, pagination) || other.pagination == pagination)&&(identical(other.price, price) || other.price == price)&&const DeepCollectionEquality().equals(other.products, products)&&const DeepCollectionEquality().equals(other.saleMonths, saleMonths)&&const DeepCollectionEquality().equals(other.stickers, stickers)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(brands),const DeepCollectionEquality().hash(filter),pagination,price,const DeepCollectionEquality().hash(products),const DeepCollectionEquality().hash(saleMonths),const DeepCollectionEquality().hash(stickers),total);

@override
String toString() {
  return 'ProductFiltersData(brands: $brands, filter: $filter, pagination: $pagination, price: $price, products: $products, saleMonths: $saleMonths, stickers: $stickers, total: $total)';
}


}

/// @nodoc
abstract mixin class $ProductFiltersDataCopyWith<$Res>  {
  factory $ProductFiltersDataCopyWith(ProductFiltersData value, $Res Function(ProductFiltersData) _then) = _$ProductFiltersDataCopyWithImpl;
@useResult
$Res call({
 List<Brand> brands, List<Filter> filter, Pagination pagination, PriceRange price, List<Product> products, List<SaleMonth> saleMonths, List<Sticker> stickers, int total
});


$PaginationCopyWith<$Res> get pagination;$PriceRangeCopyWith<$Res> get price;

}
/// @nodoc
class _$ProductFiltersDataCopyWithImpl<$Res>
    implements $ProductFiltersDataCopyWith<$Res> {
  _$ProductFiltersDataCopyWithImpl(this._self, this._then);

  final ProductFiltersData _self;
  final $Res Function(ProductFiltersData) _then;

/// Create a copy of ProductFiltersData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? brands = null,Object? filter = null,Object? pagination = null,Object? price = null,Object? products = null,Object? saleMonths = null,Object? stickers = null,Object? total = null,}) {
  return _then(_self.copyWith(
brands: null == brands ? _self.brands : brands // ignore: cast_nullable_to_non_nullable
as List<Brand>,filter: null == filter ? _self.filter : filter // ignore: cast_nullable_to_non_nullable
as List<Filter>,pagination: null == pagination ? _self.pagination : pagination // ignore: cast_nullable_to_non_nullable
as Pagination,price: null == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as PriceRange,products: null == products ? _self.products : products // ignore: cast_nullable_to_non_nullable
as List<Product>,saleMonths: null == saleMonths ? _self.saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<SaleMonth>,stickers: null == stickers ? _self.stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<Sticker>,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,
  ));
}
/// Create a copy of ProductFiltersData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaginationCopyWith<$Res> get pagination {
  
  return $PaginationCopyWith<$Res>(_self.pagination, (value) {
    return _then(_self.copyWith(pagination: value));
  });
}/// Create a copy of ProductFiltersData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PriceRangeCopyWith<$Res> get price {
  
  return $PriceRangeCopyWith<$Res>(_self.price, (value) {
    return _then(_self.copyWith(price: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProductFiltersData].
extension ProductFiltersDataPatterns on ProductFiltersData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductFiltersData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductFiltersData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductFiltersData value)  $default,){
final _that = this;
switch (_that) {
case _ProductFiltersData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductFiltersData value)?  $default,){
final _that = this;
switch (_that) {
case _ProductFiltersData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Brand> brands,  List<Filter> filter,  Pagination pagination,  PriceRange price,  List<Product> products,  List<SaleMonth> saleMonths,  List<Sticker> stickers,  int total)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductFiltersData() when $default != null:
return $default(_that.brands,_that.filter,_that.pagination,_that.price,_that.products,_that.saleMonths,_that.stickers,_that.total);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Brand> brands,  List<Filter> filter,  Pagination pagination,  PriceRange price,  List<Product> products,  List<SaleMonth> saleMonths,  List<Sticker> stickers,  int total)  $default,) {final _that = this;
switch (_that) {
case _ProductFiltersData():
return $default(_that.brands,_that.filter,_that.pagination,_that.price,_that.products,_that.saleMonths,_that.stickers,_that.total);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Brand> brands,  List<Filter> filter,  Pagination pagination,  PriceRange price,  List<Product> products,  List<SaleMonth> saleMonths,  List<Sticker> stickers,  int total)?  $default,) {final _that = this;
switch (_that) {
case _ProductFiltersData() when $default != null:
return $default(_that.brands,_that.filter,_that.pagination,_that.price,_that.products,_that.saleMonths,_that.stickers,_that.total);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductFiltersData implements ProductFiltersData {
  const _ProductFiltersData({final  List<Brand> brands = const [], final  List<Filter> filter = const [], required this.pagination, required this.price, final  List<Product> products = const [], final  List<SaleMonth> saleMonths = const [], final  List<Sticker> stickers = const [], required this.total}): _brands = brands,_filter = filter,_products = products,_saleMonths = saleMonths,_stickers = stickers;
  factory _ProductFiltersData.fromJson(Map<String, dynamic> json) => _$ProductFiltersDataFromJson(json);

 final  List<Brand> _brands;
@override@JsonKey() List<Brand> get brands {
  if (_brands is EqualUnmodifiableListView) return _brands;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_brands);
}

 final  List<Filter> _filter;
@override@JsonKey() List<Filter> get filter {
  if (_filter is EqualUnmodifiableListView) return _filter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_filter);
}

@override final  Pagination pagination;
@override final  PriceRange price;
 final  List<Product> _products;
@override@JsonKey() List<Product> get products {
  if (_products is EqualUnmodifiableListView) return _products;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_products);
}

 final  List<SaleMonth> _saleMonths;
@override@JsonKey() List<SaleMonth> get saleMonths {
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

@override final  int total;

/// Create a copy of ProductFiltersData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductFiltersDataCopyWith<_ProductFiltersData> get copyWith => __$ProductFiltersDataCopyWithImpl<_ProductFiltersData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductFiltersDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductFiltersData&&const DeepCollectionEquality().equals(other._brands, _brands)&&const DeepCollectionEquality().equals(other._filter, _filter)&&(identical(other.pagination, pagination) || other.pagination == pagination)&&(identical(other.price, price) || other.price == price)&&const DeepCollectionEquality().equals(other._products, _products)&&const DeepCollectionEquality().equals(other._saleMonths, _saleMonths)&&const DeepCollectionEquality().equals(other._stickers, _stickers)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_brands),const DeepCollectionEquality().hash(_filter),pagination,price,const DeepCollectionEquality().hash(_products),const DeepCollectionEquality().hash(_saleMonths),const DeepCollectionEquality().hash(_stickers),total);

@override
String toString() {
  return 'ProductFiltersData(brands: $brands, filter: $filter, pagination: $pagination, price: $price, products: $products, saleMonths: $saleMonths, stickers: $stickers, total: $total)';
}


}

/// @nodoc
abstract mixin class _$ProductFiltersDataCopyWith<$Res> implements $ProductFiltersDataCopyWith<$Res> {
  factory _$ProductFiltersDataCopyWith(_ProductFiltersData value, $Res Function(_ProductFiltersData) _then) = __$ProductFiltersDataCopyWithImpl;
@override @useResult
$Res call({
 List<Brand> brands, List<Filter> filter, Pagination pagination, PriceRange price, List<Product> products, List<SaleMonth> saleMonths, List<Sticker> stickers, int total
});


@override $PaginationCopyWith<$Res> get pagination;@override $PriceRangeCopyWith<$Res> get price;

}
/// @nodoc
class __$ProductFiltersDataCopyWithImpl<$Res>
    implements _$ProductFiltersDataCopyWith<$Res> {
  __$ProductFiltersDataCopyWithImpl(this._self, this._then);

  final _ProductFiltersData _self;
  final $Res Function(_ProductFiltersData) _then;

/// Create a copy of ProductFiltersData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? brands = null,Object? filter = null,Object? pagination = null,Object? price = null,Object? products = null,Object? saleMonths = null,Object? stickers = null,Object? total = null,}) {
  return _then(_ProductFiltersData(
brands: null == brands ? _self._brands : brands // ignore: cast_nullable_to_non_nullable
as List<Brand>,filter: null == filter ? _self._filter : filter // ignore: cast_nullable_to_non_nullable
as List<Filter>,pagination: null == pagination ? _self.pagination : pagination // ignore: cast_nullable_to_non_nullable
as Pagination,price: null == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as PriceRange,products: null == products ? _self._products : products // ignore: cast_nullable_to_non_nullable
as List<Product>,saleMonths: null == saleMonths ? _self._saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<SaleMonth>,stickers: null == stickers ? _self._stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<Sticker>,total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of ProductFiltersData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaginationCopyWith<$Res> get pagination {
  
  return $PaginationCopyWith<$Res>(_self.pagination, (value) {
    return _then(_self.copyWith(pagination: value));
  });
}/// Create a copy of ProductFiltersData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PriceRangeCopyWith<$Res> get price {
  
  return $PriceRangeCopyWith<$Res>(_self.price, (value) {
    return _then(_self.copyWith(price: value));
  });
}
}


/// @nodoc
mixin _$Brand {

 int get count; int get id; String get name;
/// Create a copy of Brand
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BrandCopyWith<Brand> get copyWith => _$BrandCopyWithImpl<Brand>(this as Brand, _$identity);

  /// Serializes this Brand to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Brand&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,name);

@override
String toString() {
  return 'Brand(count: $count, id: $id, name: $name)';
}


}

/// @nodoc
abstract mixin class $BrandCopyWith<$Res>  {
  factory $BrandCopyWith(Brand value, $Res Function(Brand) _then) = _$BrandCopyWithImpl;
@useResult
$Res call({
 int count, int id, String name
});




}
/// @nodoc
class _$BrandCopyWithImpl<$Res>
    implements $BrandCopyWith<$Res> {
  _$BrandCopyWithImpl(this._self, this._then);

  final Brand _self;
  final $Res Function(Brand) _then;

/// Create a copy of Brand
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? count = null,Object? id = null,Object? name = null,}) {
  return _then(_self.copyWith(
count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [Brand].
extension BrandPatterns on Brand {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Brand value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Brand() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Brand value)  $default,){
final _that = this;
switch (_that) {
case _Brand():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Brand value)?  $default,){
final _that = this;
switch (_that) {
case _Brand() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int count,  int id,  String name)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Brand() when $default != null:
return $default(_that.count,_that.id,_that.name);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int count,  int id,  String name)  $default,) {final _that = this;
switch (_that) {
case _Brand():
return $default(_that.count,_that.id,_that.name);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int count,  int id,  String name)?  $default,) {final _that = this;
switch (_that) {
case _Brand() when $default != null:
return $default(_that.count,_that.id,_that.name);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Brand implements Brand {
  const _Brand({required this.count, required this.id, this.name = ''});
  factory _Brand.fromJson(Map<String, dynamic> json) => _$BrandFromJson(json);

@override final  int count;
@override final  int id;
@override@JsonKey() final  String name;

/// Create a copy of Brand
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BrandCopyWith<_Brand> get copyWith => __$BrandCopyWithImpl<_Brand>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BrandToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Brand&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,name);

@override
String toString() {
  return 'Brand(count: $count, id: $id, name: $name)';
}


}

/// @nodoc
abstract mixin class _$BrandCopyWith<$Res> implements $BrandCopyWith<$Res> {
  factory _$BrandCopyWith(_Brand value, $Res Function(_Brand) _then) = __$BrandCopyWithImpl;
@override @useResult
$Res call({
 int count, int id, String name
});




}
/// @nodoc
class __$BrandCopyWithImpl<$Res>
    implements _$BrandCopyWith<$Res> {
  __$BrandCopyWithImpl(this._self, this._then);

  final _Brand _self;
  final $Res Function(_Brand) _then;

/// Create a copy of Brand
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? count = null,Object? id = null,Object? name = null,}) {
  return _then(_Brand(
count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$Filter {

 int get count; int get id; String get name; List<FilterValue> get values;
/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FilterCopyWith<Filter> get copyWith => _$FilterCopyWithImpl<Filter>(this as Filter, _$identity);

  /// Serializes this Filter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Filter&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.values, values));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,name,const DeepCollectionEquality().hash(values));

@override
String toString() {
  return 'Filter(count: $count, id: $id, name: $name, values: $values)';
}


}

/// @nodoc
abstract mixin class $FilterCopyWith<$Res>  {
  factory $FilterCopyWith(Filter value, $Res Function(Filter) _then) = _$FilterCopyWithImpl;
@useResult
$Res call({
 int count, int id, String name, List<FilterValue> values
});




}
/// @nodoc
class _$FilterCopyWithImpl<$Res>
    implements $FilterCopyWith<$Res> {
  _$FilterCopyWithImpl(this._self, this._then);

  final Filter _self;
  final $Res Function(Filter) _then;

/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? count = null,Object? id = null,Object? name = null,Object? values = null,}) {
  return _then(_self.copyWith(
count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,values: null == values ? _self.values : values // ignore: cast_nullable_to_non_nullable
as List<FilterValue>,
  ));
}

}


/// Adds pattern-matching-related methods to [Filter].
extension FilterPatterns on Filter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Filter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Filter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Filter value)  $default,){
final _that = this;
switch (_that) {
case _Filter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Filter value)?  $default,){
final _that = this;
switch (_that) {
case _Filter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int count,  int id,  String name,  List<FilterValue> values)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Filter() when $default != null:
return $default(_that.count,_that.id,_that.name,_that.values);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int count,  int id,  String name,  List<FilterValue> values)  $default,) {final _that = this;
switch (_that) {
case _Filter():
return $default(_that.count,_that.id,_that.name,_that.values);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int count,  int id,  String name,  List<FilterValue> values)?  $default,) {final _that = this;
switch (_that) {
case _Filter() when $default != null:
return $default(_that.count,_that.id,_that.name,_that.values);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Filter implements Filter {
  const _Filter({required this.count, required this.id, this.name = '', final  List<FilterValue> values = const []}): _values = values;
  factory _Filter.fromJson(Map<String, dynamic> json) => _$FilterFromJson(json);

@override final  int count;
@override final  int id;
@override@JsonKey() final  String name;
 final  List<FilterValue> _values;
@override@JsonKey() List<FilterValue> get values {
  if (_values is EqualUnmodifiableListView) return _values;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_values);
}


/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FilterCopyWith<_Filter> get copyWith => __$FilterCopyWithImpl<_Filter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FilterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Filter&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._values, _values));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,name,const DeepCollectionEquality().hash(_values));

@override
String toString() {
  return 'Filter(count: $count, id: $id, name: $name, values: $values)';
}


}

/// @nodoc
abstract mixin class _$FilterCopyWith<$Res> implements $FilterCopyWith<$Res> {
  factory _$FilterCopyWith(_Filter value, $Res Function(_Filter) _then) = __$FilterCopyWithImpl;
@override @useResult
$Res call({
 int count, int id, String name, List<FilterValue> values
});




}
/// @nodoc
class __$FilterCopyWithImpl<$Res>
    implements _$FilterCopyWith<$Res> {
  __$FilterCopyWithImpl(this._self, this._then);

  final _Filter _self;
  final $Res Function(_Filter) _then;

/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? count = null,Object? id = null,Object? name = null,Object? values = null,}) {
  return _then(_Filter(
count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,values: null == values ? _self._values : values // ignore: cast_nullable_to_non_nullable
as List<FilterValue>,
  ));
}


}


/// @nodoc
mixin _$FilterValue {

 int get count; int get id; String get value;
/// Create a copy of FilterValue
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FilterValueCopyWith<FilterValue> get copyWith => _$FilterValueCopyWithImpl<FilterValue>(this as FilterValue, _$identity);

  /// Serializes this FilterValue to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FilterValue&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,value);

@override
String toString() {
  return 'FilterValue(count: $count, id: $id, value: $value)';
}


}

/// @nodoc
abstract mixin class $FilterValueCopyWith<$Res>  {
  factory $FilterValueCopyWith(FilterValue value, $Res Function(FilterValue) _then) = _$FilterValueCopyWithImpl;
@useResult
$Res call({
 int count, int id, String value
});




}
/// @nodoc
class _$FilterValueCopyWithImpl<$Res>
    implements $FilterValueCopyWith<$Res> {
  _$FilterValueCopyWithImpl(this._self, this._then);

  final FilterValue _self;
  final $Res Function(FilterValue) _then;

/// Create a copy of FilterValue
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? count = null,Object? id = null,Object? value = null,}) {
  return _then(_self.copyWith(
count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [FilterValue].
extension FilterValuePatterns on FilterValue {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FilterValue value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FilterValue() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FilterValue value)  $default,){
final _that = this;
switch (_that) {
case _FilterValue():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FilterValue value)?  $default,){
final _that = this;
switch (_that) {
case _FilterValue() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int count,  int id,  String value)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FilterValue() when $default != null:
return $default(_that.count,_that.id,_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int count,  int id,  String value)  $default,) {final _that = this;
switch (_that) {
case _FilterValue():
return $default(_that.count,_that.id,_that.value);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int count,  int id,  String value)?  $default,) {final _that = this;
switch (_that) {
case _FilterValue() when $default != null:
return $default(_that.count,_that.id,_that.value);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FilterValue implements FilterValue {
  const _FilterValue({required this.count, required this.id, this.value = ''});
  factory _FilterValue.fromJson(Map<String, dynamic> json) => _$FilterValueFromJson(json);

@override final  int count;
@override final  int id;
@override@JsonKey() final  String value;

/// Create a copy of FilterValue
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FilterValueCopyWith<_FilterValue> get copyWith => __$FilterValueCopyWithImpl<_FilterValue>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FilterValueToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FilterValue&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,value);

@override
String toString() {
  return 'FilterValue(count: $count, id: $id, value: $value)';
}


}

/// @nodoc
abstract mixin class _$FilterValueCopyWith<$Res> implements $FilterValueCopyWith<$Res> {
  factory _$FilterValueCopyWith(_FilterValue value, $Res Function(_FilterValue) _then) = __$FilterValueCopyWithImpl;
@override @useResult
$Res call({
 int count, int id, String value
});




}
/// @nodoc
class __$FilterValueCopyWithImpl<$Res>
    implements _$FilterValueCopyWith<$Res> {
  __$FilterValueCopyWithImpl(this._self, this._then);

  final _FilterValue _self;
  final $Res Function(_FilterValue) _then;

/// Create a copy of FilterValue
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? count = null,Object? id = null,Object? value = null,}) {
  return _then(_FilterValue(
count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$Pagination {

@JsonKey(name: 'current_page') int get currentPage;@JsonKey(name: 'page_size') int get pageSize;@JsonKey(name: 'total_count') int get totalCount;@JsonKey(name: 'total_page') int get totalPage;
/// Create a copy of Pagination
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaginationCopyWith<Pagination> get copyWith => _$PaginationCopyWithImpl<Pagination>(this as Pagination, _$identity);

  /// Serializes this Pagination to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Pagination&&(identical(other.currentPage, currentPage) || other.currentPage == currentPage)&&(identical(other.pageSize, pageSize) || other.pageSize == pageSize)&&(identical(other.totalCount, totalCount) || other.totalCount == totalCount)&&(identical(other.totalPage, totalPage) || other.totalPage == totalPage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,currentPage,pageSize,totalCount,totalPage);

@override
String toString() {
  return 'Pagination(currentPage: $currentPage, pageSize: $pageSize, totalCount: $totalCount, totalPage: $totalPage)';
}


}

/// @nodoc
abstract mixin class $PaginationCopyWith<$Res>  {
  factory $PaginationCopyWith(Pagination value, $Res Function(Pagination) _then) = _$PaginationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'current_page') int currentPage,@JsonKey(name: 'page_size') int pageSize,@JsonKey(name: 'total_count') int totalCount,@JsonKey(name: 'total_page') int totalPage
});




}
/// @nodoc
class _$PaginationCopyWithImpl<$Res>
    implements $PaginationCopyWith<$Res> {
  _$PaginationCopyWithImpl(this._self, this._then);

  final Pagination _self;
  final $Res Function(Pagination) _then;

/// Create a copy of Pagination
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? currentPage = null,Object? pageSize = null,Object? totalCount = null,Object? totalPage = null,}) {
  return _then(_self.copyWith(
currentPage: null == currentPage ? _self.currentPage : currentPage // ignore: cast_nullable_to_non_nullable
as int,pageSize: null == pageSize ? _self.pageSize : pageSize // ignore: cast_nullable_to_non_nullable
as int,totalCount: null == totalCount ? _self.totalCount : totalCount // ignore: cast_nullable_to_non_nullable
as int,totalPage: null == totalPage ? _self.totalPage : totalPage // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [Pagination].
extension PaginationPatterns on Pagination {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Pagination value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Pagination() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Pagination value)  $default,){
final _that = this;
switch (_that) {
case _Pagination():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Pagination value)?  $default,){
final _that = this;
switch (_that) {
case _Pagination() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'current_page')  int currentPage, @JsonKey(name: 'page_size')  int pageSize, @JsonKey(name: 'total_count')  int totalCount, @JsonKey(name: 'total_page')  int totalPage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Pagination() when $default != null:
return $default(_that.currentPage,_that.pageSize,_that.totalCount,_that.totalPage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'current_page')  int currentPage, @JsonKey(name: 'page_size')  int pageSize, @JsonKey(name: 'total_count')  int totalCount, @JsonKey(name: 'total_page')  int totalPage)  $default,) {final _that = this;
switch (_that) {
case _Pagination():
return $default(_that.currentPage,_that.pageSize,_that.totalCount,_that.totalPage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'current_page')  int currentPage, @JsonKey(name: 'page_size')  int pageSize, @JsonKey(name: 'total_count')  int totalCount, @JsonKey(name: 'total_page')  int totalPage)?  $default,) {final _that = this;
switch (_that) {
case _Pagination() when $default != null:
return $default(_that.currentPage,_that.pageSize,_that.totalCount,_that.totalPage);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Pagination implements Pagination {
  const _Pagination({@JsonKey(name: 'current_page') required this.currentPage, @JsonKey(name: 'page_size') required this.pageSize, @JsonKey(name: 'total_count') required this.totalCount, @JsonKey(name: 'total_page') required this.totalPage});
  factory _Pagination.fromJson(Map<String, dynamic> json) => _$PaginationFromJson(json);

@override@JsonKey(name: 'current_page') final  int currentPage;
@override@JsonKey(name: 'page_size') final  int pageSize;
@override@JsonKey(name: 'total_count') final  int totalCount;
@override@JsonKey(name: 'total_page') final  int totalPage;

/// Create a copy of Pagination
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaginationCopyWith<_Pagination> get copyWith => __$PaginationCopyWithImpl<_Pagination>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaginationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Pagination&&(identical(other.currentPage, currentPage) || other.currentPage == currentPage)&&(identical(other.pageSize, pageSize) || other.pageSize == pageSize)&&(identical(other.totalCount, totalCount) || other.totalCount == totalCount)&&(identical(other.totalPage, totalPage) || other.totalPage == totalPage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,currentPage,pageSize,totalCount,totalPage);

@override
String toString() {
  return 'Pagination(currentPage: $currentPage, pageSize: $pageSize, totalCount: $totalCount, totalPage: $totalPage)';
}


}

/// @nodoc
abstract mixin class _$PaginationCopyWith<$Res> implements $PaginationCopyWith<$Res> {
  factory _$PaginationCopyWith(_Pagination value, $Res Function(_Pagination) _then) = __$PaginationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'current_page') int currentPage,@JsonKey(name: 'page_size') int pageSize,@JsonKey(name: 'total_count') int totalCount,@JsonKey(name: 'total_page') int totalPage
});




}
/// @nodoc
class __$PaginationCopyWithImpl<$Res>
    implements _$PaginationCopyWith<$Res> {
  __$PaginationCopyWithImpl(this._self, this._then);

  final _Pagination _self;
  final $Res Function(_Pagination) _then;

/// Create a copy of Pagination
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? currentPage = null,Object? pageSize = null,Object? totalCount = null,Object? totalPage = null,}) {
  return _then(_Pagination(
currentPage: null == currentPage ? _self.currentPage : currentPage // ignore: cast_nullable_to_non_nullable
as int,pageSize: null == pageSize ? _self.pageSize : pageSize // ignore: cast_nullable_to_non_nullable
as int,totalCount: null == totalCount ? _self.totalCount : totalCount // ignore: cast_nullable_to_non_nullable
as int,totalPage: null == totalPage ? _self.totalPage : totalPage // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$PriceRange {

@JsonKey(name: 'max_price') int get maxPrice;@JsonKey(name: 'min_price') int get minPrice;
/// Create a copy of PriceRange
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PriceRangeCopyWith<PriceRange> get copyWith => _$PriceRangeCopyWithImpl<PriceRange>(this as PriceRange, _$identity);

  /// Serializes this PriceRange to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PriceRange&&(identical(other.maxPrice, maxPrice) || other.maxPrice == maxPrice)&&(identical(other.minPrice, minPrice) || other.minPrice == minPrice));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,maxPrice,minPrice);

@override
String toString() {
  return 'PriceRange(maxPrice: $maxPrice, minPrice: $minPrice)';
}


}

/// @nodoc
abstract mixin class $PriceRangeCopyWith<$Res>  {
  factory $PriceRangeCopyWith(PriceRange value, $Res Function(PriceRange) _then) = _$PriceRangeCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'max_price') int maxPrice,@JsonKey(name: 'min_price') int minPrice
});




}
/// @nodoc
class _$PriceRangeCopyWithImpl<$Res>
    implements $PriceRangeCopyWith<$Res> {
  _$PriceRangeCopyWithImpl(this._self, this._then);

  final PriceRange _self;
  final $Res Function(PriceRange) _then;

/// Create a copy of PriceRange
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? maxPrice = null,Object? minPrice = null,}) {
  return _then(_self.copyWith(
maxPrice: null == maxPrice ? _self.maxPrice : maxPrice // ignore: cast_nullable_to_non_nullable
as int,minPrice: null == minPrice ? _self.minPrice : minPrice // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [PriceRange].
extension PriceRangePatterns on PriceRange {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PriceRange value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PriceRange() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PriceRange value)  $default,){
final _that = this;
switch (_that) {
case _PriceRange():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PriceRange value)?  $default,){
final _that = this;
switch (_that) {
case _PriceRange() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'max_price')  int maxPrice, @JsonKey(name: 'min_price')  int minPrice)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PriceRange() when $default != null:
return $default(_that.maxPrice,_that.minPrice);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'max_price')  int maxPrice, @JsonKey(name: 'min_price')  int minPrice)  $default,) {final _that = this;
switch (_that) {
case _PriceRange():
return $default(_that.maxPrice,_that.minPrice);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'max_price')  int maxPrice, @JsonKey(name: 'min_price')  int minPrice)?  $default,) {final _that = this;
switch (_that) {
case _PriceRange() when $default != null:
return $default(_that.maxPrice,_that.minPrice);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PriceRange implements PriceRange {
  const _PriceRange({@JsonKey(name: 'max_price') required this.maxPrice, @JsonKey(name: 'min_price') required this.minPrice});
  factory _PriceRange.fromJson(Map<String, dynamic> json) => _$PriceRangeFromJson(json);

@override@JsonKey(name: 'max_price') final  int maxPrice;
@override@JsonKey(name: 'min_price') final  int minPrice;

/// Create a copy of PriceRange
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PriceRangeCopyWith<_PriceRange> get copyWith => __$PriceRangeCopyWithImpl<_PriceRange>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PriceRangeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PriceRange&&(identical(other.maxPrice, maxPrice) || other.maxPrice == maxPrice)&&(identical(other.minPrice, minPrice) || other.minPrice == minPrice));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,maxPrice,minPrice);

@override
String toString() {
  return 'PriceRange(maxPrice: $maxPrice, minPrice: $minPrice)';
}


}

/// @nodoc
abstract mixin class _$PriceRangeCopyWith<$Res> implements $PriceRangeCopyWith<$Res> {
  factory _$PriceRangeCopyWith(_PriceRange value, $Res Function(_PriceRange) _then) = __$PriceRangeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'max_price') int maxPrice,@JsonKey(name: 'min_price') int minPrice
});




}
/// @nodoc
class __$PriceRangeCopyWithImpl<$Res>
    implements _$PriceRangeCopyWith<$Res> {
  __$PriceRangeCopyWithImpl(this._self, this._then);

  final _PriceRange _self;
  final $Res Function(_PriceRange) _then;

/// Create a copy of PriceRange
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? maxPrice = null,Object? minPrice = null,}) {
  return _then(_PriceRange(
maxPrice: null == maxPrice ? _self.maxPrice : maxPrice // ignore: cast_nullable_to_non_nullable
as int,minPrice: null == minPrice ? _self.minPrice : minPrice // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$Product {

@JsonKey(name: 'all_count') int get allCount; String get availability;@JsonKey(name: 'axiom_monthly_price') String get axiomMonthlyPrice; int get benefit; String get code; int get discount; int get id; String get image;@JsonKey(name: 'is_can_loan_order') int get isCanLoanOrder;@JsonKey(name: 'main_characters') List<MainCharacter> get mainCharacters; String get name;@JsonKey(name: 'old_price') int get oldPrice;@JsonKey(name: 'reviews_average') double? get reviewsAverage;@JsonKey(name: 'reviews_count') int get reviewsCount;@JsonKey(name: 'sale_months') List<SaleMonth> get saleMonths;@JsonKey(name: 'sale_price') int get salePrice; List<Sticker> get stickers;
/// Create a copy of Product
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductCopyWith<Product> get copyWith => _$ProductCopyWithImpl<Product>(this as Product, _$identity);

  /// Serializes this Product to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Product&&(identical(other.allCount, allCount) || other.allCount == allCount)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.axiomMonthlyPrice, axiomMonthlyPrice) || other.axiomMonthlyPrice == axiomMonthlyPrice)&&(identical(other.benefit, benefit) || other.benefit == benefit)&&(identical(other.code, code) || other.code == code)&&(identical(other.discount, discount) || other.discount == discount)&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.isCanLoanOrder, isCanLoanOrder) || other.isCanLoanOrder == isCanLoanOrder)&&const DeepCollectionEquality().equals(other.mainCharacters, mainCharacters)&&(identical(other.name, name) || other.name == name)&&(identical(other.oldPrice, oldPrice) || other.oldPrice == oldPrice)&&(identical(other.reviewsAverage, reviewsAverage) || other.reviewsAverage == reviewsAverage)&&(identical(other.reviewsCount, reviewsCount) || other.reviewsCount == reviewsCount)&&const DeepCollectionEquality().equals(other.saleMonths, saleMonths)&&(identical(other.salePrice, salePrice) || other.salePrice == salePrice)&&const DeepCollectionEquality().equals(other.stickers, stickers));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,allCount,availability,axiomMonthlyPrice,benefit,code,discount,id,image,isCanLoanOrder,const DeepCollectionEquality().hash(mainCharacters),name,oldPrice,reviewsAverage,reviewsCount,const DeepCollectionEquality().hash(saleMonths),salePrice,const DeepCollectionEquality().hash(stickers));

@override
String toString() {
  return 'Product(allCount: $allCount, availability: $availability, axiomMonthlyPrice: $axiomMonthlyPrice, benefit: $benefit, code: $code, discount: $discount, id: $id, image: $image, isCanLoanOrder: $isCanLoanOrder, mainCharacters: $mainCharacters, name: $name, oldPrice: $oldPrice, reviewsAverage: $reviewsAverage, reviewsCount: $reviewsCount, saleMonths: $saleMonths, salePrice: $salePrice, stickers: $stickers)';
}


}

/// @nodoc
abstract mixin class $ProductCopyWith<$Res>  {
  factory $ProductCopyWith(Product value, $Res Function(Product) _then) = _$ProductCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'all_count') int allCount, String availability,@JsonKey(name: 'axiom_monthly_price') String axiomMonthlyPrice, int benefit, String code, int discount, int id, String image,@JsonKey(name: 'is_can_loan_order') int isCanLoanOrder,@JsonKey(name: 'main_characters') List<MainCharacter> mainCharacters, String name,@JsonKey(name: 'old_price') int oldPrice,@JsonKey(name: 'reviews_average') double? reviewsAverage,@JsonKey(name: 'reviews_count') int reviewsCount,@JsonKey(name: 'sale_months') List<SaleMonth> saleMonths,@JsonKey(name: 'sale_price') int salePrice, List<Sticker> stickers
});




}
/// @nodoc
class _$ProductCopyWithImpl<$Res>
    implements $ProductCopyWith<$Res> {
  _$ProductCopyWithImpl(this._self, this._then);

  final Product _self;
  final $Res Function(Product) _then;

/// Create a copy of Product
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? allCount = null,Object? availability = null,Object? axiomMonthlyPrice = null,Object? benefit = null,Object? code = null,Object? discount = null,Object? id = null,Object? image = null,Object? isCanLoanOrder = null,Object? mainCharacters = null,Object? name = null,Object? oldPrice = null,Object? reviewsAverage = freezed,Object? reviewsCount = null,Object? saleMonths = null,Object? salePrice = null,Object? stickers = null,}) {
  return _then(_self.copyWith(
allCount: null == allCount ? _self.allCount : allCount // ignore: cast_nullable_to_non_nullable
as int,availability: null == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as String,axiomMonthlyPrice: null == axiomMonthlyPrice ? _self.axiomMonthlyPrice : axiomMonthlyPrice // ignore: cast_nullable_to_non_nullable
as String,benefit: null == benefit ? _self.benefit : benefit // ignore: cast_nullable_to_non_nullable
as int,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,discount: null == discount ? _self.discount : discount // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,isCanLoanOrder: null == isCanLoanOrder ? _self.isCanLoanOrder : isCanLoanOrder // ignore: cast_nullable_to_non_nullable
as int,mainCharacters: null == mainCharacters ? _self.mainCharacters : mainCharacters // ignore: cast_nullable_to_non_nullable
as List<MainCharacter>,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,oldPrice: null == oldPrice ? _self.oldPrice : oldPrice // ignore: cast_nullable_to_non_nullable
as int,reviewsAverage: freezed == reviewsAverage ? _self.reviewsAverage : reviewsAverage // ignore: cast_nullable_to_non_nullable
as double?,reviewsCount: null == reviewsCount ? _self.reviewsCount : reviewsCount // ignore: cast_nullable_to_non_nullable
as int,saleMonths: null == saleMonths ? _self.saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<SaleMonth>,salePrice: null == salePrice ? _self.salePrice : salePrice // ignore: cast_nullable_to_non_nullable
as int,stickers: null == stickers ? _self.stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<Sticker>,
  ));
}

}


/// Adds pattern-matching-related methods to [Product].
extension ProductPatterns on Product {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Product value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Product() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Product value)  $default,){
final _that = this;
switch (_that) {
case _Product():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Product value)?  $default,){
final _that = this;
switch (_that) {
case _Product() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'all_count')  int allCount,  String availability, @JsonKey(name: 'axiom_monthly_price')  String axiomMonthlyPrice,  int benefit,  String code,  int discount,  int id,  String image, @JsonKey(name: 'is_can_loan_order')  int isCanLoanOrder, @JsonKey(name: 'main_characters')  List<MainCharacter> mainCharacters,  String name, @JsonKey(name: 'old_price')  int oldPrice, @JsonKey(name: 'reviews_average')  double? reviewsAverage, @JsonKey(name: 'reviews_count')  int reviewsCount, @JsonKey(name: 'sale_months')  List<SaleMonth> saleMonths, @JsonKey(name: 'sale_price')  int salePrice,  List<Sticker> stickers)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Product() when $default != null:
return $default(_that.allCount,_that.availability,_that.axiomMonthlyPrice,_that.benefit,_that.code,_that.discount,_that.id,_that.image,_that.isCanLoanOrder,_that.mainCharacters,_that.name,_that.oldPrice,_that.reviewsAverage,_that.reviewsCount,_that.saleMonths,_that.salePrice,_that.stickers);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'all_count')  int allCount,  String availability, @JsonKey(name: 'axiom_monthly_price')  String axiomMonthlyPrice,  int benefit,  String code,  int discount,  int id,  String image, @JsonKey(name: 'is_can_loan_order')  int isCanLoanOrder, @JsonKey(name: 'main_characters')  List<MainCharacter> mainCharacters,  String name, @JsonKey(name: 'old_price')  int oldPrice, @JsonKey(name: 'reviews_average')  double? reviewsAverage, @JsonKey(name: 'reviews_count')  int reviewsCount, @JsonKey(name: 'sale_months')  List<SaleMonth> saleMonths, @JsonKey(name: 'sale_price')  int salePrice,  List<Sticker> stickers)  $default,) {final _that = this;
switch (_that) {
case _Product():
return $default(_that.allCount,_that.availability,_that.axiomMonthlyPrice,_that.benefit,_that.code,_that.discount,_that.id,_that.image,_that.isCanLoanOrder,_that.mainCharacters,_that.name,_that.oldPrice,_that.reviewsAverage,_that.reviewsCount,_that.saleMonths,_that.salePrice,_that.stickers);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'all_count')  int allCount,  String availability, @JsonKey(name: 'axiom_monthly_price')  String axiomMonthlyPrice,  int benefit,  String code,  int discount,  int id,  String image, @JsonKey(name: 'is_can_loan_order')  int isCanLoanOrder, @JsonKey(name: 'main_characters')  List<MainCharacter> mainCharacters,  String name, @JsonKey(name: 'old_price')  int oldPrice, @JsonKey(name: 'reviews_average')  double? reviewsAverage, @JsonKey(name: 'reviews_count')  int reviewsCount, @JsonKey(name: 'sale_months')  List<SaleMonth> saleMonths, @JsonKey(name: 'sale_price')  int salePrice,  List<Sticker> stickers)?  $default,) {final _that = this;
switch (_that) {
case _Product() when $default != null:
return $default(_that.allCount,_that.availability,_that.axiomMonthlyPrice,_that.benefit,_that.code,_that.discount,_that.id,_that.image,_that.isCanLoanOrder,_that.mainCharacters,_that.name,_that.oldPrice,_that.reviewsAverage,_that.reviewsCount,_that.saleMonths,_that.salePrice,_that.stickers);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Product implements Product {
  const _Product({@JsonKey(name: 'all_count') required this.allCount, this.availability = '', @JsonKey(name: 'axiom_monthly_price') this.axiomMonthlyPrice = '', required this.benefit, this.code = '', required this.discount, required this.id, this.image = '', @JsonKey(name: 'is_can_loan_order') required this.isCanLoanOrder, @JsonKey(name: 'main_characters') final  List<MainCharacter> mainCharacters = const [], this.name = '', @JsonKey(name: 'old_price') required this.oldPrice, @JsonKey(name: 'reviews_average') this.reviewsAverage, @JsonKey(name: 'reviews_count') required this.reviewsCount, @JsonKey(name: 'sale_months') final  List<SaleMonth> saleMonths = const [], @JsonKey(name: 'sale_price') required this.salePrice, final  List<Sticker> stickers = const []}): _mainCharacters = mainCharacters,_saleMonths = saleMonths,_stickers = stickers;
  factory _Product.fromJson(Map<String, dynamic> json) => _$ProductFromJson(json);

@override@JsonKey(name: 'all_count') final  int allCount;
@override@JsonKey() final  String availability;
@override@JsonKey(name: 'axiom_monthly_price') final  String axiomMonthlyPrice;
@override final  int benefit;
@override@JsonKey() final  String code;
@override final  int discount;
@override final  int id;
@override@JsonKey() final  String image;
@override@JsonKey(name: 'is_can_loan_order') final  int isCanLoanOrder;
 final  List<MainCharacter> _mainCharacters;
@override@JsonKey(name: 'main_characters') List<MainCharacter> get mainCharacters {
  if (_mainCharacters is EqualUnmodifiableListView) return _mainCharacters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_mainCharacters);
}

@override@JsonKey() final  String name;
@override@JsonKey(name: 'old_price') final  int oldPrice;
@override@JsonKey(name: 'reviews_average') final  double? reviewsAverage;
@override@JsonKey(name: 'reviews_count') final  int reviewsCount;
 final  List<SaleMonth> _saleMonths;
@override@JsonKey(name: 'sale_months') List<SaleMonth> get saleMonths {
  if (_saleMonths is EqualUnmodifiableListView) return _saleMonths;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_saleMonths);
}

@override@JsonKey(name: 'sale_price') final  int salePrice;
 final  List<Sticker> _stickers;
@override@JsonKey() List<Sticker> get stickers {
  if (_stickers is EqualUnmodifiableListView) return _stickers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_stickers);
}


/// Create a copy of Product
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductCopyWith<_Product> get copyWith => __$ProductCopyWithImpl<_Product>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Product&&(identical(other.allCount, allCount) || other.allCount == allCount)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.axiomMonthlyPrice, axiomMonthlyPrice) || other.axiomMonthlyPrice == axiomMonthlyPrice)&&(identical(other.benefit, benefit) || other.benefit == benefit)&&(identical(other.code, code) || other.code == code)&&(identical(other.discount, discount) || other.discount == discount)&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.isCanLoanOrder, isCanLoanOrder) || other.isCanLoanOrder == isCanLoanOrder)&&const DeepCollectionEquality().equals(other._mainCharacters, _mainCharacters)&&(identical(other.name, name) || other.name == name)&&(identical(other.oldPrice, oldPrice) || other.oldPrice == oldPrice)&&(identical(other.reviewsAverage, reviewsAverage) || other.reviewsAverage == reviewsAverage)&&(identical(other.reviewsCount, reviewsCount) || other.reviewsCount == reviewsCount)&&const DeepCollectionEquality().equals(other._saleMonths, _saleMonths)&&(identical(other.salePrice, salePrice) || other.salePrice == salePrice)&&const DeepCollectionEquality().equals(other._stickers, _stickers));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,allCount,availability,axiomMonthlyPrice,benefit,code,discount,id,image,isCanLoanOrder,const DeepCollectionEquality().hash(_mainCharacters),name,oldPrice,reviewsAverage,reviewsCount,const DeepCollectionEquality().hash(_saleMonths),salePrice,const DeepCollectionEquality().hash(_stickers));

@override
String toString() {
  return 'Product(allCount: $allCount, availability: $availability, axiomMonthlyPrice: $axiomMonthlyPrice, benefit: $benefit, code: $code, discount: $discount, id: $id, image: $image, isCanLoanOrder: $isCanLoanOrder, mainCharacters: $mainCharacters, name: $name, oldPrice: $oldPrice, reviewsAverage: $reviewsAverage, reviewsCount: $reviewsCount, saleMonths: $saleMonths, salePrice: $salePrice, stickers: $stickers)';
}


}

/// @nodoc
abstract mixin class _$ProductCopyWith<$Res> implements $ProductCopyWith<$Res> {
  factory _$ProductCopyWith(_Product value, $Res Function(_Product) _then) = __$ProductCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'all_count') int allCount, String availability,@JsonKey(name: 'axiom_monthly_price') String axiomMonthlyPrice, int benefit, String code, int discount, int id, String image,@JsonKey(name: 'is_can_loan_order') int isCanLoanOrder,@JsonKey(name: 'main_characters') List<MainCharacter> mainCharacters, String name,@JsonKey(name: 'old_price') int oldPrice,@JsonKey(name: 'reviews_average') double? reviewsAverage,@JsonKey(name: 'reviews_count') int reviewsCount,@JsonKey(name: 'sale_months') List<SaleMonth> saleMonths,@JsonKey(name: 'sale_price') int salePrice, List<Sticker> stickers
});




}
/// @nodoc
class __$ProductCopyWithImpl<$Res>
    implements _$ProductCopyWith<$Res> {
  __$ProductCopyWithImpl(this._self, this._then);

  final _Product _self;
  final $Res Function(_Product) _then;

/// Create a copy of Product
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? allCount = null,Object? availability = null,Object? axiomMonthlyPrice = null,Object? benefit = null,Object? code = null,Object? discount = null,Object? id = null,Object? image = null,Object? isCanLoanOrder = null,Object? mainCharacters = null,Object? name = null,Object? oldPrice = null,Object? reviewsAverage = freezed,Object? reviewsCount = null,Object? saleMonths = null,Object? salePrice = null,Object? stickers = null,}) {
  return _then(_Product(
allCount: null == allCount ? _self.allCount : allCount // ignore: cast_nullable_to_non_nullable
as int,availability: null == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as String,axiomMonthlyPrice: null == axiomMonthlyPrice ? _self.axiomMonthlyPrice : axiomMonthlyPrice // ignore: cast_nullable_to_non_nullable
as String,benefit: null == benefit ? _self.benefit : benefit // ignore: cast_nullable_to_non_nullable
as int,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,discount: null == discount ? _self.discount : discount // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,isCanLoanOrder: null == isCanLoanOrder ? _self.isCanLoanOrder : isCanLoanOrder // ignore: cast_nullable_to_non_nullable
as int,mainCharacters: null == mainCharacters ? _self._mainCharacters : mainCharacters // ignore: cast_nullable_to_non_nullable
as List<MainCharacter>,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,oldPrice: null == oldPrice ? _self.oldPrice : oldPrice // ignore: cast_nullable_to_non_nullable
as int,reviewsAverage: freezed == reviewsAverage ? _self.reviewsAverage : reviewsAverage // ignore: cast_nullable_to_non_nullable
as double?,reviewsCount: null == reviewsCount ? _self.reviewsCount : reviewsCount // ignore: cast_nullable_to_non_nullable
as int,saleMonths: null == saleMonths ? _self._saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<SaleMonth>,salePrice: null == salePrice ? _self.salePrice : salePrice // ignore: cast_nullable_to_non_nullable
as int,stickers: null == stickers ? _self._stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<Sticker>,
  ));
}


}


/// @nodoc
mixin _$MainCharacter {

 String get name; int get order; String get value;
/// Create a copy of MainCharacter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MainCharacterCopyWith<MainCharacter> get copyWith => _$MainCharacterCopyWithImpl<MainCharacter>(this as MainCharacter, _$identity);

  /// Serializes this MainCharacter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MainCharacter&&(identical(other.name, name) || other.name == name)&&(identical(other.order, order) || other.order == order)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,order,value);

@override
String toString() {
  return 'MainCharacter(name: $name, order: $order, value: $value)';
}


}

/// @nodoc
abstract mixin class $MainCharacterCopyWith<$Res>  {
  factory $MainCharacterCopyWith(MainCharacter value, $Res Function(MainCharacter) _then) = _$MainCharacterCopyWithImpl;
@useResult
$Res call({
 String name, int order, String value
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
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? order = null,Object? value = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  int order,  String value)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MainCharacter() when $default != null:
return $default(_that.name,_that.order,_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  int order,  String value)  $default,) {final _that = this;
switch (_that) {
case _MainCharacter():
return $default(_that.name,_that.order,_that.value);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  int order,  String value)?  $default,) {final _that = this;
switch (_that) {
case _MainCharacter() when $default != null:
return $default(_that.name,_that.order,_that.value);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MainCharacter implements MainCharacter {
  const _MainCharacter({this.name = '', required this.order, this.value = ''});
  factory _MainCharacter.fromJson(Map<String, dynamic> json) => _$MainCharacterFromJson(json);

@override@JsonKey() final  String name;
@override final  int order;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MainCharacter&&(identical(other.name, name) || other.name == name)&&(identical(other.order, order) || other.order == order)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,order,value);

@override
String toString() {
  return 'MainCharacter(name: $name, order: $order, value: $value)';
}


}

/// @nodoc
abstract mixin class _$MainCharacterCopyWith<$Res> implements $MainCharacterCopyWith<$Res> {
  factory _$MainCharacterCopyWith(_MainCharacter value, $Res Function(_MainCharacter) _then) = __$MainCharacterCopyWithImpl;
@override @useResult
$Res call({
 String name, int order, String value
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
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? order = null,Object? value = null,}) {
  return _then(_MainCharacter(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,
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
  const _SaleMonth({required this.id, this.image = '', this.key = '', this.name = ''});
  factory _SaleMonth.fromJson(Map<String, dynamic> json) => _$SaleMonthFromJson(json);

@override final  int id;
@override@JsonKey() final  String image;
@override@JsonKey() final  String key;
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

@JsonKey(name: 'background_color') String get backgroundColor; int get id; String? get image;@JsonKey(name: 'is_image') bool get isImage; String get key; String get name;@JsonKey(name: 'show_in_card') bool get showInCard;@JsonKey(name: 'text_color') String get textColor;
/// Create a copy of Sticker
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StickerCopyWith<Sticker> get copyWith => _$StickerCopyWithImpl<Sticker>(this as Sticker, _$identity);

  /// Serializes this Sticker to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Sticker&&(identical(other.backgroundColor, backgroundColor) || other.backgroundColor == backgroundColor)&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.isImage, isImage) || other.isImage == isImage)&&(identical(other.key, key) || other.key == key)&&(identical(other.name, name) || other.name == name)&&(identical(other.showInCard, showInCard) || other.showInCard == showInCard)&&(identical(other.textColor, textColor) || other.textColor == textColor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,backgroundColor,id,image,isImage,key,name,showInCard,textColor);

@override
String toString() {
  return 'Sticker(backgroundColor: $backgroundColor, id: $id, image: $image, isImage: $isImage, key: $key, name: $name, showInCard: $showInCard, textColor: $textColor)';
}


}

/// @nodoc
abstract mixin class $StickerCopyWith<$Res>  {
  factory $StickerCopyWith(Sticker value, $Res Function(Sticker) _then) = _$StickerCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'background_color') String backgroundColor, int id, String? image,@JsonKey(name: 'is_image') bool isImage, String key, String name,@JsonKey(name: 'show_in_card') bool showInCard,@JsonKey(name: 'text_color') String textColor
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
@pragma('vm:prefer-inline') @override $Res call({Object? backgroundColor = null,Object? id = null,Object? image = freezed,Object? isImage = null,Object? key = null,Object? name = null,Object? showInCard = null,Object? textColor = null,}) {
  return _then(_self.copyWith(
backgroundColor: null == backgroundColor ? _self.backgroundColor : backgroundColor // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,isImage: null == isImage ? _self.isImage : isImage // ignore: cast_nullable_to_non_nullable
as bool,key: null == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,showInCard: null == showInCard ? _self.showInCard : showInCard // ignore: cast_nullable_to_non_nullable
as bool,textColor: null == textColor ? _self.textColor : textColor // ignore: cast_nullable_to_non_nullable
as String,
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'background_color')  String backgroundColor,  int id,  String? image, @JsonKey(name: 'is_image')  bool isImage,  String key,  String name, @JsonKey(name: 'show_in_card')  bool showInCard, @JsonKey(name: 'text_color')  String textColor)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Sticker() when $default != null:
return $default(_that.backgroundColor,_that.id,_that.image,_that.isImage,_that.key,_that.name,_that.showInCard,_that.textColor);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'background_color')  String backgroundColor,  int id,  String? image, @JsonKey(name: 'is_image')  bool isImage,  String key,  String name, @JsonKey(name: 'show_in_card')  bool showInCard, @JsonKey(name: 'text_color')  String textColor)  $default,) {final _that = this;
switch (_that) {
case _Sticker():
return $default(_that.backgroundColor,_that.id,_that.image,_that.isImage,_that.key,_that.name,_that.showInCard,_that.textColor);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'background_color')  String backgroundColor,  int id,  String? image, @JsonKey(name: 'is_image')  bool isImage,  String key,  String name, @JsonKey(name: 'show_in_card')  bool showInCard, @JsonKey(name: 'text_color')  String textColor)?  $default,) {final _that = this;
switch (_that) {
case _Sticker() when $default != null:
return $default(_that.backgroundColor,_that.id,_that.image,_that.isImage,_that.key,_that.name,_that.showInCard,_that.textColor);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Sticker implements Sticker {
  const _Sticker({@JsonKey(name: 'background_color') this.backgroundColor = '', required this.id, this.image, @JsonKey(name: 'is_image') this.isImage = false, this.key = '', this.name = '', @JsonKey(name: 'show_in_card') this.showInCard = false, @JsonKey(name: 'text_color') this.textColor = ''});
  factory _Sticker.fromJson(Map<String, dynamic> json) => _$StickerFromJson(json);

@override@JsonKey(name: 'background_color') final  String backgroundColor;
@override final  int id;
@override final  String? image;
@override@JsonKey(name: 'is_image') final  bool isImage;
@override@JsonKey() final  String key;
@override@JsonKey() final  String name;
@override@JsonKey(name: 'show_in_card') final  bool showInCard;
@override@JsonKey(name: 'text_color') final  String textColor;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Sticker&&(identical(other.backgroundColor, backgroundColor) || other.backgroundColor == backgroundColor)&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.isImage, isImage) || other.isImage == isImage)&&(identical(other.key, key) || other.key == key)&&(identical(other.name, name) || other.name == name)&&(identical(other.showInCard, showInCard) || other.showInCard == showInCard)&&(identical(other.textColor, textColor) || other.textColor == textColor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,backgroundColor,id,image,isImage,key,name,showInCard,textColor);

@override
String toString() {
  return 'Sticker(backgroundColor: $backgroundColor, id: $id, image: $image, isImage: $isImage, key: $key, name: $name, showInCard: $showInCard, textColor: $textColor)';
}


}

/// @nodoc
abstract mixin class _$StickerCopyWith<$Res> implements $StickerCopyWith<$Res> {
  factory _$StickerCopyWith(_Sticker value, $Res Function(_Sticker) _then) = __$StickerCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'background_color') String backgroundColor, int id, String? image,@JsonKey(name: 'is_image') bool isImage, String key, String name,@JsonKey(name: 'show_in_card') bool showInCard,@JsonKey(name: 'text_color') String textColor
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
@override @pragma('vm:prefer-inline') $Res call({Object? backgroundColor = null,Object? id = null,Object? image = freezed,Object? isImage = null,Object? key = null,Object? name = null,Object? showInCard = null,Object? textColor = null,}) {
  return _then(_Sticker(
backgroundColor: null == backgroundColor ? _self.backgroundColor : backgroundColor // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,isImage: null == isImage ? _self.isImage : isImage // ignore: cast_nullable_to_non_nullable
as bool,key: null == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,showInCard: null == showInCard ? _self.showInCard : showInCard // ignore: cast_nullable_to_non_nullable
as bool,textColor: null == textColor ? _self.textColor : textColor // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
