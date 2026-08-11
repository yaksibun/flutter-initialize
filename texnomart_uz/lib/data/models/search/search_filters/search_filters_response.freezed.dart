// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'search_filters_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SearchFiltersResponse {

 int? get code; SearchFiltersData? get data; dynamic get errors; String? get message; int? get status; bool? get success;
/// Create a copy of SearchFiltersResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchFiltersResponseCopyWith<SearchFiltersResponse> get copyWith => _$SearchFiltersResponseCopyWithImpl<SearchFiltersResponse>(this as SearchFiltersResponse, _$identity);

  /// Serializes this SearchFiltersResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchFiltersResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&const DeepCollectionEquality().equals(other.errors, errors)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,const DeepCollectionEquality().hash(errors),message,status,success);

@override
String toString() {
  return 'SearchFiltersResponse(code: $code, data: $data, errors: $errors, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class $SearchFiltersResponseCopyWith<$Res>  {
  factory $SearchFiltersResponseCopyWith(SearchFiltersResponse value, $Res Function(SearchFiltersResponse) _then) = _$SearchFiltersResponseCopyWithImpl;
@useResult
$Res call({
 int? code, SearchFiltersData? data, dynamic errors, String? message, int? status, bool? success
});


$SearchFiltersDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$SearchFiltersResponseCopyWithImpl<$Res>
    implements $SearchFiltersResponseCopyWith<$Res> {
  _$SearchFiltersResponseCopyWithImpl(this._self, this._then);

  final SearchFiltersResponse _self;
  final $Res Function(SearchFiltersResponse) _then;

/// Create a copy of SearchFiltersResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? data = freezed,Object? errors = freezed,Object? message = freezed,Object? status = freezed,Object? success = freezed,}) {
  return _then(_self.copyWith(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as SearchFiltersData?,errors: freezed == errors ? _self.errors : errors // ignore: cast_nullable_to_non_nullable
as dynamic,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}
/// Create a copy of SearchFiltersResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SearchFiltersDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $SearchFiltersDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [SearchFiltersResponse].
extension SearchFiltersResponsePatterns on SearchFiltersResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchFiltersResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SearchFiltersResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchFiltersResponse value)  $default,){
final _that = this;
switch (_that) {
case _SearchFiltersResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchFiltersResponse value)?  $default,){
final _that = this;
switch (_that) {
case _SearchFiltersResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? code,  SearchFiltersData? data,  dynamic errors,  String? message,  int? status,  bool? success)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SearchFiltersResponse() when $default != null:
return $default(_that.code,_that.data,_that.errors,_that.message,_that.status,_that.success);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? code,  SearchFiltersData? data,  dynamic errors,  String? message,  int? status,  bool? success)  $default,) {final _that = this;
switch (_that) {
case _SearchFiltersResponse():
return $default(_that.code,_that.data,_that.errors,_that.message,_that.status,_that.success);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? code,  SearchFiltersData? data,  dynamic errors,  String? message,  int? status,  bool? success)?  $default,) {final _that = this;
switch (_that) {
case _SearchFiltersResponse() when $default != null:
return $default(_that.code,_that.data,_that.errors,_that.message,_that.status,_that.success);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SearchFiltersResponse implements SearchFiltersResponse {
  const _SearchFiltersResponse({this.code, this.data, this.errors, this.message, this.status, this.success});
  factory _SearchFiltersResponse.fromJson(Map<String, dynamic> json) => _$SearchFiltersResponseFromJson(json);

@override final  int? code;
@override final  SearchFiltersData? data;
@override final  dynamic errors;
@override final  String? message;
@override final  int? status;
@override final  bool? success;

/// Create a copy of SearchFiltersResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchFiltersResponseCopyWith<_SearchFiltersResponse> get copyWith => __$SearchFiltersResponseCopyWithImpl<_SearchFiltersResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SearchFiltersResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchFiltersResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&const DeepCollectionEquality().equals(other.errors, errors)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,const DeepCollectionEquality().hash(errors),message,status,success);

@override
String toString() {
  return 'SearchFiltersResponse(code: $code, data: $data, errors: $errors, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class _$SearchFiltersResponseCopyWith<$Res> implements $SearchFiltersResponseCopyWith<$Res> {
  factory _$SearchFiltersResponseCopyWith(_SearchFiltersResponse value, $Res Function(_SearchFiltersResponse) _then) = __$SearchFiltersResponseCopyWithImpl;
@override @useResult
$Res call({
 int? code, SearchFiltersData? data, dynamic errors, String? message, int? status, bool? success
});


@override $SearchFiltersDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$SearchFiltersResponseCopyWithImpl<$Res>
    implements _$SearchFiltersResponseCopyWith<$Res> {
  __$SearchFiltersResponseCopyWithImpl(this._self, this._then);

  final _SearchFiltersResponse _self;
  final $Res Function(_SearchFiltersResponse) _then;

/// Create a copy of SearchFiltersResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? data = freezed,Object? errors = freezed,Object? message = freezed,Object? status = freezed,Object? success = freezed,}) {
  return _then(_SearchFiltersResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as SearchFiltersData?,errors: freezed == errors ? _self.errors : errors // ignore: cast_nullable_to_non_nullable
as dynamic,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

/// Create a copy of SearchFiltersResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SearchFiltersDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $SearchFiltersDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$SearchFiltersData {

 List<BrandModel> get brands; List<FilterModel> get filter;@JsonKey(name: 'sale_months') List<dynamic> get saleMonths; List<StickerModel> get stickers; int? get total;
/// Create a copy of SearchFiltersData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchFiltersDataCopyWith<SearchFiltersData> get copyWith => _$SearchFiltersDataCopyWithImpl<SearchFiltersData>(this as SearchFiltersData, _$identity);

  /// Serializes this SearchFiltersData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchFiltersData&&const DeepCollectionEquality().equals(other.brands, brands)&&const DeepCollectionEquality().equals(other.filter, filter)&&const DeepCollectionEquality().equals(other.saleMonths, saleMonths)&&const DeepCollectionEquality().equals(other.stickers, stickers)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(brands),const DeepCollectionEquality().hash(filter),const DeepCollectionEquality().hash(saleMonths),const DeepCollectionEquality().hash(stickers),total);

@override
String toString() {
  return 'SearchFiltersData(brands: $brands, filter: $filter, saleMonths: $saleMonths, stickers: $stickers, total: $total)';
}


}

/// @nodoc
abstract mixin class $SearchFiltersDataCopyWith<$Res>  {
  factory $SearchFiltersDataCopyWith(SearchFiltersData value, $Res Function(SearchFiltersData) _then) = _$SearchFiltersDataCopyWithImpl;
@useResult
$Res call({
 List<BrandModel> brands, List<FilterModel> filter,@JsonKey(name: 'sale_months') List<dynamic> saleMonths, List<StickerModel> stickers, int? total
});




}
/// @nodoc
class _$SearchFiltersDataCopyWithImpl<$Res>
    implements $SearchFiltersDataCopyWith<$Res> {
  _$SearchFiltersDataCopyWithImpl(this._self, this._then);

  final SearchFiltersData _self;
  final $Res Function(SearchFiltersData) _then;

/// Create a copy of SearchFiltersData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? brands = null,Object? filter = null,Object? saleMonths = null,Object? stickers = null,Object? total = freezed,}) {
  return _then(_self.copyWith(
brands: null == brands ? _self.brands : brands // ignore: cast_nullable_to_non_nullable
as List<BrandModel>,filter: null == filter ? _self.filter : filter // ignore: cast_nullable_to_non_nullable
as List<FilterModel>,saleMonths: null == saleMonths ? _self.saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<dynamic>,stickers: null == stickers ? _self.stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<StickerModel>,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [SearchFiltersData].
extension SearchFiltersDataPatterns on SearchFiltersData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchFiltersData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SearchFiltersData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchFiltersData value)  $default,){
final _that = this;
switch (_that) {
case _SearchFiltersData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchFiltersData value)?  $default,){
final _that = this;
switch (_that) {
case _SearchFiltersData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<BrandModel> brands,  List<FilterModel> filter, @JsonKey(name: 'sale_months')  List<dynamic> saleMonths,  List<StickerModel> stickers,  int? total)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SearchFiltersData() when $default != null:
return $default(_that.brands,_that.filter,_that.saleMonths,_that.stickers,_that.total);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<BrandModel> brands,  List<FilterModel> filter, @JsonKey(name: 'sale_months')  List<dynamic> saleMonths,  List<StickerModel> stickers,  int? total)  $default,) {final _that = this;
switch (_that) {
case _SearchFiltersData():
return $default(_that.brands,_that.filter,_that.saleMonths,_that.stickers,_that.total);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<BrandModel> brands,  List<FilterModel> filter, @JsonKey(name: 'sale_months')  List<dynamic> saleMonths,  List<StickerModel> stickers,  int? total)?  $default,) {final _that = this;
switch (_that) {
case _SearchFiltersData() when $default != null:
return $default(_that.brands,_that.filter,_that.saleMonths,_that.stickers,_that.total);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SearchFiltersData implements SearchFiltersData {
  const _SearchFiltersData({final  List<BrandModel> brands = const [], final  List<FilterModel> filter = const [], @JsonKey(name: 'sale_months') final  List<dynamic> saleMonths = const [], final  List<StickerModel> stickers = const [], this.total}): _brands = brands,_filter = filter,_saleMonths = saleMonths,_stickers = stickers;
  factory _SearchFiltersData.fromJson(Map<String, dynamic> json) => _$SearchFiltersDataFromJson(json);

 final  List<BrandModel> _brands;
@override@JsonKey() List<BrandModel> get brands {
  if (_brands is EqualUnmodifiableListView) return _brands;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_brands);
}

 final  List<FilterModel> _filter;
@override@JsonKey() List<FilterModel> get filter {
  if (_filter is EqualUnmodifiableListView) return _filter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_filter);
}

 final  List<dynamic> _saleMonths;
@override@JsonKey(name: 'sale_months') List<dynamic> get saleMonths {
  if (_saleMonths is EqualUnmodifiableListView) return _saleMonths;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_saleMonths);
}

 final  List<StickerModel> _stickers;
@override@JsonKey() List<StickerModel> get stickers {
  if (_stickers is EqualUnmodifiableListView) return _stickers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_stickers);
}

@override final  int? total;

/// Create a copy of SearchFiltersData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchFiltersDataCopyWith<_SearchFiltersData> get copyWith => __$SearchFiltersDataCopyWithImpl<_SearchFiltersData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SearchFiltersDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchFiltersData&&const DeepCollectionEquality().equals(other._brands, _brands)&&const DeepCollectionEquality().equals(other._filter, _filter)&&const DeepCollectionEquality().equals(other._saleMonths, _saleMonths)&&const DeepCollectionEquality().equals(other._stickers, _stickers)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_brands),const DeepCollectionEquality().hash(_filter),const DeepCollectionEquality().hash(_saleMonths),const DeepCollectionEquality().hash(_stickers),total);

@override
String toString() {
  return 'SearchFiltersData(brands: $brands, filter: $filter, saleMonths: $saleMonths, stickers: $stickers, total: $total)';
}


}

/// @nodoc
abstract mixin class _$SearchFiltersDataCopyWith<$Res> implements $SearchFiltersDataCopyWith<$Res> {
  factory _$SearchFiltersDataCopyWith(_SearchFiltersData value, $Res Function(_SearchFiltersData) _then) = __$SearchFiltersDataCopyWithImpl;
@override @useResult
$Res call({
 List<BrandModel> brands, List<FilterModel> filter,@JsonKey(name: 'sale_months') List<dynamic> saleMonths, List<StickerModel> stickers, int? total
});




}
/// @nodoc
class __$SearchFiltersDataCopyWithImpl<$Res>
    implements _$SearchFiltersDataCopyWith<$Res> {
  __$SearchFiltersDataCopyWithImpl(this._self, this._then);

  final _SearchFiltersData _self;
  final $Res Function(_SearchFiltersData) _then;

/// Create a copy of SearchFiltersData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? brands = null,Object? filter = null,Object? saleMonths = null,Object? stickers = null,Object? total = freezed,}) {
  return _then(_SearchFiltersData(
brands: null == brands ? _self._brands : brands // ignore: cast_nullable_to_non_nullable
as List<BrandModel>,filter: null == filter ? _self._filter : filter // ignore: cast_nullable_to_non_nullable
as List<FilterModel>,saleMonths: null == saleMonths ? _self._saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<dynamic>,stickers: null == stickers ? _self._stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<StickerModel>,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$BrandModel {

 int? get count; int? get id; String? get name;
/// Create a copy of BrandModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BrandModelCopyWith<BrandModel> get copyWith => _$BrandModelCopyWithImpl<BrandModel>(this as BrandModel, _$identity);

  /// Serializes this BrandModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BrandModel&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,name);

@override
String toString() {
  return 'BrandModel(count: $count, id: $id, name: $name)';
}


}

/// @nodoc
abstract mixin class $BrandModelCopyWith<$Res>  {
  factory $BrandModelCopyWith(BrandModel value, $Res Function(BrandModel) _then) = _$BrandModelCopyWithImpl;
@useResult
$Res call({
 int? count, int? id, String? name
});




}
/// @nodoc
class _$BrandModelCopyWithImpl<$Res>
    implements $BrandModelCopyWith<$Res> {
  _$BrandModelCopyWithImpl(this._self, this._then);

  final BrandModel _self;
  final $Res Function(BrandModel) _then;

/// Create a copy of BrandModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? count = freezed,Object? id = freezed,Object? name = freezed,}) {
  return _then(_self.copyWith(
count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [BrandModel].
extension BrandModelPatterns on BrandModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BrandModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BrandModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BrandModel value)  $default,){
final _that = this;
switch (_that) {
case _BrandModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BrandModel value)?  $default,){
final _that = this;
switch (_that) {
case _BrandModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? count,  int? id,  String? name)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BrandModel() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? count,  int? id,  String? name)  $default,) {final _that = this;
switch (_that) {
case _BrandModel():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? count,  int? id,  String? name)?  $default,) {final _that = this;
switch (_that) {
case _BrandModel() when $default != null:
return $default(_that.count,_that.id,_that.name);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BrandModel implements BrandModel {
  const _BrandModel({this.count, this.id, this.name});
  factory _BrandModel.fromJson(Map<String, dynamic> json) => _$BrandModelFromJson(json);

@override final  int? count;
@override final  int? id;
@override final  String? name;

/// Create a copy of BrandModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BrandModelCopyWith<_BrandModel> get copyWith => __$BrandModelCopyWithImpl<_BrandModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BrandModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BrandModel&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,name);

@override
String toString() {
  return 'BrandModel(count: $count, id: $id, name: $name)';
}


}

/// @nodoc
abstract mixin class _$BrandModelCopyWith<$Res> implements $BrandModelCopyWith<$Res> {
  factory _$BrandModelCopyWith(_BrandModel value, $Res Function(_BrandModel) _then) = __$BrandModelCopyWithImpl;
@override @useResult
$Res call({
 int? count, int? id, String? name
});




}
/// @nodoc
class __$BrandModelCopyWithImpl<$Res>
    implements _$BrandModelCopyWith<$Res> {
  __$BrandModelCopyWithImpl(this._self, this._then);

  final _BrandModel _self;
  final $Res Function(_BrandModel) _then;

/// Create a copy of BrandModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? count = freezed,Object? id = freezed,Object? name = freezed,}) {
  return _then(_BrandModel(
count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$FilterModel {

 int? get count; int? get id; String? get name; List<FilterValueModel> get values;
/// Create a copy of FilterModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FilterModelCopyWith<FilterModel> get copyWith => _$FilterModelCopyWithImpl<FilterModel>(this as FilterModel, _$identity);

  /// Serializes this FilterModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FilterModel&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.values, values));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,name,const DeepCollectionEquality().hash(values));

@override
String toString() {
  return 'FilterModel(count: $count, id: $id, name: $name, values: $values)';
}


}

/// @nodoc
abstract mixin class $FilterModelCopyWith<$Res>  {
  factory $FilterModelCopyWith(FilterModel value, $Res Function(FilterModel) _then) = _$FilterModelCopyWithImpl;
@useResult
$Res call({
 int? count, int? id, String? name, List<FilterValueModel> values
});




}
/// @nodoc
class _$FilterModelCopyWithImpl<$Res>
    implements $FilterModelCopyWith<$Res> {
  _$FilterModelCopyWithImpl(this._self, this._then);

  final FilterModel _self;
  final $Res Function(FilterModel) _then;

/// Create a copy of FilterModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? count = freezed,Object? id = freezed,Object? name = freezed,Object? values = null,}) {
  return _then(_self.copyWith(
count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,values: null == values ? _self.values : values // ignore: cast_nullable_to_non_nullable
as List<FilterValueModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [FilterModel].
extension FilterModelPatterns on FilterModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FilterModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FilterModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FilterModel value)  $default,){
final _that = this;
switch (_that) {
case _FilterModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FilterModel value)?  $default,){
final _that = this;
switch (_that) {
case _FilterModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? count,  int? id,  String? name,  List<FilterValueModel> values)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FilterModel() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? count,  int? id,  String? name,  List<FilterValueModel> values)  $default,) {final _that = this;
switch (_that) {
case _FilterModel():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? count,  int? id,  String? name,  List<FilterValueModel> values)?  $default,) {final _that = this;
switch (_that) {
case _FilterModel() when $default != null:
return $default(_that.count,_that.id,_that.name,_that.values);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FilterModel implements FilterModel {
  const _FilterModel({this.count, this.id, this.name, final  List<FilterValueModel> values = const []}): _values = values;
  factory _FilterModel.fromJson(Map<String, dynamic> json) => _$FilterModelFromJson(json);

@override final  int? count;
@override final  int? id;
@override final  String? name;
 final  List<FilterValueModel> _values;
@override@JsonKey() List<FilterValueModel> get values {
  if (_values is EqualUnmodifiableListView) return _values;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_values);
}


/// Create a copy of FilterModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FilterModelCopyWith<_FilterModel> get copyWith => __$FilterModelCopyWithImpl<_FilterModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FilterModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FilterModel&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._values, _values));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,name,const DeepCollectionEquality().hash(_values));

@override
String toString() {
  return 'FilterModel(count: $count, id: $id, name: $name, values: $values)';
}


}

/// @nodoc
abstract mixin class _$FilterModelCopyWith<$Res> implements $FilterModelCopyWith<$Res> {
  factory _$FilterModelCopyWith(_FilterModel value, $Res Function(_FilterModel) _then) = __$FilterModelCopyWithImpl;
@override @useResult
$Res call({
 int? count, int? id, String? name, List<FilterValueModel> values
});




}
/// @nodoc
class __$FilterModelCopyWithImpl<$Res>
    implements _$FilterModelCopyWith<$Res> {
  __$FilterModelCopyWithImpl(this._self, this._then);

  final _FilterModel _self;
  final $Res Function(_FilterModel) _then;

/// Create a copy of FilterModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? count = freezed,Object? id = freezed,Object? name = freezed,Object? values = null,}) {
  return _then(_FilterModel(
count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,values: null == values ? _self._values : values // ignore: cast_nullable_to_non_nullable
as List<FilterValueModel>,
  ));
}


}


/// @nodoc
mixin _$FilterValueModel {

 int? get count; int? get id; String? get value;
/// Create a copy of FilterValueModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FilterValueModelCopyWith<FilterValueModel> get copyWith => _$FilterValueModelCopyWithImpl<FilterValueModel>(this as FilterValueModel, _$identity);

  /// Serializes this FilterValueModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FilterValueModel&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,value);

@override
String toString() {
  return 'FilterValueModel(count: $count, id: $id, value: $value)';
}


}

/// @nodoc
abstract mixin class $FilterValueModelCopyWith<$Res>  {
  factory $FilterValueModelCopyWith(FilterValueModel value, $Res Function(FilterValueModel) _then) = _$FilterValueModelCopyWithImpl;
@useResult
$Res call({
 int? count, int? id, String? value
});




}
/// @nodoc
class _$FilterValueModelCopyWithImpl<$Res>
    implements $FilterValueModelCopyWith<$Res> {
  _$FilterValueModelCopyWithImpl(this._self, this._then);

  final FilterValueModel _self;
  final $Res Function(FilterValueModel) _then;

/// Create a copy of FilterValueModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? count = freezed,Object? id = freezed,Object? value = freezed,}) {
  return _then(_self.copyWith(
count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [FilterValueModel].
extension FilterValueModelPatterns on FilterValueModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FilterValueModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FilterValueModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FilterValueModel value)  $default,){
final _that = this;
switch (_that) {
case _FilterValueModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FilterValueModel value)?  $default,){
final _that = this;
switch (_that) {
case _FilterValueModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? count,  int? id,  String? value)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FilterValueModel() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? count,  int? id,  String? value)  $default,) {final _that = this;
switch (_that) {
case _FilterValueModel():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? count,  int? id,  String? value)?  $default,) {final _that = this;
switch (_that) {
case _FilterValueModel() when $default != null:
return $default(_that.count,_that.id,_that.value);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FilterValueModel implements FilterValueModel {
  const _FilterValueModel({this.count, this.id, this.value});
  factory _FilterValueModel.fromJson(Map<String, dynamic> json) => _$FilterValueModelFromJson(json);

@override final  int? count;
@override final  int? id;
@override final  String? value;

/// Create a copy of FilterValueModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FilterValueModelCopyWith<_FilterValueModel> get copyWith => __$FilterValueModelCopyWithImpl<_FilterValueModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FilterValueModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FilterValueModel&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,value);

@override
String toString() {
  return 'FilterValueModel(count: $count, id: $id, value: $value)';
}


}

/// @nodoc
abstract mixin class _$FilterValueModelCopyWith<$Res> implements $FilterValueModelCopyWith<$Res> {
  factory _$FilterValueModelCopyWith(_FilterValueModel value, $Res Function(_FilterValueModel) _then) = __$FilterValueModelCopyWithImpl;
@override @useResult
$Res call({
 int? count, int? id, String? value
});




}
/// @nodoc
class __$FilterValueModelCopyWithImpl<$Res>
    implements _$FilterValueModelCopyWith<$Res> {
  __$FilterValueModelCopyWithImpl(this._self, this._then);

  final _FilterValueModel _self;
  final $Res Function(_FilterValueModel) _then;

/// Create a copy of FilterValueModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? count = freezed,Object? id = freezed,Object? value = freezed,}) {
  return _then(_FilterValueModel(
count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$StickerModel {

 int? get count; int? get id; String? get name;
/// Create a copy of StickerModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StickerModelCopyWith<StickerModel> get copyWith => _$StickerModelCopyWithImpl<StickerModel>(this as StickerModel, _$identity);

  /// Serializes this StickerModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StickerModel&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,name);

@override
String toString() {
  return 'StickerModel(count: $count, id: $id, name: $name)';
}


}

/// @nodoc
abstract mixin class $StickerModelCopyWith<$Res>  {
  factory $StickerModelCopyWith(StickerModel value, $Res Function(StickerModel) _then) = _$StickerModelCopyWithImpl;
@useResult
$Res call({
 int? count, int? id, String? name
});




}
/// @nodoc
class _$StickerModelCopyWithImpl<$Res>
    implements $StickerModelCopyWith<$Res> {
  _$StickerModelCopyWithImpl(this._self, this._then);

  final StickerModel _self;
  final $Res Function(StickerModel) _then;

/// Create a copy of StickerModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? count = freezed,Object? id = freezed,Object? name = freezed,}) {
  return _then(_self.copyWith(
count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [StickerModel].
extension StickerModelPatterns on StickerModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StickerModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _StickerModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StickerModel value)  $default,){
final _that = this;
switch (_that) {
case _StickerModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StickerModel value)?  $default,){
final _that = this;
switch (_that) {
case _StickerModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? count,  int? id,  String? name)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _StickerModel() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? count,  int? id,  String? name)  $default,) {final _that = this;
switch (_that) {
case _StickerModel():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? count,  int? id,  String? name)?  $default,) {final _that = this;
switch (_that) {
case _StickerModel() when $default != null:
return $default(_that.count,_that.id,_that.name);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _StickerModel implements StickerModel {
  const _StickerModel({this.count, this.id, this.name});
  factory _StickerModel.fromJson(Map<String, dynamic> json) => _$StickerModelFromJson(json);

@override final  int? count;
@override final  int? id;
@override final  String? name;

/// Create a copy of StickerModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StickerModelCopyWith<_StickerModel> get copyWith => __$StickerModelCopyWithImpl<_StickerModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StickerModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _StickerModel&&(identical(other.count, count) || other.count == count)&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,count,id,name);

@override
String toString() {
  return 'StickerModel(count: $count, id: $id, name: $name)';
}


}

/// @nodoc
abstract mixin class _$StickerModelCopyWith<$Res> implements $StickerModelCopyWith<$Res> {
  factory _$StickerModelCopyWith(_StickerModel value, $Res Function(_StickerModel) _then) = __$StickerModelCopyWithImpl;
@override @useResult
$Res call({
 int? count, int? id, String? name
});




}
/// @nodoc
class __$StickerModelCopyWithImpl<$Res>
    implements _$StickerModelCopyWith<$Res> {
  __$StickerModelCopyWithImpl(this._self, this._then);

  final _StickerModel _self;
  final $Res Function(_StickerModel) _then;

/// Create a copy of StickerModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? count = freezed,Object? id = freezed,Object? name = freezed,}) {
  return _then(_StickerModel(
count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
