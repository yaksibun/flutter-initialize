// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'banner_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$BannerResponse {

 bool get success; String get message; int get code; BannerData get data; dynamic get errors; int get status;
/// Create a copy of BannerResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BannerResponseCopyWith<BannerResponse> get copyWith => _$BannerResponseCopyWithImpl<BannerResponse>(this as BannerResponse, _$identity);

  /// Serializes this BannerResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BannerResponse&&(identical(other.success, success) || other.success == success)&&(identical(other.message, message) || other.message == message)&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&const DeepCollectionEquality().equals(other.errors, errors)&&(identical(other.status, status) || other.status == status));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,success,message,code,data,const DeepCollectionEquality().hash(errors),status);

@override
String toString() {
  return 'BannerResponse(success: $success, message: $message, code: $code, data: $data, errors: $errors, status: $status)';
}


}

/// @nodoc
abstract mixin class $BannerResponseCopyWith<$Res>  {
  factory $BannerResponseCopyWith(BannerResponse value, $Res Function(BannerResponse) _then) = _$BannerResponseCopyWithImpl;
@useResult
$Res call({
 bool success, String message, int code, BannerData data, dynamic errors, int status
});


$BannerDataCopyWith<$Res> get data;

}
/// @nodoc
class _$BannerResponseCopyWithImpl<$Res>
    implements $BannerResponseCopyWith<$Res> {
  _$BannerResponseCopyWithImpl(this._self, this._then);

  final BannerResponse _self;
  final $Res Function(BannerResponse) _then;

/// Create a copy of BannerResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = null,Object? message = null,Object? code = null,Object? data = null,Object? errors = freezed,Object? status = null,}) {
  return _then(_self.copyWith(
success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as BannerData,errors: freezed == errors ? _self.errors : errors // ignore: cast_nullable_to_non_nullable
as dynamic,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,
  ));
}
/// Create a copy of BannerResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BannerDataCopyWith<$Res> get data {
  
  return $BannerDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [BannerResponse].
