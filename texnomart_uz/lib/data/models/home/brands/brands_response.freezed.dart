// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'brands_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$BrandsResponse {

 int? get code; BrandsData? get data; String? get message; int? get status; bool? get success;
/// Create a copy of BrandsResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BrandsResponseCopyWith<BrandsResponse> get copyWith => _$BrandsResponseCopyWithImpl<BrandsResponse>(this as BrandsResponse, _$identity);

  /// Serializes this BrandsResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BrandsResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'BrandsResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class $BrandsResponseCopyWith<$Res>  {
  factory $BrandsResponseCopyWith(BrandsResponse value, $Res Function(BrandsResponse) _then) = _$BrandsResponseCopyWithImpl;
@useResult
$Res call({
 int? code, BrandsData? data, String? message, int? status, bool? success
});


$BrandsDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$BrandsResponseCopyWithImpl<$Res>
    implements $BrandsResponseCopyWith<$Res> {
  _$BrandsResponseCopyWithImpl(this._self, this._then);

  final BrandsResponse _self;
  final $Res Function(BrandsResponse) _then;

/// Create a copy of BrandsResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? data = freezed,Object? message = freezed,Object? status = freezed,Object? success = freezed,}) {
  return _then(_self.copyWith(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as BrandsData?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}
/// Create a copy of BrandsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BrandsDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $BrandsDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [BrandsResponse].
extension BrandsResponsePatterns on BrandsResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BrandsResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BrandsResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BrandsResponse value)  $default,){
final _that = this;
switch (_that) {
case _BrandsResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BrandsResponse value)?  $default,){
final _that = this;
switch (_that) {
case _BrandsResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? code,  BrandsData? data,  String? message,  int? status,  bool? success)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BrandsResponse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? code,  BrandsData? data,  String? message,  int? status,  bool? success)  $default,) {final _that = this;
switch (_that) {
case _BrandsResponse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? code,  BrandsData? data,  String? message,  int? status,  bool? success)?  $default,) {final _that = this;
switch (_that) {
case _BrandsResponse() when $default != null:
return $default(_that.code,_that.data,_that.message,_that.status,_that.success);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BrandsResponse implements BrandsResponse {
  const _BrandsResponse({this.code, this.data, this.message, this.status, this.success});
  factory _BrandsResponse.fromJson(Map<String, dynamic> json) => _$BrandsResponseFromJson(json);

@override final  int? code;
@override final  BrandsData? data;
@override final  String? message;
@override final  int? status;
@override final  bool? success;

/// Create a copy of BrandsResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BrandsResponseCopyWith<_BrandsResponse> get copyWith => __$BrandsResponseCopyWithImpl<_BrandsResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BrandsResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BrandsResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'BrandsResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class _$BrandsResponseCopyWith<$Res> implements $BrandsResponseCopyWith<$Res> {
  factory _$BrandsResponseCopyWith(_BrandsResponse value, $Res Function(_BrandsResponse) _then) = __$BrandsResponseCopyWithImpl;
@override @useResult
$Res call({
 int? code, BrandsData? data, String? message, int? status, bool? success
});


@override $BrandsDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$BrandsResponseCopyWithImpl<$Res>
    implements _$BrandsResponseCopyWith<$Res> {
  __$BrandsResponseCopyWithImpl(this._self, this._then);

  final _BrandsResponse _self;
  final $Res Function(_BrandsResponse) _then;

/// Create a copy of BrandsResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? data = freezed,Object? message = freezed,Object? status = freezed,Object? success = freezed,}) {
  return _then(_BrandsResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as BrandsData?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

/// Create a copy of BrandsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BrandsDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $BrandsDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$BrandsData {

 List<Brand> get data;
/// Create a copy of BrandsData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BrandsDataCopyWith<BrandsData> get copyWith => _$BrandsDataCopyWithImpl<BrandsData>(this as BrandsData, _$identity);

  /// Serializes this BrandsData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BrandsData&&const DeepCollectionEquality().equals(other.data, data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(data));

@override
String toString() {
  return 'BrandsData(data: $data)';
}


}

/// @nodoc
abstract mixin class $BrandsDataCopyWith<$Res>  {
  factory $BrandsDataCopyWith(BrandsData value, $Res Function(BrandsData) _then) = _$BrandsDataCopyWithImpl;
@useResult
$Res call({
 List<Brand> data
});




}
/// @nodoc
class _$BrandsDataCopyWithImpl<$Res>
    implements $BrandsDataCopyWith<$Res> {
  _$BrandsDataCopyWithImpl(this._self, this._then);

  final BrandsData _self;
  final $Res Function(BrandsData) _then;

/// Create a copy of BrandsData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = null,}) {
  return _then(_self.copyWith(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<Brand>,
  ));
}

}


/// Adds pattern-matching-related methods to [BrandsData].
extension BrandsDataPatterns on BrandsData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BrandsData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BrandsData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BrandsData value)  $default,){
final _that = this;
switch (_that) {
case _BrandsData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BrandsData value)?  $default,){
final _that = this;
switch (_that) {
case _BrandsData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Brand> data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BrandsData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Brand> data)  $default,) {final _that = this;
switch (_that) {
case _BrandsData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Brand> data)?  $default,) {final _that = this;
switch (_that) {
case _BrandsData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BrandsData implements BrandsData {
  const _BrandsData({final  List<Brand> data = const []}): _data = data;
  factory _BrandsData.fromJson(Map<String, dynamic> json) => _$BrandsDataFromJson(json);

 final  List<Brand> _data;
@override@JsonKey() List<Brand> get data {
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_data);
}


/// Create a copy of BrandsData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BrandsDataCopyWith<_BrandsData> get copyWith => __$BrandsDataCopyWithImpl<_BrandsData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BrandsDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BrandsData&&const DeepCollectionEquality().equals(other._data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));

@override
String toString() {
  return 'BrandsData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$BrandsDataCopyWith<$Res> implements $BrandsDataCopyWith<$Res> {
  factory _$BrandsDataCopyWith(_BrandsData value, $Res Function(_BrandsData) _then) = __$BrandsDataCopyWithImpl;
@override @useResult
$Res call({
 List<Brand> data
});




}
/// @nodoc
class __$BrandsDataCopyWithImpl<$Res>
    implements _$BrandsDataCopyWith<$Res> {
  __$BrandsDataCopyWithImpl(this._self, this._then);

  final _BrandsData _self;
  final $Res Function(_BrandsData) _then;

/// Create a copy of BrandsData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(_BrandsData(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<Brand>,
  ));
}


}


