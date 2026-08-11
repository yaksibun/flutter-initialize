// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'collections_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CollectionsResponse {

 int get code; CollectionsData get data; String get message; int get status; bool get success;
/// Create a copy of CollectionsResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CollectionsResponseCopyWith<CollectionsResponse> get copyWith => _$CollectionsResponseCopyWithImpl<CollectionsResponse>(this as CollectionsResponse, _$identity);

  /// Serializes this CollectionsResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CollectionsResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'CollectionsResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class $CollectionsResponseCopyWith<$Res>  {
  factory $CollectionsResponseCopyWith(CollectionsResponse value, $Res Function(CollectionsResponse) _then) = _$CollectionsResponseCopyWithImpl;
@useResult
$Res call({
 int code, CollectionsData data, String message, int status, bool success
});


$CollectionsDataCopyWith<$Res> get data;

}
/// @nodoc
class _$CollectionsResponseCopyWithImpl<$Res>
    implements $CollectionsResponseCopyWith<$Res> {
  _$CollectionsResponseCopyWithImpl(this._self, this._then);

  final CollectionsResponse _self;
  final $Res Function(CollectionsResponse) _then;

/// Create a copy of CollectionsResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as CollectionsData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of CollectionsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CollectionsDataCopyWith<$Res> get data {
  
  return $CollectionsDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [CollectionsResponse].
extension CollectionsResponsePatterns on CollectionsResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CollectionsResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CollectionsResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CollectionsResponse value)  $default,){
final _that = this;
switch (_that) {
case _CollectionsResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CollectionsResponse value)?  $default,){
final _that = this;
switch (_that) {
case _CollectionsResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int code,  CollectionsData data,  String message,  int status,  bool success)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CollectionsResponse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int code,  CollectionsData data,  String message,  int status,  bool success)  $default,) {final _that = this;
switch (_that) {
case _CollectionsResponse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int code,  CollectionsData data,  String message,  int status,  bool success)?  $default,) {final _that = this;
switch (_that) {
case _CollectionsResponse() when $default != null:
return $default(_that.code,_that.data,_that.message,_that.status,_that.success);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CollectionsResponse implements CollectionsResponse {
  const _CollectionsResponse({required this.code, required this.data, required this.message, required this.status, required this.success});
  factory _CollectionsResponse.fromJson(Map<String, dynamic> json) => _$CollectionsResponseFromJson(json);

@override final  int code;
@override final  CollectionsData data;
@override final  String message;
@override final  int status;
@override final  bool success;

/// Create a copy of CollectionsResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CollectionsResponseCopyWith<_CollectionsResponse> get copyWith => __$CollectionsResponseCopyWithImpl<_CollectionsResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CollectionsResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CollectionsResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'CollectionsResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class _$CollectionsResponseCopyWith<$Res> implements $CollectionsResponseCopyWith<$Res> {
  factory _$CollectionsResponseCopyWith(_CollectionsResponse value, $Res Function(_CollectionsResponse) _then) = __$CollectionsResponseCopyWithImpl;
@override @useResult
$Res call({
 int code, CollectionsData data, String message, int status, bool success
});


@override $CollectionsDataCopyWith<$Res> get data;

}
/// @nodoc
class __$CollectionsResponseCopyWithImpl<$Res>
    implements _$CollectionsResponseCopyWith<$Res> {
  __$CollectionsResponseCopyWithImpl(this._self, this._then);

  final _CollectionsResponse _self;
  final $Res Function(_CollectionsResponse) _then;

/// Create a copy of CollectionsResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_CollectionsResponse(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as CollectionsData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of CollectionsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CollectionsDataCopyWith<$Res> get data {
  
  return $CollectionsDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$CollectionsData {

 List<Collection> get data;
/// Create a copy of CollectionsData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CollectionsDataCopyWith<CollectionsData> get copyWith => _$CollectionsDataCopyWithImpl<CollectionsData>(this as CollectionsData, _$identity);

  /// Serializes this CollectionsData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CollectionsData&&const DeepCollectionEquality().equals(other.data, data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(data));

@override
String toString() {
  return 'CollectionsData(data: $data)';
}


}

/// @nodoc
abstract mixin class $CollectionsDataCopyWith<$Res>  {
  factory $CollectionsDataCopyWith(CollectionsData value, $Res Function(CollectionsData) _then) = _$CollectionsDataCopyWithImpl;
@useResult
$Res call({
 List<Collection> data
});




}
/// @nodoc
class _$CollectionsDataCopyWithImpl<$Res>
    implements $CollectionsDataCopyWith<$Res> {
  _$CollectionsDataCopyWithImpl(this._self, this._then);

  final CollectionsData _self;
  final $Res Function(CollectionsData) _then;

/// Create a copy of CollectionsData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = null,}) {
  return _then(_self.copyWith(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<Collection>,
  ));
}

}


/// Adds pattern-matching-related methods to [CollectionsData].
extension CollectionsDataPatterns on CollectionsData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CollectionsData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CollectionsData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CollectionsData value)  $default,){
final _that = this;
switch (_that) {
case _CollectionsData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CollectionsData value)?  $default,){
final _that = this;
switch (_that) {
case _CollectionsData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Collection> data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CollectionsData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Collection> data)  $default,) {final _that = this;
switch (_that) {
case _CollectionsData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Collection> data)?  $default,) {final _that = this;
switch (_that) {
case _CollectionsData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CollectionsData implements CollectionsData {
  const _CollectionsData({final  List<Collection> data = const []}): _data = data;
  factory _CollectionsData.fromJson(Map<String, dynamic> json) => _$CollectionsDataFromJson(json);

 final  List<Collection> _data;
@override@JsonKey() List<Collection> get data {
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_data);
}


/// Create a copy of CollectionsData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CollectionsDataCopyWith<_CollectionsData> get copyWith => __$CollectionsDataCopyWithImpl<_CollectionsData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CollectionsDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CollectionsData&&const DeepCollectionEquality().equals(other._data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));

@override
String toString() {
  return 'CollectionsData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$CollectionsDataCopyWith<$Res> implements $CollectionsDataCopyWith<$Res> {
  factory _$CollectionsDataCopyWith(_CollectionsData value, $Res Function(_CollectionsData) _then) = __$CollectionsDataCopyWithImpl;
@override @useResult
$Res call({
 List<Collection> data
});




}
/// @nodoc
class __$CollectionsDataCopyWithImpl<$Res>
    implements _$CollectionsDataCopyWith<$Res> {
  __$CollectionsDataCopyWithImpl(this._self, this._then);

  final _CollectionsData _self;
  final $Res Function(_CollectionsData) _then;

/// Create a copy of CollectionsData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(_CollectionsData(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<Collection>,
  ));
}


}


