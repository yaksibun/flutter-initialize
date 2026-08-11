// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'seat_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SeatEntity {

 String get id; SeatStatus get status; String? get lockedBy; DateTime? get lockExpirationTime;
/// Create a copy of SeatEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SeatEntityCopyWith<SeatEntity> get copyWith => _$SeatEntityCopyWithImpl<SeatEntity>(this as SeatEntity, _$identity);

  /// Serializes this SeatEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SeatEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.status, status) || other.status == status)&&(identical(other.lockedBy, lockedBy) || other.lockedBy == lockedBy)&&(identical(other.lockExpirationTime, lockExpirationTime) || other.lockExpirationTime == lockExpirationTime));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,status,lockedBy,lockExpirationTime);

@override
String toString() {
  return 'SeatEntity(id: $id, status: $status, lockedBy: $lockedBy, lockExpirationTime: $lockExpirationTime)';
}


}

/// @nodoc
abstract mixin class $SeatEntityCopyWith<$Res>  {
  factory $SeatEntityCopyWith(SeatEntity value, $Res Function(SeatEntity) _then) = _$SeatEntityCopyWithImpl;
@useResult
$Res call({
 String id, SeatStatus status, String? lockedBy, DateTime? lockExpirationTime
});




}
/// @nodoc
class _$SeatEntityCopyWithImpl<$Res>
    implements $SeatEntityCopyWith<$Res> {
  _$SeatEntityCopyWithImpl(this._self, this._then);

  final SeatEntity _self;
  final $Res Function(SeatEntity) _then;

/// Create a copy of SeatEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? status = null,Object? lockedBy = freezed,Object? lockExpirationTime = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SeatStatus,lockedBy: freezed == lockedBy ? _self.lockedBy : lockedBy // ignore: cast_nullable_to_non_nullable
as String?,lockExpirationTime: freezed == lockExpirationTime ? _self.lockExpirationTime : lockExpirationTime // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}

}


/// Adds pattern-matching-related methods to [SeatEntity].
extension SeatEntityPatterns on SeatEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SeatEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SeatEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SeatEntity value)  $default,){
final _that = this;
switch (_that) {
case _SeatEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SeatEntity value)?  $default,){
final _that = this;
switch (_that) {
case _SeatEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  SeatStatus status,  String? lockedBy,  DateTime? lockExpirationTime)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SeatEntity() when $default != null:
return $default(_that.id,_that.status,_that.lockedBy,_that.lockExpirationTime);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  SeatStatus status,  String? lockedBy,  DateTime? lockExpirationTime)  $default,) {final _that = this;
switch (_that) {
case _SeatEntity():
return $default(_that.id,_that.status,_that.lockedBy,_that.lockExpirationTime);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  SeatStatus status,  String? lockedBy,  DateTime? lockExpirationTime)?  $default,) {final _that = this;
switch (_that) {
case _SeatEntity() when $default != null:
return $default(_that.id,_that.status,_that.lockedBy,_that.lockExpirationTime);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SeatEntity extends SeatEntity {
  const _SeatEntity({required this.id, required this.status, this.lockedBy, this.lockExpirationTime}): super._();
  factory _SeatEntity.fromJson(Map<String, dynamic> json) => _$SeatEntityFromJson(json);

@override final  String id;
@override final  SeatStatus status;
@override final  String? lockedBy;
@override final  DateTime? lockExpirationTime;

/// Create a copy of SeatEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SeatEntityCopyWith<_SeatEntity> get copyWith => __$SeatEntityCopyWithImpl<_SeatEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SeatEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SeatEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.status, status) || other.status == status)&&(identical(other.lockedBy, lockedBy) || other.lockedBy == lockedBy)&&(identical(other.lockExpirationTime, lockExpirationTime) || other.lockExpirationTime == lockExpirationTime));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,status,lockedBy,lockExpirationTime);

@override
String toString() {
  return 'SeatEntity(id: $id, status: $status, lockedBy: $lockedBy, lockExpirationTime: $lockExpirationTime)';
}


}

/// @nodoc
abstract mixin class _$SeatEntityCopyWith<$Res> implements $SeatEntityCopyWith<$Res> {
  factory _$SeatEntityCopyWith(_SeatEntity value, $Res Function(_SeatEntity) _then) = __$SeatEntityCopyWithImpl;
@override @useResult
$Res call({
 String id, SeatStatus status, String? lockedBy, DateTime? lockExpirationTime
});




}
/// @nodoc
class __$SeatEntityCopyWithImpl<$Res>
    implements _$SeatEntityCopyWith<$Res> {
  __$SeatEntityCopyWithImpl(this._self, this._then);

  final _SeatEntity _self;
  final $Res Function(_SeatEntity) _then;

/// Create a copy of SeatEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? status = null,Object? lockedBy = freezed,Object? lockExpirationTime = freezed,}) {
  return _then(_SeatEntity(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SeatStatus,lockedBy: freezed == lockedBy ? _self.lockedBy : lockedBy // ignore: cast_nullable_to_non_nullable
as String?,lockExpirationTime: freezed == lockExpirationTime ? _self.lockExpirationTime : lockExpirationTime // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}


}

// dart format on
