// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'imageadd_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ImageaddEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImageaddEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ImageaddEvent()';
}


}

/// @nodoc
class $ImageaddEventCopyWith<$Res>  {
$ImageaddEventCopyWith(ImageaddEvent _, $Res Function(ImageaddEvent) __);
}


/// Adds pattern-matching-related methods to [ImageaddEvent].
extension ImageaddEventPatterns on ImageaddEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _PickImages value)?  pickImages,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PickImages() when pickImages != null:
return pickImages(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _PickImages value)  pickImages,}){
final _that = this;
switch (_that) {
case _PickImages():
return pickImages(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _PickImages value)?  pickImages,}){
final _that = this;
switch (_that) {
case _PickImages() when pickImages != null:
return pickImages(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  pickImages,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PickImages() when pickImages != null:
return pickImages();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  pickImages,}) {final _that = this;
switch (_that) {
case _PickImages():
return pickImages();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  pickImages,}) {final _that = this;
switch (_that) {
case _PickImages() when pickImages != null:
return pickImages();case _:
  return null;

}
}

}

/// @nodoc


class _PickImages implements ImageaddEvent {
  const _PickImages();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PickImages);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ImageaddEvent.pickImages()';
}


}




/// @nodoc
mixin _$ImageaddState {

 bool get isloading; String get error; List<File> get images;
/// Create a copy of ImageaddState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImageaddStateCopyWith<ImageaddState> get copyWith => _$ImageaddStateCopyWithImpl<ImageaddState>(this as ImageaddState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImageaddState&&(identical(other.isloading, isloading) || other.isloading == isloading)&&(identical(other.error, error) || other.error == error)&&const DeepCollectionEquality().equals(other.images, images));
}


@override
int get hashCode => Object.hash(runtimeType,isloading,error,const DeepCollectionEquality().hash(images));

@override
String toString() {
  return 'ImageaddState(isloading: $isloading, error: $error, images: $images)';
}


}

/// @nodoc
abstract mixin class $ImageaddStateCopyWith<$Res>  {
  factory $ImageaddStateCopyWith(ImageaddState value, $Res Function(ImageaddState) _then) = _$ImageaddStateCopyWithImpl;
@useResult
$Res call({
 bool isloading, String error, List<File> images
});




}
/// @nodoc
class _$ImageaddStateCopyWithImpl<$Res>
    implements $ImageaddStateCopyWith<$Res> {
  _$ImageaddStateCopyWithImpl(this._self, this._then);

  final ImageaddState _self;
  final $Res Function(ImageaddState) _then;

/// Create a copy of ImageaddState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? isloading = null,Object? error = null,Object? images = null,}) {
  return _then(_self.copyWith(
isloading: null == isloading ? _self.isloading : isloading // ignore: cast_nullable_to_non_nullable
as bool,error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String,images: null == images ? _self.images : images // ignore: cast_nullable_to_non_nullable
as List<File>,
  ));
}

}


/// Adds pattern-matching-related methods to [ImageaddState].
extension ImageaddStatePatterns on ImageaddState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImageaddState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImageaddState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImageaddState value)  $default,){
final _that = this;
switch (_that) {
case _ImageaddState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImageaddState value)?  $default,){
final _that = this;
switch (_that) {
case _ImageaddState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool isloading,  String error,  List<File> images)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImageaddState() when $default != null:
return $default(_that.isloading,_that.error,_that.images);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool isloading,  String error,  List<File> images)  $default,) {final _that = this;
switch (_that) {
case _ImageaddState():
return $default(_that.isloading,_that.error,_that.images);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool isloading,  String error,  List<File> images)?  $default,) {final _that = this;
switch (_that) {
case _ImageaddState() when $default != null:
return $default(_that.isloading,_that.error,_that.images);case _:
  return null;

}
}

}

/// @nodoc


class _ImageaddState implements ImageaddState {
  const _ImageaddState({required this.isloading, required this.error, required final  List<File> images}): _images = images;
  

@override final  bool isloading;
@override final  String error;
 final  List<File> _images;
@override List<File> get images {
  if (_images is EqualUnmodifiableListView) return _images;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_images);
}


/// Create a copy of ImageaddState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImageaddStateCopyWith<_ImageaddState> get copyWith => __$ImageaddStateCopyWithImpl<_ImageaddState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImageaddState&&(identical(other.isloading, isloading) || other.isloading == isloading)&&(identical(other.error, error) || other.error == error)&&const DeepCollectionEquality().equals(other._images, _images));
}


@override
int get hashCode => Object.hash(runtimeType,isloading,error,const DeepCollectionEquality().hash(_images));

@override
String toString() {
  return 'ImageaddState(isloading: $isloading, error: $error, images: $images)';
}


}

/// @nodoc
abstract mixin class _$ImageaddStateCopyWith<$Res> implements $ImageaddStateCopyWith<$Res> {
  factory _$ImageaddStateCopyWith(_ImageaddState value, $Res Function(_ImageaddState) _then) = __$ImageaddStateCopyWithImpl;
@override @useResult
$Res call({
 bool isloading, String error, List<File> images
});




}
/// @nodoc
class __$ImageaddStateCopyWithImpl<$Res>
    implements _$ImageaddStateCopyWith<$Res> {
  __$ImageaddStateCopyWithImpl(this._self, this._then);

  final _ImageaddState _self;
  final $Res Function(_ImageaddState) _then;

/// Create a copy of ImageaddState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? isloading = null,Object? error = null,Object? images = null,}) {
  return _then(_ImageaddState(
isloading: null == isloading ? _self.isloading : isloading // ignore: cast_nullable_to_non_nullable
as bool,error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String,images: null == images ? _self._images : images // ignore: cast_nullable_to_non_nullable
as List<File>,
  ));
}


}

// dart format on