/// @nodoc
mixin _$Collection {

 int get id; String? get key; String get name; List<Product> get products; String get slug; String get type;
/// Create a copy of Collection
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CollectionCopyWith<Collection> get copyWith => _$CollectionCopyWithImpl<Collection>(this as Collection, _$identity);

  /// Serializes this Collection to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Collection&&(identical(other.id, id) || other.id == id)&&(identical(other.key, key) || other.key == key)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.products, products)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.type, type) || other.type == type));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,key,name,const DeepCollectionEquality().hash(products),slug,type);

@override
String toString() {
  return 'Collection(id: $id, key: $key, name: $name, products: $products, slug: $slug, type: $type)';
}


}

/// @nodoc
abstract mixin class $CollectionCopyWith<$Res>  {
  factory $CollectionCopyWith(Collection value, $Res Function(Collection) _then) = _$CollectionCopyWithImpl;
@useResult
$Res call({
 int id, String? key, String name, List<Product> products, String slug, String type
});




}
/// @nodoc
class _$CollectionCopyWithImpl<$Res>
    implements $CollectionCopyWith<$Res> {
  _$CollectionCopyWithImpl(this._self, this._then);

  final Collection _self;
  final $Res Function(Collection) _then;

/// Create a copy of Collection
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? key = freezed,Object? name = null,Object? products = null,Object? slug = null,Object? type = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,key: freezed == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,products: null == products ? _self.products : products // ignore: cast_nullable_to_non_nullable
as List<Product>,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [Collection].
extension CollectionPatterns on Collection {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Collection value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Collection() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Collection value)  $default,){
final _that = this;
switch (_that) {
case _Collection():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Collection value)?  $default,){
final _that = this;
switch (_that) {
case _Collection() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String? key,  String name,  List<Product> products,  String slug,  String type)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Collection() when $default != null:
return $default(_that.id,_that.key,_that.name,_that.products,_that.slug,_that.type);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String? key,  String name,  List<Product> products,  String slug,  String type)  $default,) {final _that = this;
switch (_that) {
case _Collection():
return $default(_that.id,_that.key,_that.name,_that.products,_that.slug,_that.type);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String? key,  String name,  List<Product> products,  String slug,  String type)?  $default,) {final _that = this;
switch (_that) {
case _Collection() when $default != null:
return $default(_that.id,_that.key,_that.name,_that.products,_that.slug,_that.type);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Collection implements Collection {
  const _Collection({this.id = 0, this.key, this.name = '', final  List<Product> products = const [], this.slug = '', this.type = ''}): _products = products;
  factory _Collection.fromJson(Map<String, dynamic> json) => _$CollectionFromJson(json);

@override@JsonKey() final  int id;
@override final  String? key;
@override@JsonKey() final  String name;
 final  List<Product> _products;
@override@JsonKey() List<Product> get products {
  if (_products is EqualUnmodifiableListView) return _products;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_products);
}

@override@JsonKey() final  String slug;
@override@JsonKey() final  String type;

/// Create a copy of Collection
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CollectionCopyWith<_Collection> get copyWith => __$CollectionCopyWithImpl<_Collection>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CollectionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Collection&&(identical(other.id, id) || other.id == id)&&(identical(other.key, key) || other.key == key)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._products, _products)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.type, type) || other.type == type));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,key,name,const DeepCollectionEquality().hash(_products),slug,type);