/// @nodoc
mixin _$Brand {

 String? get image;@JsonKey(name: 'image_alt') String? get imageAlt; BrandMeta? get meta; String? get name; String? get slug;
/// Create a copy of Brand
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BrandCopyWith<Brand> get copyWith => _$BrandCopyWithImpl<Brand>(this as Brand, _$identity);

  /// Serializes this Brand to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Brand&&(identical(other.image, image) || other.image == image)&&(identical(other.imageAlt, imageAlt) || other.imageAlt == imageAlt)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,image,imageAlt,meta,name,slug);

@override
String toString() {
  return 'Brand(image: $image, imageAlt: $imageAlt, meta: $meta, name: $name, slug: $slug)';
}


}

/// @nodoc
abstract mixin class $BrandCopyWith<$Res>  {
  factory $BrandCopyWith(Brand value, $Res Function(Brand) _then) = _$BrandCopyWithImpl;
@useResult
$Res call({
 String? image,@JsonKey(name: 'image_alt') String? imageAlt, BrandMeta? meta, String? name, String? slug
});


$BrandMetaCopyWith<$Res>? get meta;

}
/// @nodoc
class _$BrandCopyWithImpl<$Res>
    implements $BrandCopyWith<$Res> {
  _$BrandCopyWithImpl(this._self, this._then);

  final Brand _self;
  final $Res Function(Brand) _then;

/// Create a copy of Brand
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? image = freezed,Object? imageAlt = freezed,Object? meta = freezed,Object? name = freezed,Object? slug = freezed,}) {
  return _then(_self.copyWith(
image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,imageAlt: freezed == imageAlt ? _self.imageAlt : imageAlt // ignore: cast_nullable_to_non_nullable
as String?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as BrandMeta?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of Brand
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BrandMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $BrandMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? image, @JsonKey(name: 'image_alt')  String? imageAlt,  BrandMeta? meta,  String? name,  String? slug)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Brand() when $default != null:
return $default(_that.image,_that.imageAlt,_that.meta,_that.name,_that.slug);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? image, @JsonKey(name: 'image_alt')  String? imageAlt,  BrandMeta? meta,  String? name,  String? slug)  $default,) {final _that = this;
switch (_that) {
case _Brand():
return $default(_that.image,_that.imageAlt,_that.meta,_that.name,_that.slug);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? image, @JsonKey(name: 'image_alt')  String? imageAlt,  BrandMeta? meta,  String? name,  String? slug)?  $default,) {final _that = this;
switch (_that) {
case _Brand() when $default != null:
return $default(_that.image,_that.imageAlt,_that.meta,_that.name,_that.slug);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Brand implements Brand {
  const _Brand({this.image, @JsonKey(name: 'image_alt') this.imageAlt, this.meta, this.name, this.slug});
  factory _Brand.fromJson(Map<String, dynamic> json) => _$BrandFromJson(json);

@override final  String? image;
@override@JsonKey(name: 'image_alt') final  String? imageAlt;
@override final  BrandMeta? meta;
@override final  String? name;
@override final  String? slug;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Brand&&(identical(other.image, image) || other.image == image)&&(identical(other.imageAlt, imageAlt) || other.imageAlt == imageAlt)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,image,imageAlt,meta,name,slug);

@override
String toString() {
  return 'Brand(image: $image, imageAlt: $imageAlt, meta: $meta, name: $name, slug: $slug)';
}


}

/// @nodoc
abstract mixin class _$BrandCopyWith<$Res> implements $BrandCopyWith<$Res> {
  factory _$BrandCopyWith(_Brand value, $Res Function(_Brand) _then) = __$BrandCopyWithImpl;
@override @useResult
$Res call({
 String? image,@JsonKey(name: 'image_alt') String? imageAlt, BrandMeta? meta, String? name, String? slug
});


@override $BrandMetaCopyWith<$Res>? get meta;

}
/// @nodoc
class __$BrandCopyWithImpl<$Res>
    implements _$BrandCopyWith<$Res> {
  __$BrandCopyWithImpl(this._self, this._then);

  final _Brand _self;
  final $Res Function(_Brand) _then;

/// Create a copy of Brand
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? image = freezed,Object? imageAlt = freezed,Object? meta = freezed,Object? name = freezed,Object? slug = freezed,}) {
  return _then(_Brand(
image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,imageAlt: freezed == imageAlt ? _self.imageAlt : imageAlt // ignore: cast_nullable_to_non_nullable
as String?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as BrandMeta?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of Brand
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BrandMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $BrandMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}
}


/// @nodoc
mixin _$BrandMeta {

 String? get description; String? get keywords; String? get title;
/// Create a copy of BrandMeta
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BrandMetaCopyWith<BrandMeta> get copyWith => _$BrandMetaCopyWithImpl<BrandMeta>(this as BrandMeta, _$identity);

  /// Serializes this BrandMeta to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BrandMeta&&(identical(other.description, description) || other.description == description)&&(identical(other.keywords, keywords) || other.keywords == keywords)&&(identical(other.title, title) || other.title == title));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,keywords,title);

@override
String toString() {
  return 'BrandMeta(description: $description, keywords: $keywords, title: $title)';
}


}

/// @nodoc
abstract mixin class $BrandMetaCopyWith<$Res>  {
  factory $BrandMetaCopyWith(BrandMeta value, $Res Function(BrandMeta) _then) = _$BrandMetaCopyWithImpl;
@useResult
$Res call({
 String? description, String? keywords, String? title
});




}
/// @nodoc
class _$BrandMetaCopyWithImpl<$Res>
    implements $BrandMetaCopyWith<$Res> {
  _$BrandMetaCopyWithImpl(this._self, this._then);

  final BrandMeta _self;
  final $Res Function(BrandMeta) _then;

/// Create a copy of BrandMeta
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? description = freezed,Object? keywords = freezed,Object? title = freezed,}) {
  return _then(_self.copyWith(
description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,keywords: freezed == keywords ? _self.keywords : keywords // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [BrandMeta].
extension BrandMetaPatterns on BrandMeta {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BrandMeta value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BrandMeta() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BrandMeta value)  $default,){
final _that = this;
switch (_that) {
case _BrandMeta():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BrandMeta value)?  $default,){
final _that = this;
switch (_that) {
case _BrandMeta() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? description,  String? keywords,  String? title)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BrandMeta() when $default != null:
return $default(_that.description,_that.keywords,_that.title);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? description,  String? keywords,  String? title)  $default,) {final _that = this;
switch (_that) {
case _BrandMeta():
return $default(_that.description,_that.keywords,_that.title);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? description,  String? keywords,  String? title)?  $default,) {final _that = this;
switch (_that) {
case _BrandMeta() when $default != null:
return $default(_that.description,_that.keywords,_that.title);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BrandMeta implements BrandMeta {
  const _BrandMeta({this.description, this.keywords, this.title});
  factory _BrandMeta.fromJson(Map<String, dynamic> json) => _$BrandMetaFromJson(json);

@override final  String? description;
@override final  String? keywords;
@override final  String? title;

/// Create a copy of BrandMeta
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BrandMetaCopyWith<_BrandMeta> get copyWith => __$BrandMetaCopyWithImpl<_BrandMeta>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BrandMetaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BrandMeta&&(identical(other.description, description) || other.description == description)&&(identical(other.keywords, keywords) || other.keywords == keywords)&&(identical(other.title, title) || other.title == title));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,keywords,title);

@override
String toString() {
  return 'BrandMeta(description: $description, keywords: $keywords, title: $title)';
}


}

/// @nodoc
abstract mixin class _$BrandMetaCopyWith<$Res> implements $BrandMetaCopyWith<$Res> {
  factory _$BrandMetaCopyWith(_BrandMeta value, $Res Function(_BrandMeta) _then) = __$BrandMetaCopyWithImpl;
@override @useResult
$Res call({
 String? description, String? keywords, String? title
});




}
/// @nodoc
class __$BrandMetaCopyWithImpl<$Res>
    implements _$BrandMetaCopyWith<$Res> {
  __$BrandMetaCopyWithImpl(this._self, this._then);

  final _BrandMeta _self;
  final $Res Function(_BrandMeta) _then;

/// Create a copy of BrandMeta
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? description = freezed,Object? keywords = freezed,Object? title = freezed,}) {
  return _then(_BrandMeta(
description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,keywords: freezed == keywords ? _self.keywords : keywords // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
