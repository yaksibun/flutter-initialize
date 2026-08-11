// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'search_header_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SearchHeaderResponse {

 bool get success; String get message; int get code; SearchHeaderData get data;
/// Create a copy of SearchHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchHeaderResponseCopyWith<SearchHeaderResponse> get copyWith => _$SearchHeaderResponseCopyWithImpl<SearchHeaderResponse>(this as SearchHeaderResponse, _$identity);

  /// Serializes this SearchHeaderResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchHeaderResponse&&(identical(other.success, success) || other.success == success)&&(identical(other.message, message) || other.message == message)&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,success,message,code,data);

@override
String toString() {
  return 'SearchHeaderResponse(success: $success, message: $message, code: $code, data: $data)';
}


}

/// @nodoc
abstract mixin class $SearchHeaderResponseCopyWith<$Res>  {
  factory $SearchHeaderResponseCopyWith(SearchHeaderResponse value, $Res Function(SearchHeaderResponse) _then) = _$SearchHeaderResponseCopyWithImpl;
@useResult
$Res call({
 bool success, String message, int code, SearchHeaderData data
});


$SearchHeaderDataCopyWith<$Res> get data;

}
/// @nodoc
class _$SearchHeaderResponseCopyWithImpl<$Res>
    implements $SearchHeaderResponseCopyWith<$Res> {
  _$SearchHeaderResponseCopyWithImpl(this._self, this._then);

  final SearchHeaderResponse _self;
  final $Res Function(SearchHeaderResponse) _then;

/// Create a copy of SearchHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = null,Object? message = null,Object? code = null,Object? data = null,}) {
  return _then(_self.copyWith(
success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as SearchHeaderData,
  ));
}
/// Create a copy of SearchHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SearchHeaderDataCopyWith<$Res> get data {
  
  return $SearchHeaderDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [SearchHeaderResponse].
