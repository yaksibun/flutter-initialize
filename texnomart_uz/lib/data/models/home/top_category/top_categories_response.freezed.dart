// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'top_categories_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TopCategoriesResponse {

 int get code; TopCategoriesData get data; String get message; int get status; bool get success;
/// Create a copy of TopCategoriesResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TopCategoriesResponseCopyWith<TopCategoriesResponse> get copyWith => _$TopCategoriesResponseCopyWithImpl<TopCategoriesResponse>(this as TopCategoriesResponse, _$identity);

  /// Serializes this TopCategoriesResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TopCategoriesResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'TopCategoriesResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class $TopCategoriesResponseCopyWith<$Res>  {
  factory $TopCategoriesResponseCopyWith(TopCategoriesResponse value, $Res Function(TopCategoriesResponse) _then) = _$TopCategoriesResponseCopyWithImpl;
@useResult
$Res call({
 int code, TopCategoriesData data, String message, int status, bool success
});


$TopCategoriesDataCopyWith<$Res> get data;

}
/// @nodoc
class _$TopCategoriesResponseCopyWithImpl<$Res>
    implements $TopCategoriesResponseCopyWith<$Res> {
  _$TopCategoriesResponseCopyWithImpl(this._self, this._then);

  final TopCategoriesResponse _self;
  final $Res Function(TopCategoriesResponse) _then;

/// Create a copy of TopCategoriesResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as TopCategoriesData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of TopCategoriesResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TopCategoriesDataCopyWith<$Res> get data {
  
  return $TopCategoriesDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [TopCategoriesResponse].
extension TopCategoriesResponsePatterns on TopCategoriesResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TopCategoriesResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TopCategoriesResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TopCategoriesResponse value)  $default,){
final _that = this;
switch (_that) {
case _TopCategoriesResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TopCategoriesResponse value)?  $default,){
final _that = this;
switch (_that) {
case _TopCategoriesResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int code,  TopCategoriesData data,  String message,  int status,  bool success)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TopCategoriesResponse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int code,  TopCategoriesData data,  String message,  int status,  bool success)  $default,) {final _that = this;
switch (_that) {
case _TopCategoriesResponse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int code,  TopCategoriesData data,  String message,  int status,  bool success)?  $default,) {final _that = this;
switch (_that) {
case _TopCategoriesResponse() when $default != null:
return $default(_that.code,_that.data,_that.message,_that.status,_that.success);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TopCategoriesResponse implements TopCategoriesResponse {
  const _TopCategoriesResponse({required this.code, required this.data, required this.message, required this.status, required this.success});
  factory _TopCategoriesResponse.fromJson(Map<String, dynamic> json) => _$TopCategoriesResponseFromJson(json);

@override final  int code;
@override final  TopCategoriesData data;
@override final  String message;
@override final  int status;
@override final  bool success;

/// Create a copy of TopCategoriesResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TopCategoriesResponseCopyWith<_TopCategoriesResponse> get copyWith => __$TopCategoriesResponseCopyWithImpl<_TopCategoriesResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TopCategoriesResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TopCategoriesResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'TopCategoriesResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class _$TopCategoriesResponseCopyWith<$Res> implements $TopCategoriesResponseCopyWith<$Res> {
  factory _$TopCategoriesResponseCopyWith(_TopCategoriesResponse value, $Res Function(_TopCategoriesResponse) _then) = __$TopCategoriesResponseCopyWithImpl;
@override @useResult
$Res call({
 int code, TopCategoriesData data, String message, int status, bool success
});


@override $TopCategoriesDataCopyWith<$Res> get data;

}
/// @nodoc
class __$TopCategoriesResponseCopyWithImpl<$Res>
    implements _$TopCategoriesResponseCopyWith<$Res> {
  __$TopCategoriesResponseCopyWithImpl(this._self, this._then);

  final _TopCategoriesResponse _self;
  final $Res Function(_TopCategoriesResponse) _then;

/// Create a copy of TopCategoriesResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_TopCategoriesResponse(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as TopCategoriesData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of TopCategoriesResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TopCategoriesDataCopyWith<$Res> get data {
  
  return $TopCategoriesDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$TopCategoriesData {

 List<TopCategory> get data;
/// Create a copy of TopCategoriesData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TopCategoriesDataCopyWith<TopCategoriesData> get copyWith => _$TopCategoriesDataCopyWithImpl<TopCategoriesData>(this as TopCategoriesData, _$identity);

  /// Serializes this TopCategoriesData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TopCategoriesData&&const DeepCollectionEquality().equals(other.data, data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(data));

@override
String toString() {
  return 'TopCategoriesData(data: $data)';
}


}

/// @nodoc
abstract mixin class $TopCategoriesDataCopyWith<$Res>  {
  factory $TopCategoriesDataCopyWith(TopCategoriesData value, $Res Function(TopCategoriesData) _then) = _$TopCategoriesDataCopyWithImpl;
@useResult
$Res call({
 List<TopCategory> data
});




}
/// @nodoc
class _$TopCategoriesDataCopyWithImpl<$Res>
    implements $TopCategoriesDataCopyWith<$Res> {
  _$TopCategoriesDataCopyWithImpl(this._self, this._then);

  final TopCategoriesData _self;
  final $Res Function(TopCategoriesData) _then;

/// Create a copy of TopCategoriesData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = null,}) {
  return _then(_self.copyWith(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<TopCategory>,
  ));
}

}


/// Adds pattern-matching-related methods to [TopCategoriesData].
extension TopCategoriesDataPatterns on TopCategoriesData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TopCategoriesData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TopCategoriesData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TopCategoriesData value)  $default,){
final _that = this;
switch (_that) {
case _TopCategoriesData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TopCategoriesData value)?  $default,){
final _that = this;
switch (_that) {
case _TopCategoriesData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<TopCategory> data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TopCategoriesData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<TopCategory> data)  $default,) {final _that = this;
switch (_that) {
case _TopCategoriesData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<TopCategory> data)?  $default,) {final _that = this;
switch (_that) {
case _TopCategoriesData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TopCategoriesData implements TopCategoriesData {
  const _TopCategoriesData({required final  List<TopCategory> data}): _data = data;
  factory _TopCategoriesData.fromJson(Map<String, dynamic> json) => _$TopCategoriesDataFromJson(json);

 final  List<TopCategory> _data;
@override List<TopCategory> get data {
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_data);
}


/// Create a copy of TopCategoriesData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TopCategoriesDataCopyWith<_TopCategoriesData> get copyWith => __$TopCategoriesDataCopyWithImpl<_TopCategoriesData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TopCategoriesDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TopCategoriesData&&const DeepCollectionEquality().equals(other._data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));

@override
String toString() {
  return 'TopCategoriesData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$TopCategoriesDataCopyWith<$Res> implements $TopCategoriesDataCopyWith<$Res> {
  factory _$TopCategoriesDataCopyWith(_TopCategoriesData value, $Res Function(_TopCategoriesData) _then) = __$TopCategoriesDataCopyWithImpl;
@override @useResult
$Res call({
 List<TopCategory> data
});




}
/// @nodoc
class __$TopCategoriesDataCopyWithImpl<$Res>
    implements _$TopCategoriesDataCopyWith<$Res> {
  __$TopCategoriesDataCopyWithImpl(this._self, this._then);

  final _TopCategoriesData _self;
  final $Res Function(_TopCategoriesData) _then;

/// Create a copy of TopCategoriesData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(_TopCategoriesData(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<TopCategory>,
  ));
}


}


