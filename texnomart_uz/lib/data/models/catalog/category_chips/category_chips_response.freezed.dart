// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'category_chips_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CategoryChipsResponse {

 int get code; CategoryChipsData get data; String get message; int get status; bool get success;
/// Create a copy of CategoryChipsResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CategoryChipsResponseCopyWith<CategoryChipsResponse> get copyWith => _$CategoryChipsResponseCopyWithImpl<CategoryChipsResponse>(this as CategoryChipsResponse, _$identity);

  /// Serializes this CategoryChipsResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CategoryChipsResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'CategoryChipsResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class $CategoryChipsResponseCopyWith<$Res>  {
  factory $CategoryChipsResponseCopyWith(CategoryChipsResponse value, $Res Function(CategoryChipsResponse) _then) = _$CategoryChipsResponseCopyWithImpl;
@useResult
$Res call({
 int code, CategoryChipsData data, String message, int status, bool success
});


$CategoryChipsDataCopyWith<$Res> get data;

}
/// @nodoc
class _$CategoryChipsResponseCopyWithImpl<$Res>
    implements $CategoryChipsResponseCopyWith<$Res> {
  _$CategoryChipsResponseCopyWithImpl(this._self, this._then);

  final CategoryChipsResponse _self;
  final $Res Function(CategoryChipsResponse) _then;

/// Create a copy of CategoryChipsResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as CategoryChipsData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of CategoryChipsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CategoryChipsDataCopyWith<$Res> get data {
  
  return $CategoryChipsDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [CategoryChipsResponse].
extension CategoryChipsResponsePatterns on CategoryChipsResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CategoryChipsResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CategoryChipsResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CategoryChipsResponse value)  $default,){
final _that = this;
switch (_that) {
case _CategoryChipsResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CategoryChipsResponse value)?  $default,){
final _that = this;
switch (_that) {
case _CategoryChipsResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int code,  CategoryChipsData data,  String message,  int status,  bool success)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CategoryChipsResponse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int code,  CategoryChipsData data,  String message,  int status,  bool success)  $default,) {final _that = this;
switch (_that) {
case _CategoryChipsResponse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int code,  CategoryChipsData data,  String message,  int status,  bool success)?  $default,) {final _that = this;
switch (_that) {
case _CategoryChipsResponse() when $default != null:
return $default(_that.code,_that.data,_that.message,_that.status,_that.success);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CategoryChipsResponse implements CategoryChipsResponse {
  const _CategoryChipsResponse({required this.code, required this.data, required this.message, required this.status, required this.success});
  factory _CategoryChipsResponse.fromJson(Map<String, dynamic> json) => _$CategoryChipsResponseFromJson(json);

@override final  int code;
@override final  CategoryChipsData data;
@override final  String message;
@override final  int status;
@override final  bool success;

/// Create a copy of CategoryChipsResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CategoryChipsResponseCopyWith<_CategoryChipsResponse> get copyWith => __$CategoryChipsResponseCopyWithImpl<_CategoryChipsResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CategoryChipsResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CategoryChipsResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data)&&(identical(other.message, message) || other.message == message)&&(identical(other.status, status) || other.status == status)&&(identical(other.success, success) || other.success == success));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,data,message,status,success);

@override
String toString() {
  return 'CategoryChipsResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
}


}

/// @nodoc
abstract mixin class _$CategoryChipsResponseCopyWith<$Res> implements $CategoryChipsResponseCopyWith<$Res> {
  factory _$CategoryChipsResponseCopyWith(_CategoryChipsResponse value, $Res Function(_CategoryChipsResponse) _then) = __$CategoryChipsResponseCopyWithImpl;
@override @useResult
$Res call({
 int code, CategoryChipsData data, String message, int status, bool success
});


@override $CategoryChipsDataCopyWith<$Res> get data;

}
/// @nodoc
class __$CategoryChipsResponseCopyWithImpl<$Res>
    implements _$CategoryChipsResponseCopyWith<$Res> {
  __$CategoryChipsResponseCopyWithImpl(this._self, this._then);

  final _CategoryChipsResponse _self;
  final $Res Function(_CategoryChipsResponse) _then;

/// Create a copy of CategoryChipsResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? data = null,Object? message = null,Object? status = null,Object? success = null,}) {
  return _then(_CategoryChipsResponse(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as CategoryChipsData,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of CategoryChipsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CategoryChipsDataCopyWith<$Res> get data {
  
  return $CategoryChipsDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$CategoryChipsData {

 List<ChipCategory> get categories;@JsonKey(name: 'has_child') bool get hasChild;@JsonKey(name: 'has_child_image') bool get hasChildImage; ParentCategory get parent;
/// Create a copy of CategoryChipsData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CategoryChipsDataCopyWith<CategoryChipsData> get copyWith => _$CategoryChipsDataCopyWithImpl<CategoryChipsData>(this as CategoryChipsData, _$identity);

  /// Serializes this CategoryChipsData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CategoryChipsData&&const DeepCollectionEquality().equals(other.categories, categories)&&(identical(other.hasChild, hasChild) || other.hasChild == hasChild)&&(identical(other.hasChildImage, hasChildImage) || other.hasChildImage == hasChildImage)&&(identical(other.parent, parent) || other.parent == parent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(categories),hasChild,hasChildImage,parent);

@override
String toString() {
  return 'CategoryChipsData(categories: $categories, hasChild: $hasChild, hasChildImage: $hasChildImage, parent: $parent)';
}


}

/// @nodoc
abstract mixin class $CategoryChipsDataCopyWith<$Res>  {
  factory $CategoryChipsDataCopyWith(CategoryChipsData value, $Res Function(CategoryChipsData) _then) = _$CategoryChipsDataCopyWithImpl;
@useResult
$Res call({
 List<ChipCategory> categories,@JsonKey(name: 'has_child') bool hasChild,@JsonKey(name: 'has_child_image') bool hasChildImage, ParentCategory parent
});


$ParentCategoryCopyWith<$Res> get parent;

}
/// @nodoc
class _$CategoryChipsDataCopyWithImpl<$Res>
    implements $CategoryChipsDataCopyWith<$Res> {
  _$CategoryChipsDataCopyWithImpl(this._self, this._then);

  final CategoryChipsData _self;
  final $Res Function(CategoryChipsData) _then;

/// Create a copy of CategoryChipsData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? categories = null,Object? hasChild = null,Object? hasChildImage = null,Object? parent = null,}) {
  return _then(_self.copyWith(
categories: null == categories ? _self.categories : categories // ignore: cast_nullable_to_non_nullable
as List<ChipCategory>,hasChild: null == hasChild ? _self.hasChild : hasChild // ignore: cast_nullable_to_non_nullable
as bool,hasChildImage: null == hasChildImage ? _self.hasChildImage : hasChildImage // ignore: cast_nullable_to_non_nullable
as bool,parent: null == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as ParentCategory,
  ));
}
/// Create a copy of CategoryChipsData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParentCategoryCopyWith<$Res> get parent {
  
  return $ParentCategoryCopyWith<$Res>(_self.parent, (value) {
    return _then(_self.copyWith(parent: value));
  });
}
}


/// Adds pattern-matching-related methods to [CategoryChipsData].
extension CategoryChipsDataPatterns on CategoryChipsData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CategoryChipsData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CategoryChipsData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CategoryChipsData value)  $default,){
final _that = this;
switch (_that) {
case _CategoryChipsData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CategoryChipsData value)?  $default,){
final _that = this;
switch (_that) {
case _CategoryChipsData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<ChipCategory> categories, @JsonKey(name: 'has_child')  bool hasChild, @JsonKey(name: 'has_child_image')  bool hasChildImage,  ParentCategory parent)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CategoryChipsData() when $default != null:
return $default(_that.categories,_that.hasChild,_that.hasChildImage,_that.parent);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<ChipCategory> categories, @JsonKey(name: 'has_child')  bool hasChild, @JsonKey(name: 'has_child_image')  bool hasChildImage,  ParentCategory parent)  $default,) {final _that = this;
switch (_that) {
case _CategoryChipsData():
return $default(_that.categories,_that.hasChild,_that.hasChildImage,_that.parent);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<ChipCategory> categories, @JsonKey(name: 'has_child')  bool hasChild, @JsonKey(name: 'has_child_image')  bool hasChildImage,  ParentCategory parent)?  $default,) {final _that = this;
switch (_that) {
case _CategoryChipsData() when $default != null:
return $default(_that.categories,_that.hasChild,_that.hasChildImage,_that.parent);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CategoryChipsData implements CategoryChipsData {
  const _CategoryChipsData({final  List<ChipCategory> categories = const [], @JsonKey(name: 'has_child') required this.hasChild, @JsonKey(name: 'has_child_image') required this.hasChildImage, required this.parent}): _categories = categories;
  factory _CategoryChipsData.fromJson(Map<String, dynamic> json) => _$CategoryChipsDataFromJson(json);

 final  List<ChipCategory> _categories;
@override@JsonKey() List<ChipCategory> get categories {
  if (_categories is EqualUnmodifiableListView) return _categories;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_categories);
}

@override@JsonKey(name: 'has_child') final  bool hasChild;
@override@JsonKey(name: 'has_child_image') final  bool hasChildImage;
@override final  ParentCategory parent;

/// Create a copy of CategoryChipsData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CategoryChipsDataCopyWith<_CategoryChipsData> get copyWith => __$CategoryChipsDataCopyWithImpl<_CategoryChipsData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CategoryChipsDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CategoryChipsData&&const DeepCollectionEquality().equals(other._categories, _categories)&&(identical(other.hasChild, hasChild) || other.hasChild == hasChild)&&(identical(other.hasChildImage, hasChildImage) || other.hasChildImage == hasChildImage)&&(identical(other.parent, parent) || other.parent == parent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_categories),hasChild,hasChildImage,parent);

@override
String toString() {
  return 'CategoryChipsData(categories: $categories, hasChild: $hasChild, hasChildImage: $hasChildImage, parent: $parent)';
}


}

/// @nodoc
abstract mixin class _$CategoryChipsDataCopyWith<$Res> implements $CategoryChipsDataCopyWith<$Res> {
  factory _$CategoryChipsDataCopyWith(_CategoryChipsData value, $Res Function(_CategoryChipsData) _then) = __$CategoryChipsDataCopyWithImpl;
@override @useResult
$Res call({
 List<ChipCategory> categories,@JsonKey(name: 'has_child') bool hasChild,@JsonKey(name: 'has_child_image') bool hasChildImage, ParentCategory parent
});


@override $ParentCategoryCopyWith<$Res> get parent;

}
/// @nodoc
class __$CategoryChipsDataCopyWithImpl<$Res>
    implements _$CategoryChipsDataCopyWith<$Res> {
  __$CategoryChipsDataCopyWithImpl(this._self, this._then);

  final _CategoryChipsData _self;
  final $Res Function(_CategoryChipsData) _then;

/// Create a copy of CategoryChipsData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? categories = null,Object? hasChild = null,Object? hasChildImage = null,Object? parent = null,}) {
  return _then(_CategoryChipsData(
categories: null == categories ? _self._categories : categories // ignore: cast_nullable_to_non_nullable
as List<ChipCategory>,hasChild: null == hasChild ? _self.hasChild : hasChild // ignore: cast_nullable_to_non_nullable
as bool,hasChildImage: null == hasChildImage ? _self.hasChildImage : hasChildImage // ignore: cast_nullable_to_non_nullable
as bool,parent: null == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as ParentCategory,
  ));
}

/// Create a copy of CategoryChipsData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParentCategoryCopyWith<$Res> get parent {
  
  return $ParentCategoryCopyWith<$Res>(_self.parent, (value) {
    return _then(_self.copyWith(parent: value));
  });
}
}