extension SearchHeaderResponsePatterns on SearchHeaderResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchHeaderResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SearchHeaderResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchHeaderResponse value)  $default,){
final _that = this;
switch (_that) {
case _SearchHeaderResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchHeaderResponse value)?  $default,){
final _that = this;
switch (_that) {
case _SearchHeaderResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool success,  String message,  int code,  SearchHeaderData data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SearchHeaderResponse() when $default != null:
return $default(_that.success,_that.message,_that.code,_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool success,  String message,  int code,  SearchHeaderData data)  $default,) {final _that = this;
switch (_that) {
case _SearchHeaderResponse():
return $default(_that.success,_that.message,_that.code,_that.data);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool success,  String message,  int code,  SearchHeaderData data)?  $default,) {final _that = this;
switch (_that) {
case _SearchHeaderResponse() when $default != null:
return $default(_that.success,_that.message,_that.code,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SearchHeaderResponse implements SearchHeaderResponse {
  const _SearchHeaderResponse({required this.success, required this.message, required this.code, required this.data});
  factory _SearchHeaderResponse.fromJson(Map<String, dynamic> json) => _$SearchHeaderResponseFromJson(json);

@override final  bool success;
@override final  String message;
@override final  int code;
@override final  SearchHeaderData data;

/// Create a copy of SearchHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchHeaderResponseCopyWith<_SearchHeaderResponse> get copyWith => __$SearchHeaderResponseCopyWithImpl<_SearchHeaderResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SearchHeaderResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchHeaderResponse&&(identical(other.success, success) || other.success == success)&&(identical(other.message, message) || other.message == message)&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,success,message,code,data);

@override
String toString() {
  return 'SearchHeaderResponse(success: $success, message: $message, code: $code, data: $data)';
}


}

/// @nodoc
abstract mixin class _$SearchHeaderResponseCopyWith<$Res> implements $SearchHeaderResponseCopyWith<$Res> {
  factory _$SearchHeaderResponseCopyWith(_SearchHeaderResponse value, $Res Function(_SearchHeaderResponse) _then) = __$SearchHeaderResponseCopyWithImpl;
@override @useResult
$Res call({
 bool success, String message, int code, SearchHeaderData data
});


@override $SearchHeaderDataCopyWith<$Res> get data;

}
/// @nodoc
class __$SearchHeaderResponseCopyWithImpl<$Res>
    implements _$SearchHeaderResponseCopyWith<$Res> {
  __$SearchHeaderResponseCopyWithImpl(this._self, this._then);

  final _SearchHeaderResponse _self;
  final $Res Function(_SearchHeaderResponse) _then;

/// Create a copy of SearchHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? success = null,Object? message = null,Object? code = null,Object? data = null,}) {
  return _then(_SearchHeaderResponse(
success: null == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as SearchHeaderData,
  ));
}

/// Create a copy of SearchHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SearchHeaderDataCopyWith<$Res> get data {
  
  return $SearchHeaderDataCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$SearchHeaderData {

 List<SearchCategory> get categories; List<SearchProduct> get products; List<SearchModel> get models;
/// Create a copy of SearchHeaderData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchHeaderDataCopyWith<SearchHeaderData> get copyWith => _$SearchHeaderDataCopyWithImpl<SearchHeaderData>(this as SearchHeaderData, _$identity);

  /// Serializes this SearchHeaderData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchHeaderData&&const DeepCollectionEquality().equals(other.categories, categories)&&const DeepCollectionEquality().equals(other.products, products)&&const DeepCollectionEquality().equals(other.models, models));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(categories),const DeepCollectionEquality().hash(products),const DeepCollectionEquality().hash(models));

@override
String toString() {
  return 'SearchHeaderData(categories: $categories, products: $products, models: $models)';
}


}

/// @nodoc
abstract mixin class $SearchHeaderDataCopyWith<$Res>  {
  factory $SearchHeaderDataCopyWith(SearchHeaderData value, $Res Function(SearchHeaderData) _then) = _$SearchHeaderDataCopyWithImpl;
@useResult
$Res call({
 List<SearchCategory> categories, List<SearchProduct> products, List<SearchModel> models
});




}
/// @nodoc
class _$SearchHeaderDataCopyWithImpl<$Res>
    implements $SearchHeaderDataCopyWith<$Res> {
  _$SearchHeaderDataCopyWithImpl(this._self, this._then);

  final SearchHeaderData _self;
  final $Res Function(SearchHeaderData) _then;

/// Create a copy of SearchHeaderData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? categories = null,Object? products = null,Object? models = null,}) {
  return _then(_self.copyWith(
categories: null == categories ? _self.categories : categories // ignore: cast_nullable_to_non_nullable
as List<SearchCategory>,products: null == products ? _self.products : products // ignore: cast_nullable_to_non_nullable
as List<SearchProduct>,models: null == models ? _self.models : models // ignore: cast_nullable_to_non_nullable
as List<SearchModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [SearchHeaderData].
extension SearchHeaderDataPatterns on SearchHeaderData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchHeaderData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SearchHeaderData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchHeaderData value)  $default,){
final _that = this;
switch (_that) {
case _SearchHeaderData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchHeaderData value)?  $default,){
final _that = this;
switch (_that) {
case _SearchHeaderData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<SearchCategory> categories,  List<SearchProduct> products,  List<SearchModel> models)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SearchHeaderData() when $default != null:
return $default(_that.categories,_that.products,_that.models);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<SearchCategory> categories,  List<SearchProduct> products,  List<SearchModel> models)  $default,) {final _that = this;
switch (_that) {
case _SearchHeaderData():
return $default(_that.categories,_that.products,_that.models);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<SearchCategory> categories,  List<SearchProduct> products,  List<SearchModel> models)?  $default,) {final _that = this;
switch (_that) {
case _SearchHeaderData() when $default != null:
return $default(_that.categories,_that.products,_that.models);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SearchHeaderData implements SearchHeaderData {
  const _SearchHeaderData({final  List<SearchCategory> categories = const [], final  List<SearchProduct> products = const [], final  List<SearchModel> models = const []}): _categories = categories,_products = products,_models = models;
  factory _SearchHeaderData.fromJson(Map<String, dynamic> json) => _$SearchHeaderDataFromJson(json);

 final  List<SearchCategory> _categories;
@override@JsonKey() List<SearchCategory> get categories {
  if (_categories is EqualUnmodifiableListView) return _categories;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_categories);
}

 final  List<SearchProduct> _products;
@override@JsonKey() List<SearchProduct> get products {
  if (_products is EqualUnmodifiableListView) return _products;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_products);
}

 final  List<SearchModel> _models;
@override@JsonKey() List<SearchModel> get models {
  if (_models is EqualUnmodifiableListView) return _models;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_models);
}


/// Create a copy of SearchHeaderData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchHeaderDataCopyWith<_SearchHeaderData> get copyWith => __$SearchHeaderDataCopyWithImpl<_SearchHeaderData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SearchHeaderDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchHeaderData&&const DeepCollectionEquality().equals(other._categories, _categories)&&const DeepCollectionEquality().equals(other._products, _products)&&const DeepCollectionEquality().equals(other._models, _models));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_categories),const DeepCollectionEquality().hash(_products),const DeepCollectionEquality().hash(_models));

@override
String toString() {
  return 'SearchHeaderData(categories: $categories, products: $products, models: $models)';
}


}

/// @nodoc
abstract mixin class _$SearchHeaderDataCopyWith<$Res> implements $SearchHeaderDataCopyWith<$Res> {
  factory _$SearchHeaderDataCopyWith(_SearchHeaderData value, $Res Function(_SearchHeaderData) _then) = __$SearchHeaderDataCopyWithImpl;
@override @useResult
$Res call({
 List<SearchCategory> categories, List<SearchProduct> products, List<SearchModel> models
});




}
/// @nodoc
class __$SearchHeaderDataCopyWithImpl<$Res>
    implements _$SearchHeaderDataCopyWith<$Res> {
  __$SearchHeaderDataCopyWithImpl(this._self, this._then);

  final _SearchHeaderData _self;
  final $Res Function(_SearchHeaderData) _then;

/// Create a copy of SearchHeaderData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? categories = null,Object? products = null,Object? models = null,}) {
  return _then(_SearchHeaderData(
categories: null == categories ? _self._categories : categories // ignore: cast_nullable_to_non_nullable
as List<SearchCategory>,products: null == products ? _self._products : products // ignore: cast_nullable_to_non_nullable
as List<SearchProduct>,models: null == models ? _self._models : models // ignore: cast_nullable_to_non_nullable
as List<SearchModel>,
  ));
}


}


/// @nodoc
mixin _$SearchCategory {

 int get id; String get slug; String get title;
/// Create a copy of SearchCategory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchCategoryCopyWith<SearchCategory> get copyWith => _$SearchCategoryCopyWithImpl<SearchCategory>(this as SearchCategory, _$identity);

  /// Serializes this SearchCategory to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchCategory&&(identical(other.id, id) || other.id == id)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.title, title) || other.title == title));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,slug,title);

@override
String toString() {
  return 'SearchCategory(id: $id, slug: $slug, title: $title)';
}


}

/// @nodoc
abstract mixin class $SearchCategoryCopyWith<$Res>  {
  factory $SearchCategoryCopyWith(SearchCategory value, $Res Function(SearchCategory) _then) = _$SearchCategoryCopyWithImpl;
@useResult
$Res call({
 int id, String slug, String title
});




}
/// @nodoc
class _$SearchCategoryCopyWithImpl<$Res>
    implements $SearchCategoryCopyWith<$Res> {
  _$SearchCategoryCopyWithImpl(this._self, this._then);

  final SearchCategory _self;
  final $Res Function(SearchCategory) _then;

/// Create a copy of SearchCategory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? slug = null,Object? title = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [SearchCategory].
extension SearchCategoryPatterns on SearchCategory {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchCategory value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SearchCategory() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchCategory value)  $default,){
final _that = this;
switch (_that) {
case _SearchCategory():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchCategory value)?  $default,){
final _that = this;
switch (_that) {
case _SearchCategory() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String slug,  String title)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SearchCategory() when $default != null:
return $default(_that.id,_that.slug,_that.title);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String slug,  String title)  $default,) {final _that = this;
switch (_that) {
case _SearchCategory():
return $default(_that.id,_that.slug,_that.title);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String slug,  String title)?  $default,) {final _that = this;
switch (_that) {
case _SearchCategory() when $default != null:
return $default(_that.id,_that.slug,_that.title);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SearchCategory implements SearchCategory {
  const _SearchCategory({required this.id, required this.slug, required this.title});
  factory _SearchCategory.fromJson(Map<String, dynamic> json) => _$SearchCategoryFromJson(json);

@override final  int id;
@override final  String slug;
@override final  String title;

/// Create a copy of SearchCategory
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchCategoryCopyWith<_SearchCategory> get copyWith => __$SearchCategoryCopyWithImpl<_SearchCategory>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SearchCategoryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchCategory&&(identical(other.id, id) || other.id == id)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.title, title) || other.title == title));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,slug,title);

