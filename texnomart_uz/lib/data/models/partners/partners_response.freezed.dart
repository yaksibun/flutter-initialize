// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'partners_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PartnersResponse {

 int? get code; PartnersData? get data; String? get message; int? get status; bool? get success;
/// Create a copy of PartnersResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PartnersResponseCopyWith<PartnersResponse> get copyWith => _$PartnersResponseCopyWithImpl<PartnersResponse>(this as PartnersResponse, _$identity);

  /// Serializes this PartnersResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PartnersResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'PartnersResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class $PartnersResponseCopyWith<$Res>  {
  factory $PartnersResponseCopyWith(PartnersResponse value, $Res Function(PartnersResponse) _then) = _$PartnersResponseCopyWithImpl;
@useResult
$Res call({
 int? code, PartnersData? data, String? message, int? status, bool? success
});


$PartnersDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$PartnersResponseCopyWithImpl<$Res>
    implements $PartnersResponseCopyWith<$Res> {
  _$PartnersResponseCopyWithImpl(this._self, this._then);

  final PartnersResponse _self;
  final $Res Function(PartnersResponse) _then;

/// Create a copy of PartnersResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? data = freezed,Object? message = freezed,Object? status = freezed,Object? success = freezed,}) {
  return _then(_self.copyWith(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as PartnersData?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}
/// Create a copy of PartnersResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PartnersDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $PartnersDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [PartnersResponse].
extension PartnersResponsePatterns on PartnersResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PartnersResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PartnersResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PartnersResponse value)  $default,){
final _that = this;
switch (_that) {
case _PartnersResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PartnersResponse value)?  $default,){
final _that = this;
switch (_that) {
case _PartnersResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? code,  PartnersData? data,  String? message,  int? status,  bool? success)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PartnersResponse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? code,  PartnersData? data,  String? message,  int? status,  bool? success)  $default,) {final _that = this;
switch (_that) {
case _PartnersResponse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? code,  PartnersData? data,  String? message,  int? status,  bool? success)?  $default,) {final _that = this;
switch (_that) {
case _PartnersResponse() when $default != null:
return $default(_that.code,_that.data,_that.message,_that.status,_that.success);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PartnersResponse implements PartnersResponse {
  const _PartnersResponse({this.code, this.data, this.message, this.status, this.success});
  factory _PartnersResponse.fromJson(Map<String, dynamic> json) => _$PartnersResponseFromJson(json);

@override final  int? code;
@override final  PartnersData? data;
@override final  String? message;
@override final  int? status;
@override final  bool? success;

/// Create a copy of PartnersResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PartnersResponseCopyWith<_PartnersResponse> get copyWith => __$PartnersResponseCopyWithImpl<_PartnersResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PartnersResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PartnersResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'PartnersResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class _$PartnersResponseCopyWith<$Res> implements $PartnersResponseCopyWith<$Res> {
  factory _$PartnersResponseCopyWith(_PartnersResponse value, $Res Function(_PartnersResponse) _then) = __$PartnersResponseCopyWithImpl;
@override @useResult
$Res call({
 int? code, PartnersData? data, String? message, int? status, bool? success
});


@override $PartnersDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$PartnersResponseCopyWithImpl<$Res>
    implements _$PartnersResponseCopyWith<$Res> {
  __$PartnersResponseCopyWithImpl(this._self, this._then);

  final _PartnersResponse _self;
  final $Res Function(_PartnersResponse) _then;

/// Create a copy of PartnersResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? data = freezed,Object? message = freezed,Object? status = freezed,Object? success = freezed,}) {
  return _then(_PartnersResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as PartnersData?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

/// Create a copy of PartnersResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PartnersDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $PartnersDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$PartnersData {

 List<Partner> get data;
/// Create a copy of PartnersData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PartnersDataCopyWith<PartnersData> get copyWith => _$PartnersDataCopyWithImpl<PartnersData>(this as PartnersData, _$identity);

  /// Serializes this PartnersData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PartnersData&&const DeepCollectionEquality().equals(other.data, data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(data));

@override
String toString() {
  return 'PartnersData(data: $data)';
}


}

/// @nodoc
abstract mixin class $PartnersDataCopyWith<$Res>  {
  factory $PartnersDataCopyWith(PartnersData value, $Res Function(PartnersData) _then) = _$PartnersDataCopyWithImpl;
@useResult
$Res call({
 List<Partner> data
});




}
/// @nodoc
class _$PartnersDataCopyWithImpl<$Res>
    implements $PartnersDataCopyWith<$Res> {
  _$PartnersDataCopyWithImpl(this._self, this._then);

  final PartnersData _self;
  final $Res Function(PartnersData) _then;

/// Create a copy of PartnersData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = null,}) {
  return _then(_self.copyWith(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<Partner>,
  ));
}

}


/// Adds pattern-matching-related methods to [PartnersData].
extension PartnersDataPatterns on PartnersData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PartnersData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PartnersData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PartnersData value)  $default,){
final _that = this;
switch (_that) {
case _PartnersData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PartnersData value)?  $default,){
final _that = this;
switch (_that) {
case _PartnersData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Partner> data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PartnersData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Partner> data)  $default,) {final _that = this;
switch (_that) {
case _PartnersData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Partner> data)?  $default,) {final _that = this;
switch (_that) {
case _PartnersData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PartnersData implements PartnersData {
  const _PartnersData({final  List<Partner> data = const []}): _data = data;
  factory _PartnersData.fromJson(Map<String, dynamic> json) => _$PartnersDataFromJson(json);

 final  List<Partner> _data;
@override@JsonKey() List<Partner> get data {
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_data);
}


/// Create a copy of PartnersData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PartnersDataCopyWith<_PartnersData> get copyWith => __$PartnersDataCopyWithImpl<_PartnersData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PartnersDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PartnersData&&const DeepCollectionEquality().equals(other._data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));

@override
String toString() {
  return 'PartnersData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$PartnersDataCopyWith<$Res> implements $PartnersDataCopyWith<$Res> {
  factory _$PartnersDataCopyWith(_PartnersData value, $Res Function(_PartnersData) _then) = __$PartnersDataCopyWithImpl;
@override @useResult
$Res call({
 List<Partner> data
});




}
/// @nodoc
class __$PartnersDataCopyWithImpl<$Res>
    implements _$PartnersDataCopyWith<$Res> {
  __$PartnersDataCopyWithImpl(this._self, this._then);

  final _PartnersData _self;
  final $Res Function(_PartnersData) _then;

/// Create a copy of PartnersData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(_PartnersData(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<Partner>,
  ));
}


}