/// @nodoc
mixin _$TopCategory {

 String get slug; String get title;
/// Create a copy of TopCategory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TopCategoryCopyWith<TopCategory> get copyWith => _$TopCategoryCopyWithImpl<TopCategory>(this as TopCategory, _$identity);

  /// Serializes this TopCategory to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TopCategory&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.title, title) || other.title == title));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,slug,title);

@override
String toString() {
  return 'TopCategory(slug: $slug, title: $title)';
}


}

/// @nodoc
abstract mixin class $TopCategoryCopyWith<$Res>  {
  factory $TopCategoryCopyWith(TopCategory value, $Res Function(TopCategory) _then) = _$TopCategoryCopyWithImpl;
@useResult
$Res call({
 String slug, String title
});




}
/// @nodoc
class _$TopCategoryCopyWithImpl<$Res>
    implements $TopCategoryCopyWith<$Res> {
  _$TopCategoryCopyWithImpl(this._self, this._then);

  final TopCategory _self;
  final $Res Function(TopCategory) _then;

/// Create a copy of TopCategory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? slug = null,Object? title = null,}) {
  return _then(_self.copyWith(
slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [TopCategory].
extension TopCategoryPatterns on TopCategory {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TopCategory value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TopCategory() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TopCategory value)  $default,){
final _that = this;
switch (_that) {
case _TopCategory():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TopCategory value)?  $default,){
final _that = this;
switch (_that) {
case _TopCategory() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String slug,  String title)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TopCategory() when $default != null:
return $default(_that.slug,_that.title);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String slug,  String title)  $default,) {final _that = this;
switch (_that) {
case _TopCategory():
return $default(_that.slug,_that.title);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String slug,  String title)?  $default,) {final _that = this;
switch (_that) {
case _TopCategory() when $default != null:
return $default(_that.slug,_that.title);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TopCategory implements TopCategory {
  const _TopCategory({required this.slug, required this.title});
  factory _TopCategory.fromJson(Map<String, dynamic> json) => _$TopCategoryFromJson(json);

@override final  String slug;
@override final  String title;

/// Create a copy of TopCategory
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TopCategoryCopyWith<_TopCategory> get copyWith => __$TopCategoryCopyWithImpl<_TopCategory>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TopCategoryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TopCategory&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.title, title) || other.title == title));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,slug,title);

@override
String toString() {
  return 'TopCategory(slug: $slug, title: $title)';
}


}

/// @nodoc
abstract mixin class _$TopCategoryCopyWith<$Res> implements $TopCategoryCopyWith<$Res> {
  factory _$TopCategoryCopyWith(_TopCategory value, $Res Function(_TopCategory) _then) = __$TopCategoryCopyWithImpl;
@override @useResult
$Res call({
 String slug, String title
});




}
/// @nodoc
class __$TopCategoryCopyWithImpl<$Res>
    implements _$TopCategoryCopyWith<$Res> {
  __$TopCategoryCopyWithImpl(this._self, this._then);

  final _TopCategory _self;
  final $Res Function(_TopCategory) _then;

/// Create a copy of TopCategory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? slug = null,Object? title = null,}) {
  return _then(_TopCategory(
slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