@override
String toString() {
  return 'SearchCategory(id: $id, slug: $slug, title: $title)';
}


}

/// @nodoc
abstract mixin class _$SearchCategoryCopyWith<$Res> implements $SearchCategoryCopyWith<$Res> {
  factory _$SearchCategoryCopyWith(_SearchCategory value, $Res Function(_SearchCategory) _then) = __$SearchCategoryCopyWithImpl;
@override @useResult
$Res call({
 int id, String slug, String title
});




}
/// @nodoc
class __$SearchCategoryCopyWithImpl<$Res>
    implements _$SearchCategoryCopyWith<$Res> {
  __$SearchCategoryCopyWithImpl(this._self, this._then);

  final _SearchCategory _self;
  final $Res Function(_SearchCategory) _then;

/// Create a copy of SearchCategory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? slug = null,Object? title = null,}) {
  return _then(_SearchCategory(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$SearchProduct {

 int get id; String get name; String get image;
/// Create a copy of SearchProduct
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchProductCopyWith<SearchProduct> get copyWith => _$SearchProductCopyWithImpl<SearchProduct>(this as SearchProduct, _$identity);

  /// Serializes this SearchProduct to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchProduct&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,image);

@override
String toString() {
  return 'SearchProduct(id: $id, name: $name, image: $image)';
}


}

/// @nodoc
abstract mixin class $SearchProductCopyWith<$Res>  {
  factory $SearchProductCopyWith(SearchProduct value, $Res Function(SearchProduct) _then) = _$SearchProductCopyWithImpl;
@useResult
$Res call({
 int id, String name, String image
});




}
/// @nodoc
class _$SearchProductCopyWithImpl<$Res>
    implements $SearchProductCopyWith<$Res> {
  _$SearchProductCopyWithImpl(this._self, this._then);

  final SearchProduct _self;
  final $Res Function(SearchProduct) _then;

/// Create a copy of SearchProduct
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? image = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [SearchProduct].
extension SearchProductPatterns on SearchProduct {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchProduct value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SearchProduct() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchProduct value)  $default,){
final _that = this;
switch (_that) {
case _SearchProduct():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchProduct value)?  $default,){
final _that = this;
switch (_that) {
case _SearchProduct() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  String image)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SearchProduct() when $default != null:
return $default(_that.id,_that.name,_that.image);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  String image)  $default,) {final _that = this;
switch (_that) {
case _SearchProduct():
return $default(_that.id,_that.name,_that.image);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  String image)?  $default,) {final _that = this;
switch (_that) {
case _SearchProduct() when $default != null:
return $default(_that.id,_that.name,_that.image);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SearchProduct implements SearchProduct {
  const _SearchProduct({required this.id, required this.name, required this.image});
  factory _SearchProduct.fromJson(Map<String, dynamic> json) => _$SearchProductFromJson(json);

@override final  int id;
@override final  String name;
@override final  String image;

/// Create a copy of SearchProduct
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchProductCopyWith<_SearchProduct> get copyWith => __$SearchProductCopyWithImpl<_SearchProduct>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SearchProductToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchProduct&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,image);

@override
String toString() {
  return 'SearchProduct(id: $id, name: $name, image: $image)';
}


}

/// @nodoc
abstract mixin class _$SearchProductCopyWith<$Res> implements $SearchProductCopyWith<$Res> {
  factory _$SearchProductCopyWith(_SearchProduct value, $Res Function(_SearchProduct) _then) = __$SearchProductCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, String image
});




}
/// @nodoc
class __$SearchProductCopyWithImpl<$Res>
    implements _$SearchProductCopyWith<$Res> {
  __$SearchProductCopyWithImpl(this._self, this._then);

  final _SearchProduct _self;
  final $Res Function(_SearchProduct) _then;

/// Create a copy of SearchProduct
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? image = null,}) {
  return _then(_SearchProduct(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$SearchModel {

 int get id; String get slug; String get title;
/// Create a copy of SearchModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchModelCopyWith<SearchModel> get copyWith => _$SearchModelCopyWithImpl<SearchModel>(this as SearchModel, _$identity);

  /// Serializes this SearchModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchModel&&(identical(other.id, id) || other.id == id)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.title, title) || other.title == title));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,slug,title);

@override
String toString() {
  return 'SearchModel(id: $id, slug: $slug, title: $title)';
}


}

/// @nodoc
abstract mixin class $SearchModelCopyWith<$Res>  {
  factory $SearchModelCopyWith(SearchModel value, $Res Function(SearchModel) _then) = _$SearchModelCopyWithImpl;
@useResult
$Res call({
 int id, String slug, String title
});




}
/// @nodoc
class _$SearchModelCopyWithImpl<$Res>
    implements $SearchModelCopyWith<$Res> {
  _$SearchModelCopyWithImpl(this._self, this._then);

  final SearchModel _self;
  final $Res Function(SearchModel) _then;

/// Create a copy of SearchModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? slug = null,Object? title = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [SearchModel].
extension SearchModelPatterns on SearchModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SearchModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchModel value)  $default,){
final _that = this;
switch (_that) {
case _SearchModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchModel value)?  $default,){
final _that = this;
switch (_that) {
case _SearchModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String slug,  String title)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SearchModel() when $default != null:
return $default(_that.id,_that.slug,_that.title);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String slug,  String title)  $default,) {final _that = this;
switch (_that) {
case _SearchModel():
return $default(_that.id,_that.slug,_that.title);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String slug,  String title)?  $default,) {final _that = this;
switch (_that) {
case _SearchModel() when $default != null:
return $default(_that.id,_that.slug,_that.title);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SearchModel implements SearchModel {
  const _SearchModel({required this.id, required this.slug, required this.title});
  factory _SearchModel.fromJson(Map<String, dynamic> json) => _$SearchModelFromJson(json);

@override final  int id;
@override final  String slug;
@override final  String title;

/// Create a copy of SearchModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchModelCopyWith<_SearchModel> get copyWith => __$SearchModelCopyWithImpl<_SearchModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SearchModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchModel&&(identical(other.id, id) || other.id == id)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.title, title) || other.title == title));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,slug,title);

@override
String toString() {
  return 'SearchModel(id: $id, slug: $slug, title: $title)';
}


}

/// @nodoc
abstract mixin class _$SearchModelCopyWith<$Res> implements $SearchModelCopyWith<$Res> {
  factory _$SearchModelCopyWith(_SearchModel value, $Res Function(_SearchModel) _then) = __$SearchModelCopyWithImpl;
@override @useResult
$Res call({
 int id, String slug, String title
});




}
/// @nodoc
class __$SearchModelCopyWithImpl<$Res>
    implements _$SearchModelCopyWith<$Res> {
  __$SearchModelCopyWithImpl(this._self, this._then);

  final _SearchModel _self;
  final $Res Function(_SearchModel) _then;

/// Create a copy of SearchModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? slug = null,Object? title = null,}) {
  return _then(_SearchModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
