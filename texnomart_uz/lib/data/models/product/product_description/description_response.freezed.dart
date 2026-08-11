// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'description_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DescriptionResponse {

 int get code; DescriptionData get data; String get message; int get status; bool get success;
/// Create a copy of DescriptionResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DescriptionResponseCopyWith<DescriptionResponse> get copyWith => _$DescriptionResponseCopyWithImpl<DescriptionResponse>(this as DescriptionResponse, _$identity);

  /// Serializes this DescriptionResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DescriptionResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'DescriptionResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class $DescriptionResponseCopyWith<$Res>  {
  factory $DescriptionResponseCopyWith(DescriptionResponse value, $Res Function(DescriptionResponse) _then) = _$DescriptionResponseCopyWithImpl;
@useResult
$Res call({
 int code, DescriptionData data, String message, int status, bool success
});


$DescriptionDataCopyWith<$Res> get data;

}
/// @nodoc
class _$DescriptionResponseCopyWithImpl<$Res>
    implements $DescriptionResponseCopyWith<$Res> {
  _$DescriptionResponseCopyWithImpl(this._self, this._then);

  final DescriptionResponse _self;
  final $Res Function(DescriptionResponse) _then;

/// Create a copy of DescriptionResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as DescriptionData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of DescriptionResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DescriptionDataCopyWith<$Res> get data {
  
  return $DescriptionDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [DescriptionResponse].
extension DescriptionResponsePatterns on DescriptionResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DescriptionResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DescriptionResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DescriptionResponse value)  $default,){
final _that = this;
switch (_that) {
case _DescriptionResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DescriptionResponse value)?  $default,){
final _that = this;
switch (_that) {
case _DescriptionResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int code,  DescriptionData data,  String message,  int status,  bool success)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DescriptionResponse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int code,  DescriptionData data,  String message,  int status,  bool success)  $default,) {final _that = this;
switch (_that) {
case _DescriptionResponse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int code,  DescriptionData data,  String message,  int status,  bool success)?  $default,) {final _that = this;
switch (_that) {
case _DescriptionResponse() when $default != null:
return $default(_that.code,_that.data,_that.message,_that.status,_that.success);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DescriptionResponse implements DescriptionResponse {
  const _DescriptionResponse({required this.code, required this.data, required this.message, required this.status, required this.success});
  factory _DescriptionResponse.fromJson(Map<String, dynamic> json) => _$DescriptionResponseFromJson(json);

@override final  int code;
@override final  DescriptionData data;
@override final  String message;
@override final  int status;
@override final  bool success;

/// Create a copy of DescriptionResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DescriptionResponseCopyWith<_DescriptionResponse> get copyWith => __$DescriptionResponseCopyWithImpl<_DescriptionResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DescriptionResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DescriptionResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'DescriptionResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class _$DescriptionResponseCopyWith<$Res> implements $DescriptionResponseCopyWith<$Res> {
  factory _$DescriptionResponseCopyWith(_DescriptionResponse value, $Res Function(_DescriptionResponse) _then) = __$DescriptionResponseCopyWithImpl;
@override @useResult
$Res call({
 int code, DescriptionData data, String message, int status, bool success
});


@override $DescriptionDataCopyWith<$Res> get data;

}
/// @nodoc
class __$DescriptionResponseCopyWithImpl<$Res>
    implements _$DescriptionResponseCopyWith<$Res> {
  __$DescriptionResponseCopyWithImpl(this._self, this._then);

  final _DescriptionResponse _self;
  final $Res Function(_DescriptionResponse) _then;

/// Create a copy of DescriptionResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_DescriptionResponse(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as DescriptionData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of DescriptionResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DescriptionDataCopyWith<$Res> get data {
  
  return $DescriptionDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$DescriptionData {

 String get data;
/// Create a copy of DescriptionData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DescriptionDataCopyWith<DescriptionData> get copyWith => _$DescriptionDataCopyWithImpl<DescriptionData>(this as DescriptionData, _$identity);

  /// Serializes this DescriptionData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DescriptionData&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,data);

@override
String toString() {
  return 'DescriptionData(data: $data)';
}


}

/// @nodoc
abstract mixin class $DescriptionDataCopyWith<$Res>  {
  factory $DescriptionDataCopyWith(DescriptionData value, $Res Function(DescriptionData) _then) = _$DescriptionDataCopyWithImpl;
@useResult
$Res call({
 String data
});




}
/// @nodoc
class _$DescriptionDataCopyWithImpl<$Res>
    implements $DescriptionDataCopyWith<$Res> {
  _$DescriptionDataCopyWithImpl(this._self, this._then);

  final DescriptionData _self;
  final $Res Function(DescriptionData) _then;

/// Create a copy of DescriptionData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = null,}) {
  return _then(_self.copyWith(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [DescriptionData].
extension DescriptionDataPatterns on DescriptionData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DescriptionData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DescriptionData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DescriptionData value)  $default,){
final _that = this;
switch (_that) {
case _DescriptionData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DescriptionData value)?  $default,){
final _that = this;
switch (_that) {
case _DescriptionData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DescriptionData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String data)  $default,) {final _that = this;
switch (_that) {
case _DescriptionData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String data)?  $default,) {final _that = this;
switch (_that) {
case _DescriptionData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DescriptionData implements DescriptionData {
  const _DescriptionData({required this.data});
  factory _DescriptionData.fromJson(Map<String, dynamic> json) => _$DescriptionDataFromJson(json);

@override final  String data;

/// Create a copy of DescriptionData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DescriptionDataCopyWith<_DescriptionData> get copyWith => __$DescriptionDataCopyWithImpl<_DescriptionData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DescriptionDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DescriptionData&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,data);

@override
String toString() {
  return 'DescriptionData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$DescriptionDataCopyWith<$Res> implements $DescriptionDataCopyWith<$Res> {
  factory _$DescriptionDataCopyWith(_DescriptionData value, $Res Function(_DescriptionData) _then) = __$DescriptionDataCopyWithImpl;
@override @useResult
$Res call({
 String data
});




}
/// @nodoc
class __$DescriptionDataCopyWithImpl<$Res>
    implements _$DescriptionDataCopyWith<$Res> {
  __$DescriptionDataCopyWithImpl(this._self, this._then);

  final _DescriptionData _self;
  final $Res Function(_DescriptionData) _then;

/// Create a copy of DescriptionData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(_DescriptionData(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