/// @nodoc
mixin _$Partner {

 int? get id; String? get name; String? get slug; String? get image;@JsonKey(name: 'image_alt') String? get imageAlt; String? get link; int? get order; PartnerMeta? get meta;
/// Create a copy of Partner
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PartnerCopyWith<Partner> get copyWith => _$PartnerCopyWithImpl<Partner>(this as Partner, _$identity);

  /// Serializes this Partner to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Partner&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.image, image) || other.image == image)&&(identical(other.imageAlt, imageAlt) || other.imageAlt == imageAlt)&&(identical(other.link, link) || other.link == link)&&(identical(other.order, order) || other.order == order)&&(identical(other.meta, meta) || other.meta == meta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,slug,image,imageAlt,link,order,meta);

@override
String toString() {
  return 'Partner(id: $id, name: $name, slug: $slug, image: $image, imageAlt: $imageAlt, link: $link, order: $order, meta: $meta)';
}


}

/// @nodoc
abstract mixin class $PartnerCopyWith<$Res>  {
  factory $PartnerCopyWith(Partner value, $Res Function(Partner) _then) = _$PartnerCopyWithImpl;
@useResult
$Res call({
 int? id, String? name, String? slug, String? image,@JsonKey(name: 'image_alt') String? imageAlt, String? link, int? order, PartnerMeta? meta
});


$PartnerMetaCopyWith<$Res>? get meta;

}
/// @nodoc
class _$PartnerCopyWithImpl<$Res>
    implements $PartnerCopyWith<$Res> {
  _$PartnerCopyWithImpl(this._self, this._then);

  final Partner _self;
  final $Res Function(Partner) _then;

/// Create a copy of Partner
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? name = freezed,Object? slug = freezed,Object? image = freezed,Object? imageAlt = freezed,Object? link = freezed,Object? order = freezed,Object? meta = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,imageAlt: freezed == imageAlt ? _self.imageAlt : imageAlt // ignore: cast_nullable_to_non_nullable
as String?,link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as String?,order: freezed == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as PartnerMeta?,
  ));
}
/// Create a copy of Partner
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PartnerMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $PartnerMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}
}