extension BannerResponsePatterns on BannerResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BannerResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BannerResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BannerResponse value)  $default,){
final _that = this;
switch (_that) {
case _BannerResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BannerResponse value)?  $default,){
final _that = this;
switch (_that) {
case _BannerResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool success,  String message,  int code,  BannerData data,  dynamic errors,  int status)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BannerResponse() when $default != null:
return $default(_that.success,_that.message,_that.code,_that.data,_that.errors,_that.status);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool success,  String message,  int code,  BannerData data,  dynamic errors,  int status)  $default,) {final _that = this;
switch (_that) {
case _BannerResponse():
return $default(_that.success,_that.message,_that.code,_that.data,_that.errors,_that.status);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool success,  String message,  int code,  BannerData data,  dynamic errors,  int status)?  $default,) {final _that = this;
switch (_that) {
case _BannerResponse() when $default != null:
return $default(_that.success,_that.message,_that.code,_that.data,_that.errors,_that.status);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BannerResponse implements BannerResponse {
  const _BannerResponse({required this.success, required this.message, required this.code, required this.data, this.errors, required this.status});
  factory _BannerResponse.fromJson(Map<String, dynamic> json) => _$BannerResponseFromJson(json);

@override final  bool success;
@override final  String message;
@override final  int code;
@override final  BannerData data;
@override final  dynamic errors;
@override final  int status;

/// Create a copy of BannerResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BannerResponseCopyWith<_BannerResponse> get copyWith => __$BannerResponseCopyWithImpl<_BannerResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BannerResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BannerResponse&&(identical(other.success, success) || other.success == success)&&(identical(other.message, message) || other.message == message)&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&const DeepCollectionEquality().equals(other.errors, errors)&&(identical(other.status, status) || other.status == status));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,success,message,code,data,const DeepCollectionEquality().hash(errors),status);

@override
String toString() {
  return 'BannerResponse(success: $success, message: $message, code: $code, data: $data, errors: $errors, status: $status)';
}


}

/// @nodoc
abstract mixin class _$BannerResponseCopyWith<$Res> implements $BannerResponseCopyWith<$Res> {
  factory _$BannerResponseCopyWith(_BannerResponse value, $Res Function(_BannerResponse) _then) = __$BannerResponseCopyWithImpl;
@override @useResult
$Res call({
 bool success, String message, int code, BannerData data, dynamic errors, int status
});


@override $BannerDataCopyWith<$Res> get data;

}
/// @nodoc
class __$BannerResponseCopyWithImpl<$Res>
    implements _$BannerResponseCopyWith<$Res> {
  __$BannerResponseCopyWithImpl(this._self, this._then);

  final _BannerResponse _self;
  final $Res Function(_BannerResponse) _then;

/// Create a copy of BannerResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? success = null,Object? message = null,Object? code = null,Object? data = null,Object? errors = freezed,Object? status = null,}) {
  return _then(_BannerResponse(
success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as BannerData,errors: freezed == errors ? _self.errors : errors // ignore: cast_nullable_to_non_nullable
as dynamic,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of BannerResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BannerDataCopyWith<$Res> get data {
  
  return $BannerDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$BannerData {

 List<BannerItem> get data;
/// Create a copy of BannerData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BannerDataCopyWith<BannerData> get copyWith => _$BannerDataCopyWithImpl<BannerData>(this as BannerData, _$identity);

  /// Serializes this BannerData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BannerData&&const DeepCollectionEquality().equals(other.data, data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(data));

@override
String toString() {
  return 'BannerData(data: $data)';
}


}

/// @nodoc
abstract mixin class $BannerDataCopyWith<$Res>  {
  factory $BannerDataCopyWith(BannerData value, $Res Function(BannerData) _then) = _$BannerDataCopyWithImpl;
@useResult
$Res call({
 List<BannerItem> data
});




}
/// @nodoc
class _$BannerDataCopyWithImpl<$Res>
    implements $BannerDataCopyWith<$Res> {
  _$BannerDataCopyWithImpl(this._self, this._then);

  final BannerData _self;
  final $Res Function(BannerData) _then;

/// Create a copy of BannerData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = null,}) {
  return _then(_self.copyWith(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<BannerItem>,
  ));
}

}


/// Adds pattern-matching-related methods to [BannerData].
extension BannerDataPatterns on BannerData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BannerData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BannerData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BannerData value)  $default,){
final _that = this;
switch (_that) {
case _BannerData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BannerData value)?  $default,){
final _that = this;
switch (_that) {
case _BannerData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<BannerItem> data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BannerData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<BannerItem> data)  $default,) {final _that = this;
switch (_that) {
case _BannerData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<BannerItem> data)?  $default,) {final _that = this;
switch (_that) {
case _BannerData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BannerData implements BannerData {
  const _BannerData({required final  List<BannerItem> data}): _data = data;
  factory _BannerData.fromJson(Map<String, dynamic> json) => _$BannerDataFromJson(json);

 final  List<BannerItem> _data;
@override List<BannerItem> get data {
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_data);
}


/// Create a copy of BannerData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BannerDataCopyWith<_BannerData> get copyWith => __$BannerDataCopyWithImpl<_BannerData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BannerDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BannerData&&const DeepCollectionEquality().equals(other._data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));

@override
String toString() {
  return 'BannerData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$BannerDataCopyWith<$Res> implements $BannerDataCopyWith<$Res> {
  factory _$BannerDataCopyWith(_BannerData value, $Res Function(_BannerData) _then) = __$BannerDataCopyWithImpl;
@override @useResult
$Res call({
 List<BannerItem> data
});




}
/// @nodoc
class __$BannerDataCopyWithImpl<$Res>
    implements _$BannerDataCopyWith<$Res> {
  __$BannerDataCopyWithImpl(this._self, this._then);

  final _BannerData _self;
  final $Res Function(_BannerData) _then;

/// Create a copy of BannerData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(_BannerData(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<BannerItem>,
  ));
}


}


/// @nodoc
mixin _$BannerItem {

 int get id; String get link; String? get title;@JsonKey(name: 'image_web') String get imageWeb;@JsonKey(name: 'image_mobile_web') String get imageMobileWeb;
/// Create a copy of BannerItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BannerItemCopyWith<BannerItem> get copyWith => _$BannerItemCopyWithImpl<BannerItem>(this as BannerItem, _$identity);

  /// Serializes this BannerItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BannerItem&&(identical(other.id, id) || other.id == id)&&(identical(other.link, link) || other.link == link)&&(identical(other.title, title) || other.title == title)&&(identical(other.imageWeb, imageWeb) || other.imageWeb == imageWeb)&&(identical(other.imageMobileWeb, imageMobileWeb) || other.imageMobileWeb == imageMobileWeb));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,link,title,imageWeb,imageMobileWeb);

@override
String toString() {
  return 'BannerItem(id: $id, link: $link, title: $title, imageWeb: $imageWeb, imageMobileWeb: $imageMobileWeb)';
}


}

/// @nodoc
abstract mixin class $BannerItemCopyWith<$Res>  {
  factory $BannerItemCopyWith(BannerItem value, $Res Function(BannerItem) _then) = _$BannerItemCopyWithImpl;
@useResult
$Res call({
 int id, String link, String? title,@JsonKey(name: 'image_web') String imageWeb,@JsonKey(name: 'image_mobile_web') String imageMobileWeb
});




}
/// @nodoc
class _$BannerItemCopyWithImpl<$Res>
    implements $BannerItemCopyWith<$Res> {
  _$BannerItemCopyWithImpl(this._self, this._then);

  final BannerItem _self;
  final $Res Function(BannerItem) _then;

/// Create a copy of BannerItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? link = null,Object? title = freezed,Object? imageWeb = null,Object? imageMobileWeb = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,link: null == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as String,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,imageWeb: null == imageWeb ? _self.imageWeb : imageWeb // ignore: cast_nullable_to_non_nullable
as String,imageMobileWeb: null == imageMobileWeb ? _self.imageMobileWeb : imageMobileWeb // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [BannerItem].
extension BannerItemPatterns on BannerItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BannerItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BannerItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BannerItem value)  $default,){
final _that = this;
switch (_that) {
case _BannerItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BannerItem value)?  $default,){
final _that = this;
switch (_that) {
case _BannerItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String link,  String? title, @JsonKey(name: 'image_web')  String imageWeb, @JsonKey(name: 'image_mobile_web')  String imageMobileWeb)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BannerItem() when $default != null:
return $default(_that.id,_that.link,_that.title,_that.imageWeb,_that.imageMobileWeb);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String link,  String? title, @JsonKey(name: 'image_web')  String imageWeb, @JsonKey(name: 'image_mobile_web')  String imageMobileWeb)  $default,) {final _that = this;
switch (_that) {
case _BannerItem():
return $default(_that.id,_that.link,_that.title,_that.imageWeb,_that.imageMobileWeb);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String link,  String? title, @JsonKey(name: 'image_web')  String imageWeb, @JsonKey(name: 'image_mobile_web')  String imageMobileWeb)?  $default,) {final _that = this;
switch (_that) {
case _BannerItem() when $default != null:
return $default(_that.id,_that.link,_that.title,_that.imageWeb,_that.imageMobileWeb);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BannerItem implements BannerItem {
  const _BannerItem({required this.id, required this.link, this.title, @JsonKey(name: 'image_web') required this.imageWeb, @JsonKey(name: 'image_mobile_web') required this.imageMobileWeb});
  factory _BannerItem.fromJson(Map<String, dynamic> json) => _$BannerItemFromJson(json);

@override final  int id;
@override final  String link;
@override final  String? title;
@override@JsonKey(name: 'image_web') final  String imageWeb;
@override@JsonKey(name: 'image_mobile_web') final  String imageMobileWeb;

/// Create a copy of BannerItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BannerItemCopyWith<_BannerItem> get copyWith => __$BannerItemCopyWithImpl<_BannerItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BannerItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BannerItem&&(identical(other.id, id) || other.id == id)&&(identical(other.link, link) || other.link == link)&&(identical(other.title, title) || other.title == title)&&(identical(other.imageWeb, imageWeb) || other.imageWeb == imageWeb)&&(identical(other.imageMobileWeb, imageMobileWeb) || other.imageMobileWeb == imageMobileWeb));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,link,title,imageWeb,imageMobileWeb);

@override
String toString() {
  return 'BannerItem(id: $id, link: $link, title: $title, imageWeb: $imageWeb, imageMobileWeb: $imageMobileWeb)';
}


}

/// @nodoc
abstract mixin class _$BannerItemCopyWith<$Res> implements $BannerItemCopyWith<$Res> {
  factory _$BannerItemCopyWith(_BannerItem value, $Res Function(_BannerItem) _then) = __$BannerItemCopyWithImpl;
@override @useResult
$Res call({
 int id, String link, String? title,@JsonKey(name: 'image_web') String imageWeb,@JsonKey(name: 'image_mobile_web') String imageMobileWeb
});




}
/// @nodoc
class __$BannerItemCopyWithImpl<$Res>
    implements _$BannerItemCopyWith<$Res> {
  __$BannerItemCopyWithImpl(this._self, this._then);

  final _BannerItem _self;
  final $Res Function(_BannerItem) _then;

/// Create a copy of BannerItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? link = null,Object? title = freezed,Object? imageWeb = null,Object? imageMobileWeb = null,}) {
  return _then(_BannerItem(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,link: null == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as String,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,imageWeb: null == imageWeb ? _self.imageWeb : imageWeb // ignore: cast_nullable_to_non_nullable
as String,imageMobileWeb: null == imageMobileWeb ? _self.imageMobileWeb : imageMobileWeb // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