@override
String toString() {
  return 'Collection(id: $id, key: $key, name: $name, products: $products, slug: $slug, type: $type)';
}


}

/// @nodoc
abstract mixin class _$CollectionCopyWith<$Res> implements $CollectionCopyWith<$Res> {
  factory _$CollectionCopyWith(_Collection value, $Res Function(_Collection) _then) = __$CollectionCopyWithImpl;
@override @useResult
$Res call({
 int id, String? key, String name, List<Product> products, String slug, String type
});




}
/// @nodoc
class __$CollectionCopyWithImpl<$Res>
    implements _$CollectionCopyWith<$Res> {
  __$CollectionCopyWithImpl(this._self, this._then);

  final _Collection _self;
  final $Res Function(_Collection) _then;

/// Create a copy of Collection
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? key = freezed,Object? name = null,Object? products = null,Object? slug = null,Object? type = null,}) {
  return _then(_Collection(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,key: freezed == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,products: null == products ? _self._products : products // ignore: cast_nullable_to_non_nullable
as List<Product>,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$Product {

@JsonKey(name: 'all_count') int get allCount; String get availability;@JsonKey(name: 'axiom_monthly_price') String? get axiomMonthlyPrice; int get benefit;@JsonKey(name: 'discount_price') int get discountPrice; int get id; String get image;@JsonKey(name: 'is_can_loan_order') int get isCanLoanOrder; String get name;@JsonKey(name: 'old_price') int? get oldPrice;@JsonKey(name: 'reviews_average') double? get reviewsAverage;@JsonKey(name: 'reviews_count') int get reviewsCount;@JsonKey(name: 'sale_months') List<SaleMonth> get saleMonths;@JsonKey(name: 'sale_price') int get salePrice; List<Sticker> get stickers;
/// Create a copy of Product
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductCopyWith<Product> get copyWith => _$ProductCopyWithImpl<Product>(this as Product, _$identity);

  /// Serializes this Product to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Product&&(identical(other.allCount, allCount) || other.allCount == allCount)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.axiomMonthlyPrice, axiomMonthlyPrice) || other.axiomMonthlyPrice == axiomMonthlyPrice)&&(identical(other.benefit, benefit) || other.benefit == benefit)&&(identical(other.discountPrice, discountPrice) || other.discountPrice == discountPrice)&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.isCanLoanOrder, isCanLoanOrder) || other.isCanLoanOrder == isCanLoanOrder)&&(identical(other.name, name) || other.name == name)&&(identical(other.oldPrice, oldPrice) || other.oldPrice == oldPrice)&&(identical(other.reviewsAverage, reviewsAverage) || other.reviewsAverage == reviewsAverage)&&(identical(other.reviewsCount, reviewsCount) || other.reviewsCount == reviewsCount)&&const DeepCollectionEquality().equals(other.saleMonths, saleMonths)&&(identical(other.salePrice, salePrice) || other.salePrice == salePrice)&&const DeepCollectionEquality().equals(other.stickers, stickers));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,allCount,availability,axiomMonthlyPrice,benefit,discountPrice,id,image,isCanLoanOrder,name,oldPrice,reviewsAverage,reviewsCount,const DeepCollectionEquality().hash(saleMonths),salePrice,const DeepCollectionEquality().hash(stickers));

@override
String toString() {
  return 'Product(allCount: $allCount, availability: $availability, axiomMonthlyPrice: $axiomMonthlyPrice, benefit: $benefit, discountPrice: $discountPrice, id: $id, image: $image, isCanLoanOrder: $isCanLoanOrder, name: $name, oldPrice: $oldPrice, reviewsAverage: $reviewsAverage, reviewsCount: $reviewsCount, saleMonths: $saleMonths, salePrice: $salePrice, stickers: $stickers)';
}


}

/// @nodoc
abstract mixin class $ProductCopyWith<$Res>  {
  factory $ProductCopyWith(Product value, $Res Function(Product) _then) = _$ProductCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'all_count') int allCount, String availability,@JsonKey(name: 'axiom_monthly_price') String? axiomMonthlyPrice, int benefit,@JsonKey(name: 'discount_price') int discountPrice, int id, String image,@JsonKey(name: 'is_can_loan_order') int isCanLoanOrder, String name,@JsonKey(name: 'old_price') int? oldPrice,@JsonKey(name: 'reviews_average') double? reviewsAverage,@JsonKey(name: 'reviews_count') int reviewsCount,@JsonKey(name: 'sale_months') List<SaleMonth> saleMonths,@JsonKey(name: 'sale_price') int salePrice, List<Sticker> stickers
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
@pragma('vm:prefer-inline') @override $Res call({Object? allCount = null,Object? availability = null,Object? axiomMonthlyPrice = freezed,Object? benefit = null,Object? discountPrice = null,Object? id = null,Object? image = null,Object? isCanLoanOrder = null,Object? name = null,Object? oldPrice = freezed,Object? reviewsAverage = freezed,Object? reviewsCount = null,Object? saleMonths = null,Object? salePrice = null,Object? stickers = null,}) {
  return _then(_self.copyWith(
allCount: null == allCount ? _self.allCount : allCount // ignore: cast_nullable_to_non_nullable
as int,availability: null == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as String,axiomMonthlyPrice: freezed == axiomMonthlyPrice ? _self.axiomMonthlyPrice : axiomMonthlyPrice // ignore: cast_nullable_to_non_nullable
as String?,benefit: null == benefit ? _self.benefit : benefit // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'all_count')  int allCount,  String availability, @JsonKey(name: 'axiom_monthly_price')  String? axiomMonthlyPrice,  int benefit, @JsonKey(name: 'discount_price')  int discountPrice,  int id,  String image, @JsonKey(name: 'is_can_loan_order')  int isCanLoanOrder,  String name, @JsonKey(name: 'old_price')  int? oldPrice, @JsonKey(name: 'reviews_average')  double? reviewsAverage, @JsonKey(name: 'reviews_count')  int reviewsCount, @JsonKey(name: 'sale_months')  List<SaleMonth> saleMonths, @JsonKey(name: 'sale_price')  int salePrice,  List<Sticker> stickers)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Product() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'all_count')  int allCount,  String availability, @JsonKey(name: 'axiom_monthly_price')  String? axiomMonthlyPrice,  int benefit, @JsonKey(name: 'discount_price')  int discountPrice,  int id,  String image, @JsonKey(name: 'is_can_loan_order')  int isCanLoanOrder,  String name, @JsonKey(name: 'old_price')  int? oldPrice, @JsonKey(name: 'reviews_average')  double? reviewsAverage, @JsonKey(name: 'reviews_count')  int reviewsCount, @JsonKey(name: 'sale_months')  List<SaleMonth> saleMonths, @JsonKey(name: 'sale_price')  int salePrice,  List<Sticker> stickers)  $default,) {final _that = this;
switch (_that) {
case _Product():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'all_count')  int allCount,  String availability, @JsonKey(name: 'axiom_monthly_price')  String? axiomMonthlyPrice,  int benefit, @JsonKey(name: 'discount_price')  int discountPrice,  int id,  String image, @JsonKey(name: 'is_can_loan_order')  int isCanLoanOrder,  String name, @JsonKey(name: 'old_price')  int? oldPrice, @JsonKey(name: 'reviews_average')  double? reviewsAverage, @JsonKey(name: 'reviews_count')  int reviewsCount, @JsonKey(name: 'sale_months')  List<SaleMonth> saleMonths, @JsonKey(name: 'sale_price')  int salePrice,  List<Sticker> stickers)?  $default,) {final _that = this;
switch (_that) {
case _Product() when $default != null:
return $default(_that.allCount,_that.availability,_that.axiomMonthlyPrice,_that.benefit,_that.discountPrice,_that.id,_that.image,_that.isCanLoanOrder,_that.name,_that.oldPrice,_that.reviewsAverage,_that.reviewsCount,_that.saleMonths,_that.salePrice,_that.stickers);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Product implements Product {
  const _Product({@JsonKey(name: 'all_count') this.allCount = 0, this.availability = '', @JsonKey(name: 'axiom_monthly_price') this.axiomMonthlyPrice, this.benefit = 0, @JsonKey(name: 'discount_price') this.discountPrice = 0, this.id = 0, this.image = '', @JsonKey(name: 'is_can_loan_order') this.isCanLoanOrder = 0, this.name = '', @JsonKey(name: 'old_price') this.oldPrice, @JsonKey(name: 'reviews_average') this.reviewsAverage, @JsonKey(name: 'reviews_count') this.reviewsCount = 0, @JsonKey(name: 'sale_months') final  List<SaleMonth> saleMonths = const [], @JsonKey(name: 'sale_price') this.salePrice = 0, final  List<Sticker> stickers = const []}): _saleMonths = saleMonths,_stickers = stickers;
  factory _Product.fromJson(Map<String, dynamic> json) => _$ProductFromJson(json);

@override@JsonKey(name: 'all_count') final  int allCount;
@override@JsonKey() final  String availability;
@override@JsonKey(name: 'axiom_monthly_price') final  String? axiomMonthlyPrice;
@override@JsonKey() final  int benefit;
@override@JsonKey(name: 'discount_price') final  int discountPrice;
@override@JsonKey() final  int id;
@override@JsonKey() final  String image;
@override@JsonKey(name: 'is_can_loan_order') final  int isCanLoanOrder;
@override@JsonKey() final  String name;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Product&&(identical(other.allCount, allCount) || other.allCount == allCount)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.axiomMonthlyPrice, axiomMonthlyPrice) || other.axiomMonthlyPrice == axiomMonthlyPrice)&&(identical(other.benefit, benefit) || other.benefit == benefit)&&(identical(other.discountPrice, discountPrice) || other.discountPrice == discountPrice)&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.isCanLoanOrder, isCanLoanOrder) || other.isCanLoanOrder == isCanLoanOrder)&&(identical(other.name, name) || other.name == name)&&(identical(other.oldPrice, oldPrice) || other.oldPrice == oldPrice)&&(identical(other.reviewsAverage, reviewsAverage) || other.reviewsAverage == reviewsAverage)&&(identical(other.reviewsCount, reviewsCount) || other.reviewsCount == reviewsCount)&&const DeepCollectionEquality().equals(other._saleMonths, _saleMonths)&&(identical(other.salePrice, salePrice) || other.salePrice == salePrice)&&const DeepCollectionEquality().equals(other._stickers, _stickers));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,allCount,availability,axiomMonthlyPrice,benefit,discountPrice,id,image,isCanLoanOrder,name,oldPrice,reviewsAverage,reviewsCount,const DeepCollectionEquality().hash(_saleMonths),salePrice,const DeepCollectionEquality().hash(_stickers));

@override
String toString() {
  return 'Product(allCount: $allCount, availability: $availability, axiomMonthlyPrice: $axiomMonthlyPrice, benefit: $benefit, discountPrice: $discountPrice, id: $id, image: $image, isCanLoanOrder: $isCanLoanOrder, name: $name, oldPrice: $oldPrice, reviewsAverage: $reviewsAverage, reviewsCount: $reviewsCount, saleMonths: $saleMonths, salePrice: $salePrice, stickers: $stickers)';
}


}