/// @nodoc
mixin _$ChipCategory {

 int get id; String get name; String get slug;@JsonKey(name: 'has_child') bool get hasChild; String? get image;
/// Create a copy of ChipCategory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ChipCategoryCopyWith<ChipCategory> get copyWith => _$ChipCategoryCopyWithImpl<ChipCategory>(this as ChipCategory, _$identity);

  /// Serializes this ChipCategory to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ChipCategory&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.hasChild, hasChild) || other.hasChild == hasChild)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,slug,hasChild,image);

@override
String toString() {
  return 'ChipCategory(id: $id, name: $name, slug: $slug, hasChild: $hasChild, image: $image)';
}


}

/// @nodoc
abstract mixin class $ChipCategoryCopyWith<$Res>  {
  factory $ChipCategoryCopyWith(ChipCategory value, $Res Function(ChipCategory) _then) = _$ChipCategoryCopyWithImpl;
@useResult
$Res call({
 int id, String name, String slug,@JsonKey(name: 'has_child') bool hasChild, String? image
});




}
/// @nodoc
class _$ChipCategoryCopyWithImpl<$Res>
    implements $ChipCategoryCopyWith<$Res> {
  _$ChipCategoryCopyWithImpl(this._self, this._then);

  final ChipCategory _self;
  final $Res Function(ChipCategory) _then;

/// Create a copy of ChipCategory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? slug = null,Object? hasChild = null,Object? image = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,hasChild: null == hasChild ? _self.hasChild : hasChild // ignore: cast_nullable_to_non_nullable
as bool,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ChipCategory].
extension ChipCategoryPatterns on ChipCategory {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ChipCategory value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ChipCategory() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ChipCategory value)  $default,){
final _that = this;
switch (_that) {
case _ChipCategory():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ChipCategory value)?  $default,){
final _that = this;
switch (_that) {
case _ChipCategory() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  String slug, @JsonKey(name: 'has_child')  bool hasChild,  String? image)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ChipCategory() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.hasChild,_that.image);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  String slug, @JsonKey(name: 'has_child')  bool hasChild,  String? image)  $default,) {final _that = this;
switch (_that) {
case _ChipCategory():
return $default(_that.id,_that.name,_that.slug,_that.hasChild,_that.image);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  String slug, @JsonKey(name: 'has_child')  bool hasChild,  String? image)?  $default,) {final _that = this;
switch (_that) {
case _ChipCategory() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.hasChild,_that.image);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ChipCategory implements ChipCategory {
  const _ChipCategory({required this.id, required this.name, required this.slug, @JsonKey(name: 'has_child') required this.hasChild, this.image});
  factory _ChipCategory.fromJson(Map<String, dynamic> json) => _$ChipCategoryFromJson(json);

@override final  int id;
@override final  String name;
@override final  String slug;
@override@JsonKey(name: 'has_child') final  bool hasChild;
@override final  String? image;

/// Create a copy of ChipCategory
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ChipCategoryCopyWith<_ChipCategory> get copyWith => __$ChipCategoryCopyWithImpl<_ChipCategory>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ChipCategoryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ChipCategory&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.hasChild, hasChild) || other.hasChild == hasChild)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,slug,hasChild,image);