/// Adds pattern-matching-related methods to [Partner].
extension PartnerPatterns on Partner {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Partner value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Partner() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Partner value)  $default,){
final _that = this;
switch (_that) {
case _Partner():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Partner value)?  $default,){
final _that = this;
switch (_that) {
case _Partner() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? name,  String? slug,  String? image, @JsonKey(name: 'image_alt')  String? imageAlt,  String? link,  int? order,  PartnerMeta? meta)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Partner() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.image,_that.imageAlt,_that.link,_that.order,_that.meta);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? name,  String? slug,  String? image, @JsonKey(name: 'image_alt')  String? imageAlt,  String? link,  int? order,  PartnerMeta? meta)  $default,) {final _that = this;
switch (_that) {
case _Partner():
return $default(_that.id,_that.name,_that.slug,_that.image,_that.imageAlt,_that.link,_that.order,_that.meta);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? name,  String? slug,  String? image, @JsonKey(name: 'image_alt')  String? imageAlt,  String? link,  int? order,  PartnerMeta? meta)?  $default,) {final _that = this;
switch (_that) {
case _Partner() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.image,_that.imageAlt,_that.link,_that.order,_that.meta);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Partner implements Partner {
  const _Partner({this.id, this.name, this.slug, this.image, @JsonKey(name: 'image_alt') this.imageAlt, this.link, this.order, this.meta});
  factory _Partner.fromJson(Map<String, dynamic> json) => _$PartnerFromJson(json);

@override final  int? id;
@override final  String? name;
@override final  String? slug;
@override final  String? image;
@override@JsonKey(name: 'image_alt') final  String? imageAlt;
@override final  String? link;
@override final  int? order;
@override final  PartnerMeta? meta;

/// Create a copy of Partner
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PartnerCopyWith<_Partner> get copyWith => __$PartnerCopyWithImpl<_Partner>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PartnerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Partner&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.image, image) || other.image == image)&&(identical(other.imageAlt, imageAlt) || other.imageAlt == imageAlt)&&(identical(other.link, link) || other.link == link)&&(identical(other.order, order) || other.order == order)&&(identical(other.meta, meta) || other.meta == meta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,slug,image,imageAlt,link,order,meta);

@override
String toString() {
  return 'Partner(id: $id, name: $name, slug: $slug, image: $image, imageAlt: $imageAlt, link: $link, order: $order, meta: $meta)';
}


}

/// @nodoc
abstract mixin class _$PartnerCopyWith<$Res> implements $PartnerCopyWith<$Res> {
  factory _$PartnerCopyWith(_Partner value, $Res Function(_Partner) _then) = __$PartnerCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? name, String? slug, String? image,@JsonKey(name: 'image_alt') String? imageAlt, String? link, int? order, PartnerMeta? meta
});


@override $PartnerMetaCopyWith<$Res>? get meta;

}
/// @nodoc
class __$PartnerCopyWithImpl<$Res>
    implements _$PartnerCopyWith<$Res> {
  __$PartnerCopyWithImpl(this._self, this._then);

  final _Partner _self;
  final $Res Function(_Partner) _then;

/// Create a copy of Partner
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? name = freezed,Object? slug = freezed,Object? image = freezed,Object? imageAlt = freezed,Object? link = freezed,Object? order = freezed,Object? meta = freezed,}) {
  return _then(_Partner(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,imageAlt: freezed == imageAlt ? _self.imageAlt : imageAlt // ignore: cast_nullable_to_non_nullable
as String?,link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as String?,order: freezed == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as PartnerMeta?,
  ));
}