/// @nodoc
abstract mixin class _$ProductCopyWith<$Res> implements $ProductCopyWith<$Res> {
  factory _$ProductCopyWith(_Product value, $Res Function(_Product) _then) = __$ProductCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'all_count') int allCount, String availability,@JsonKey(name: 'axiom_monthly_price') String? axiomMonthlyPrice, int benefit,@JsonKey(name: 'discount_price') int discountPrice, int id, String image,@JsonKey(name: 'is_can_loan_order') int isCanLoanOrder, String name,@JsonKey(name: 'old_price') int? oldPrice,@JsonKey(name: 'reviews_average') double? reviewsAverage,@JsonKey(name: 'reviews_count') int reviewsCount,@JsonKey(name: 'sale_months') List<SaleMonth> saleMonths,@JsonKey(name: 'sale_price') int salePrice, List<Sticker> stickers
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
@override @pragma('vm:prefer-inline') $Res call({Object? allCount = null,Object? availability = null,Object? axiomMonthlyPrice = freezed,Object? benefit = null,Object? discountPrice = null,Object? id = null,Object? image = null,Object? isCanLoanOrder = null,Object? name = null,Object? oldPrice = freezed,Object? reviewsAverage = freezed,Object? reviewsCount = null,Object? saleMonths = null,Object? salePrice = null,Object? stickers = null,}) {
  return _then(_Product(
allCount: null == allCount ? _self.allCount : allCount // ignore: cast_nullable_to_non_nullable
as int,availability: null == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as String,axiomMonthlyPrice: freezed == axiomMonthlyPrice ? _self.axiomMonthlyPrice : axiomMonthlyPrice // ignore: cast_nullable_to_non_nullable
as String?,benefit: null == benefit ? _self.benefit : benefit // ignore: cast_nullable_to_non_nullable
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
as List<Sticker>,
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
  const _SaleMonth({this.id = 0, this.image = '', this.key = '', this.name = ''});
  factory _SaleMonth.fromJson(Map<String, dynamic> json) => _$SaleMonthFromJson(json);

@override@JsonKey() final  int id;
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

@JsonKey(name: 'background_color') String get backgroundColor; int get id; String? get image;@JsonKey(name: 'is_image') bool get isImage; String get name;@JsonKey(name: 'show_in_card') bool get showInCard;@JsonKey(name: 'text_color') String get textColor;
/// Create a copy of Sticker
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StickerCopyWith<Sticker> get copyWith => _$StickerCopyWithImpl<Sticker>(this as Sticker, _$identity);

  /// Serializes this Sticker to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Sticker&&(identical(other.backgroundColor, backgroundColor) || other.backgroundColor == backgroundColor)&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.isImage, isImage) || other.isImage == isImage)&&(identical(other.name, name) || other.name == name)&&(identical(other.showInCard, showInCard) || other.showInCard == showInCard)&&(identical(other.textColor, textColor) || other.textColor == textColor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,backgroundColor,id,image,isImage,name,showInCard,textColor);

@override
String toString() {
  return 'Sticker(backgroundColor: $backgroundColor, id: $id, image: $image, isImage: $isImage, name: $name, showInCard: $showInCard, textColor: $textColor)';
}


}

/// @nodoc
abstract mixin class $StickerCopyWith<$Res>  {
  factory $StickerCopyWith(Sticker value, $Res Function(Sticker) _then) = _$StickerCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'background_color') String backgroundColor, int id, String? image,@JsonKey(name: 'is_image') bool isImage, String name,@JsonKey(name: 'show_in_card') bool showInCard,@JsonKey(name: 'text_color') String textColor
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
@pragma('vm:prefer-inline') @override $Res call({Object? backgroundColor = null,Object? id = null,Object? image = freezed,Object? isImage = null,Object? name = null,Object? showInCard = null,Object? textColor = null,}) {
  return _then(_self.copyWith(
backgroundColor: null == backgroundColor ? _self.backgroundColor : backgroundColor // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,isImage: null == isImage ? _self.isImage : isImage // ignore: cast_nullable_to_non_nullable
as bool,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'background_color')  String backgroundColor,  int id,  String? image, @JsonKey(name: 'is_image')  bool isImage,  String name, @JsonKey(name: 'show_in_card')  bool showInCard, @JsonKey(name: 'text_color')  String textColor)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Sticker() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'background_color')  String backgroundColor,  int id,  String? image, @JsonKey(name: 'is_image')  bool isImage,  String name, @JsonKey(name: 'show_in_card')  bool showInCard, @JsonKey(name: 'text_color')  String textColor)  $default,) {final _that = this;
switch (_that) {
case _Sticker():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'background_color')  String backgroundColor,  int id,  String? image, @JsonKey(name: 'is_image')  bool isImage,  String name, @JsonKey(name: 'show_in_card')  bool showInCard, @JsonKey(name: 'text_color')  String textColor)?  $default,) {final _that = this;
switch (_that) {
case _Sticker() when $default != null:
return $default(_that.backgroundColor,_that.id,_that.image,_that.isImage,_that.name,_that.showInCard,_that.textColor);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Sticker implements Sticker {
  const _Sticker({@JsonKey(name: 'background_color') this.backgroundColor = '', this.id = 0, this.image, @JsonKey(name: 'is_image') this.isImage = false, this.name = '', @JsonKey(name: 'show_in_card') this.showInCard = false, @JsonKey(name: 'text_color') this.textColor = ''});
  factory _Sticker.fromJson(Map<String, dynamic> json) => _$StickerFromJson(json);

@override@JsonKey(name: 'background_color') final  String backgroundColor;
@override@JsonKey() final  int id;
@override final  String? image;
@override@JsonKey(name: 'is_image') final  bool isImage;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Sticker&&(identical(other.backgroundColor, backgroundColor) || other.backgroundColor == backgroundColor)&&(identical(other.id, id) || other.id == id)&&(identical(other.image, image) || other.image == image)&&(identical(other.isImage, isImage) || other.isImage == isImage)&&(identical(other.name, name) || other.name == name)&&(identical(other.showInCard, showInCard) || other.showInCard == showInCard)&&(identical(other.textColor, textColor) || other.textColor == textColor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,backgroundColor,id,image,isImage,name,showInCard,textColor);

@override
String toString() {
  return 'Sticker(backgroundColor: $backgroundColor, id: $id, image: $image, isImage: $isImage, name: $name, showInCard: $showInCard, textColor: $textColor)';
}


}

/// @nodoc
abstract mixin class _$StickerCopyWith<$Res> implements $StickerCopyWith<$Res> {
  factory _$StickerCopyWith(_Sticker value, $Res Function(_Sticker) _then) = __$StickerCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'background_color') String backgroundColor, int id, String? image,@JsonKey(name: 'is_image') bool isImage, String name,@JsonKey(name: 'show_in_card') bool showInCard,@JsonKey(name: 'text_color') String textColor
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
@override @pragma('vm:prefer-inline') $Res call({Object? backgroundColor = null,Object? id = null,Object? image = freezed,Object? isImage = null,Object? name = null,Object? showInCard = null,Object? textColor = null,}) {
  return _then(_Sticker(
backgroundColor: null == backgroundColor ? _self.backgroundColor : backgroundColor // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,isImage: null == isImage ? _self.isImage : isImage // ignore: cast_nullable_to_non_nullable
as bool,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,showInCard: null == showInCard ? _self.showInCard : showInCard // ignore: cast_nullable_to_non_nullable
as bool,textColor: null == textColor ? _self.textColor : textColor // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