@override
String toString() {
  return 'ChipCategory(id: $id, name: $name, slug: $slug, hasChild: $hasChild, image: $image)';
}


}

/// @nodoc
abstract mixin class _$ChipCategoryCopyWith<$Res> implements $ChipCategoryCopyWith<$Res> {
  factory _$ChipCategoryCopyWith(_ChipCategory value, $Res Function(_ChipCategory) _then) = __$ChipCategoryCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, String slug,@JsonKey(name: 'has_child') bool hasChild, String? image
});




}
/// @nodoc
class __$ChipCategoryCopyWithImpl<$Res>
    implements _$ChipCategoryCopyWith<$Res> {
  __$ChipCategoryCopyWithImpl(this._self, this._then);

  final _ChipCategory _self;
  final $Res Function(_ChipCategory) _then;

/// Create a copy of ChipCategory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? slug = null,Object? hasChild = null,Object? image = freezed,}) {
  return _then(_ChipCategory(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,hasChild: null == hasChild ? _self.hasChild : hasChild // ignore: cast_nullable_to_non_nullable
as bool,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$ParentCategory {

 int get id; String get name; String get slug;@JsonKey(name: 'has_child') bool get hasChild; String? get image;
/// Create a copy of ParentCategory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParentCategoryCopyWith<ParentCategory> get copyWith => _$ParentCategoryCopyWithImpl<ParentCategory>(this as ParentCategory, _$identity);

  /// Serializes this ParentCategory to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ParentCategory&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.hasChild, hasChild) || other.hasChild == hasChild)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,slug,hasChild,image);

@override
String toString() {
  return 'ParentCategory(id: $id, name: $name, slug: $slug, hasChild: $hasChild, image: $image)';
}


}

/// @nodoc
abstract mixin class $ParentCategoryCopyWith<$Res>  {
  factory $ParentCategoryCopyWith(ParentCategory value, $Res Function(ParentCategory) _then) = _$ParentCategoryCopyWithImpl;
@useResult
$Res call({
 int id, String name, String slug,@JsonKey(name: 'has_child') bool hasChild, String? image
});




}
/// @nodoc
class _$ParentCategoryCopyWithImpl<$Res>
    implements $ParentCategoryCopyWith<$Res> {
  _$ParentCategoryCopyWithImpl(this._self, this._then);

  final ParentCategory _self;
  final $Res Function(ParentCategory) _then;

/// Create a copy of ParentCategory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? slug = null,Object? hasChild = null,Object? image = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,hasChild: null == hasChild ? _self.hasChild : hasChild // ignore: cast_nullable_to_non_nullable
as bool,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ParentCategory].
extension ParentCategoryPatterns on ParentCategory {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ParentCategory value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ParentCategory() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ParentCategory value)  $default,){
final _that = this;
switch (_that) {
case _ParentCategory():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ParentCategory value)?  $default,){
final _that = this;
switch (_that) {
case _ParentCategory() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  String slug, @JsonKey(name: 'has_child')  bool hasChild,  String? image)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ParentCategory() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.hasChild,_that.image);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  String slug, @JsonKey(name: 'has_child')  bool hasChild,  String? image)  $default,) {final _that = this;
switch (_that) {
case _ParentCategory():
return $default(_that.id,_that.name,_that.slug,_that.hasChild,_that.image);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  String slug, @JsonKey(name: 'has_child')  bool hasChild,  String? image)?  $default,) {final _that = this;
switch (_that) {
case _ParentCategory() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.hasChild,_that.image);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ParentCategory implements ParentCategory {
  const _ParentCategory({required this.id, required this.name, required this.slug, @JsonKey(name: 'has_child') required this.hasChild, this.image});
  factory _ParentCategory.fromJson(Map<String, dynamic> json) => _$ParentCategoryFromJson(json);

@override final  int id;
@override final  String name;
@override final  String slug;
@override@JsonKey(name: 'has_child') final  bool hasChild;
@override final  String? image;

/// Create a copy of ParentCategory
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ParentCategoryCopyWith<_ParentCategory> get copyWith => __$ParentCategoryCopyWithImpl<_ParentCategory>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ParentCategoryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ParentCategory&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.hasChild, hasChild) || other.hasChild == hasChild)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,slug,hasChild,image);

@override
String toString() {
  return 'ParentCategory(id: $id, name: $name, slug: $slug, hasChild: $hasChild, image: $image)';
}


}

/// @nodoc
abstract mixin class _$ParentCategoryCopyWith<$Res> implements $ParentCategoryCopyWith<$Res> {
  factory _$ParentCategoryCopyWith(_ParentCategory value, $Res Function(_ParentCategory) _then) = __$ParentCategoryCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, String slug,@JsonKey(name: 'has_child') bool hasChild, String? image
});




}
/// @nodoc
class __$ParentCategoryCopyWithImpl<$Res>
    implements _$ParentCategoryCopyWith<$Res> {
  __$ParentCategoryCopyWithImpl(this._self, this._then);

  final _ParentCategory _self;
  final $Res Function(_ParentCategory) _then;

/// Create a copy of ParentCategory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? slug = null,Object? hasChild = null,Object? image = freezed,}) {
  return _then(_ParentCategory(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,hasChild: null == hasChild ? _self.hasChild : hasChild // ignore: cast_nullable_to_non_nullable
as bool,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
