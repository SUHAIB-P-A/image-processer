// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'image_process_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ImageProcessEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImageProcessEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ImageProcessEvent()';
}


}

/// @nodoc
class $ImageProcessEventCopyWith<$Res>  {
$ImageProcessEventCopyWith(ImageProcessEvent _, $Res Function(ImageProcessEvent) __);
}


/// Adds pattern-matching-related methods to [ImageProcessEvent].
extension ImageProcessEventPatterns on ImageProcessEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _OnTapBrightness value)?  onTapBrightness,TResult Function( _OnBrightnessChanged value)?  onBrightnessChanged,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OnTapBrightness() when onTapBrightness != null:
return onTapBrightness(_that);case _OnBrightnessChanged() when onBrightnessChanged != null:
return onBrightnessChanged(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _OnTapBrightness value)  onTapBrightness,required TResult Function( _OnBrightnessChanged value)  onBrightnessChanged,}){
final _that = this;
switch (_that) {
case _OnTapBrightness():
return onTapBrightness(_that);case _OnBrightnessChanged():
return onBrightnessChanged(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _OnTapBrightness value)?  onTapBrightness,TResult? Function( _OnBrightnessChanged value)?  onBrightnessChanged,}){
final _that = this;
switch (_that) {
case _OnTapBrightness() when onTapBrightness != null:
return onTapBrightness(_that);case _OnBrightnessChanged() when onBrightnessChanged != null:
return onBrightnessChanged(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  onTapBrightness,TResult Function( double brightness)?  onBrightnessChanged,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OnTapBrightness() when onTapBrightness != null:
return onTapBrightness();case _OnBrightnessChanged() when onBrightnessChanged != null:
return onBrightnessChanged(_that.brightness);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  onTapBrightness,required TResult Function( double brightness)  onBrightnessChanged,}) {final _that = this;
switch (_that) {
case _OnTapBrightness():
return onTapBrightness();case _OnBrightnessChanged():
return onBrightnessChanged(_that.brightness);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  onTapBrightness,TResult? Function( double brightness)?  onBrightnessChanged,}) {final _that = this;
switch (_that) {
case _OnTapBrightness() when onTapBrightness != null:
return onTapBrightness();case _OnBrightnessChanged() when onBrightnessChanged != null:
return onBrightnessChanged(_that.brightness);case _:
  return null;

}
}

}

/// @nodoc


class _OnTapBrightness implements ImageProcessEvent {
  const _OnTapBrightness();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OnTapBrightness);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ImageProcessEvent.onTapBrightness()';
}


}




/// @nodoc


class _OnBrightnessChanged implements ImageProcessEvent {
  const _OnBrightnessChanged(this.brightness);
  

 final  double brightness;

/// Create a copy of ImageProcessEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OnBrightnessChangedCopyWith<_OnBrightnessChanged> get copyWith => __$OnBrightnessChangedCopyWithImpl<_OnBrightnessChanged>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OnBrightnessChanged&&(identical(other.brightness, brightness) || other.brightness == brightness));
}


@override
int get hashCode => Object.hash(runtimeType,brightness);

@override
String toString() {
  return 'ImageProcessEvent.onBrightnessChanged(brightness: $brightness)';
}


}