/// Create a copy of Partner
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PartnerMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $PartnerMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}
}


/// @nodoc
mixin _$PartnerMeta {

 String? get description; String? get keywords; String? get title;
/// Create a copy of PartnerMeta
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PartnerMetaCopyWith<PartnerMeta> get copyWith => _$PartnerMetaCopyWithImpl<PartnerMeta>(this as PartnerMeta, _$identity);

  /// Serializes this PartnerMeta to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PartnerMeta&&(identical(other.description, description) || other.description == description)&&(identical(other.keywords, keywords) || other.keywords == keywords)&&(identical(other.title, title) || other.title == title));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,keywords,title);

@override
String toString() {
  return 'PartnerMeta(description: $description, keywords: $keywords, title: $title)';
}


}

/// @nodoc
abstract mixin class $PartnerMetaCopyWith<$Res>  {
  factory $PartnerMetaCopyWith(PartnerMeta value, $Res Function(PartnerMeta) _then) = _$PartnerMetaCopyWithImpl;
@useResult
$Res call({
 String? description, String? keywords, String? title
});




}
/// @nodoc
class _$PartnerMetaCopyWithImpl<$Res>
    implements $PartnerMetaCopyWith<$Res> {
  _$PartnerMetaCopyWithImpl(this._self, this._then);

  final PartnerMeta _self;
  final $Res Function(PartnerMeta) _then;

/// Create a copy of PartnerMeta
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


/// Adds pattern-matching-related methods to [PartnerMeta].
extension PartnerMetaPatterns on PartnerMeta {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PartnerMeta value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PartnerMeta() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PartnerMeta value)  $default,){
final _that = this;
switch (_that) {
case _PartnerMeta():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PartnerMeta value)?  $default,){
final _that = this;
switch (_that) {
case _PartnerMeta() when $default != null:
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
case _PartnerMeta() when $default != null:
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
case _PartnerMeta():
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
case _PartnerMeta() when $default != null:
return $default(_that.description,_that.keywords,_that.title);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PartnerMeta implements PartnerMeta {
  const _PartnerMeta({this.description, this.keywords, this.title});
  factory _PartnerMeta.fromJson(Map<String, dynamic> json) => _$PartnerMetaFromJson(json);

@override final  String? description;
@override final  String? keywords;
@override final  String? title;

/// Create a copy of PartnerMeta
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PartnerMetaCopyWith<_PartnerMeta> get copyWith => __$PartnerMetaCopyWithImpl<_PartnerMeta>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PartnerMetaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PartnerMeta&&(identical(other.description, description) || other.description == description)&&(identical(other.keywords, keywords) || other.keywords == keywords)&&(identical(other.title, title) || other.title == title));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,keywords,title);

@override
String toString() {
  return 'PartnerMeta(description: $description, keywords: $keywords, title: $title)';
}


}

/// @nodoc
abstract mixin class _$PartnerMetaCopyWith<$Res> implements $PartnerMetaCopyWith<$Res> {
  factory _$PartnerMetaCopyWith(_PartnerMeta value, $Res Function(_PartnerMeta) _then) = __$PartnerMetaCopyWithImpl;
@override @useResult
$Res call({
 String? description, String? keywords, String? title
});




}
/// @nodoc
class __$PartnerMetaCopyWithImpl<$Res>
    implements _$PartnerMetaCopyWith<$Res> {
  __$PartnerMetaCopyWithImpl(this._self, this._then);

  final _PartnerMeta _self;
  final $Res Function(_PartnerMeta) _then;

/// Create a copy of PartnerMeta
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? description = freezed,Object? keywords = freezed,Object? title = freezed,}) {
  return _then(_PartnerMeta(
description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,keywords: freezed == keywords ? _self.keywords : keywords // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