/// @nodoc
abstract mixin class _$OnBrightnessChangedCopyWith<$Res> implements $ImageProcessEventCopyWith<$Res> {
  factory _$OnBrightnessChangedCopyWith(_OnBrightnessChanged value, $Res Function(_OnBrightnessChanged) _then) = __$OnBrightnessChangedCopyWithImpl;
@useResult
$Res call({
 double brightness
});




}
/// @nodoc
class __$OnBrightnessChangedCopyWithImpl<$Res>
    implements _$OnBrightnessChangedCopyWith<$Res> {
  __$OnBrightnessChangedCopyWithImpl(this._self, this._then);

  final _OnBrightnessChanged _self;
  final $Res Function(_OnBrightnessChanged) _then;

/// Create a copy of ImageProcessEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? brightness = null,}) {
  return _then(_OnBrightnessChanged(
null == brightness ? _self.brightness : brightness // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

/// @nodoc
mixin _$ImageProcessState {

 bool get enableBrightness; double get brightness;
/// Create a copy of ImageProcessState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImageProcessStateCopyWith<ImageProcessState> get copyWith => _$ImageProcessStateCopyWithImpl<ImageProcessState>(this as ImageProcessState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImageProcessState&&(identical(other.enableBrightness, enableBrightness) || other.enableBrightness == enableBrightness)&&(identical(other.brightness, brightness) || other.brightness == brightness));
}


@override
int get hashCode => Object.hash(runtimeType,enableBrightness,brightness);

@override
String toString() {
  return 'ImageProcessState(enableBrightness: $enableBrightness, brightness: $brightness)';
}


}

/// @nodoc
abstract mixin class $ImageProcessStateCopyWith<$Res>  {
  factory $ImageProcessStateCopyWith(ImageProcessState value, $Res Function(ImageProcessState) _then) = _$ImageProcessStateCopyWithImpl;
@useResult
$Res call({
 bool enableBrightness, double brightness
});




}
/// @nodoc
class _$ImageProcessStateCopyWithImpl<$Res>
    implements $ImageProcessStateCopyWith<$Res> {
  _$ImageProcessStateCopyWithImpl(this._self, this._then);

  final ImageProcessState _self;
  final $Res Function(ImageProcessState) _then;

/// Create a copy of ImageProcessState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? enableBrightness = null,Object? brightness = null,}) {
  return _then(_self.copyWith(
enableBrightness: null == enableBrightness ? _self.enableBrightness : enableBrightness // ignore: cast_nullable_to_non_nullable
as bool,brightness: null == brightness ? _self.brightness : brightness // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [ImageProcessState].
extension ImageProcessStatePatterns on ImageProcessState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImageProcessScreenState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImageProcessScreenState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImageProcessScreenState value)  $default,){
final _that = this;
switch (_that) {
case _ImageProcessScreenState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImageProcessScreenState value)?  $default,){
final _that = this;
switch (_that) {
case _ImageProcessScreenState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool enableBrightness,  double brightness)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImageProcessScreenState() when $default != null:
return $default(_that.enableBrightness,_that.brightness);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool enableBrightness,  double brightness)  $default,) {final _that = this;
switch (_that) {
case _ImageProcessScreenState():
return $default(_that.enableBrightness,_that.brightness);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool enableBrightness,  double brightness)?  $default,) {final _that = this;
switch (_that) {
case _ImageProcessScreenState() when $default != null:
return $default(_that.enableBrightness,_that.brightness);case _:
  return null;

}
}

}

/// @nodoc


class _ImageProcessScreenState implements ImageProcessState {
  const _ImageProcessScreenState({required this.enableBrightness, required this.brightness});
  

@override final  bool enableBrightness;
@override final  double brightness;

/// Create a copy of ImageProcessState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImageProcessScreenStateCopyWith<_ImageProcessScreenState> get copyWith => __$ImageProcessScreenStateCopyWithImpl<_ImageProcessScreenState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImageProcessScreenState&&(identical(other.enableBrightness, enableBrightness) || other.enableBrightness == enableBrightness)&&(identical(other.brightness, brightness) || other.brightness == brightness));
}


@override
int get hashCode => Object.hash(runtimeType,enableBrightness,brightness);

@override
String toString() {
  return 'ImageProcessState(enableBrightness: $enableBrightness, brightness: $brightness)';
}


}

/// @nodoc
abstract mixin class _$ImageProcessScreenStateCopyWith<$Res> implements $ImageProcessStateCopyWith<$Res> {
  factory _$ImageProcessScreenStateCopyWith(_ImageProcessScreenState value, $Res Function(_ImageProcessScreenState) _then) = __$ImageProcessScreenStateCopyWithImpl;
@override @useResult
$Res call({
 bool enableBrightness, double brightness
});




}
/// @nodoc
class __$ImageProcessScreenStateCopyWithImpl<$Res>
    implements _$ImageProcessScreenStateCopyWith<$Res> {
  __$ImageProcessScreenStateCopyWithImpl(this._self, this._then);

  final _ImageProcessScreenState _self;
  final $Res Function(_ImageProcessScreenState) _then;

/// Create a copy of ImageProcessState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? enableBrightness = null,Object? brightness = null,}) {
  return _then(_ImageProcessScreenState(
enableBrightness: null == enableBrightness ? _self.enableBrightness : enableBrightness // ignore: cast_nullable_to_non_nullable
as bool,brightness: null == brightness ? _self.brightness : brightness // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on
