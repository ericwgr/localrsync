// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'server.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$RsServerEvent {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'RsServerEvent()';
}


}

/// @nodoc
class $RsServerEventCopyWith<$Res>  {
$RsServerEventCopyWith(RsServerEvent _, $Res Function(RsServerEvent) __);
}


/// Adds pattern-matching-related methods to [RsServerEvent].
extension RsServerEventPatterns on RsServerEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( RsServerEvent_Register value)?  register,TResult Function( RsServerEvent_PrepareUpload value)?  prepareUpload,TResult Function( RsServerEvent_FileUpload value)?  fileUpload,TResult Function( RsServerEvent_SessionEnd value)?  sessionEnd,TResult Function( RsServerEvent_PrepareUploadAborted value)?  prepareUploadAborted,TResult Function( RsServerEvent_CancelReceived value)?  cancelReceived,TResult Function( RsServerEvent_WebPrepareDownload value)?  webPrepareDownload,TResult Function( RsServerEvent_WebFileDownload value)?  webFileDownload,TResult Function( RsServerEvent_Show value)?  show_,TResult Function( RsServerEvent_ListenerFailed value)?  listenerFailed,TResult Function( RsServerEvent_SyncFolderInfoRequested value)?  syncFolderInfoRequested,TResult Function( RsServerEvent_SyncSetFolderRequested value)?  syncSetFolderRequested,TResult Function( RsServerEvent_SyncManifestRequested value)?  syncManifestRequested,TResult Function( RsServerEvent_SyncCommitRequested value)?  syncCommitRequested,required TResult orElse(),}){
final _that = this;
switch (_that) {
case RsServerEvent_Register() when register != null:
return register(_that);case RsServerEvent_PrepareUpload() when prepareUpload != null:
return prepareUpload(_that);case RsServerEvent_FileUpload() when fileUpload != null:
return fileUpload(_that);case RsServerEvent_SessionEnd() when sessionEnd != null:
return sessionEnd(_that);case RsServerEvent_PrepareUploadAborted() when prepareUploadAborted != null:
return prepareUploadAborted(_that);case RsServerEvent_CancelReceived() when cancelReceived != null:
return cancelReceived(_that);case RsServerEvent_WebPrepareDownload() when webPrepareDownload != null:
return webPrepareDownload(_that);case RsServerEvent_WebFileDownload() when webFileDownload != null:
return webFileDownload(_that);case RsServerEvent_Show() when show_ != null:
return show_(_that);case RsServerEvent_ListenerFailed() when listenerFailed != null:
return listenerFailed(_that);case RsServerEvent_SyncFolderInfoRequested() when syncFolderInfoRequested != null:
return syncFolderInfoRequested(_that);case RsServerEvent_SyncSetFolderRequested() when syncSetFolderRequested != null:
return syncSetFolderRequested(_that);case RsServerEvent_SyncManifestRequested() when syncManifestRequested != null:
return syncManifestRequested(_that);case RsServerEvent_SyncCommitRequested() when syncCommitRequested != null:
return syncCommitRequested(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( RsServerEvent_Register value)  register,required TResult Function( RsServerEvent_PrepareUpload value)  prepareUpload,required TResult Function( RsServerEvent_FileUpload value)  fileUpload,required TResult Function( RsServerEvent_SessionEnd value)  sessionEnd,required TResult Function( RsServerEvent_PrepareUploadAborted value)  prepareUploadAborted,required TResult Function( RsServerEvent_CancelReceived value)  cancelReceived,required TResult Function( RsServerEvent_WebPrepareDownload value)  webPrepareDownload,required TResult Function( RsServerEvent_WebFileDownload value)  webFileDownload,required TResult Function( RsServerEvent_Show value)  show_,required TResult Function( RsServerEvent_ListenerFailed value)  listenerFailed,required TResult Function( RsServerEvent_SyncFolderInfoRequested value)  syncFolderInfoRequested,required TResult Function( RsServerEvent_SyncSetFolderRequested value)  syncSetFolderRequested,required TResult Function( RsServerEvent_SyncManifestRequested value)  syncManifestRequested,required TResult Function( RsServerEvent_SyncCommitRequested value)  syncCommitRequested,}){
final _that = this;
switch (_that) {
case RsServerEvent_Register():
return register(_that);case RsServerEvent_PrepareUpload():
return prepareUpload(_that);case RsServerEvent_FileUpload():
return fileUpload(_that);case RsServerEvent_SessionEnd():
return sessionEnd(_that);case RsServerEvent_PrepareUploadAborted():
return prepareUploadAborted(_that);case RsServerEvent_CancelReceived():
return cancelReceived(_that);case RsServerEvent_WebPrepareDownload():
return webPrepareDownload(_that);case RsServerEvent_WebFileDownload():
return webFileDownload(_that);case RsServerEvent_Show():
return show_(_that);case RsServerEvent_ListenerFailed():
return listenerFailed(_that);case RsServerEvent_SyncFolderInfoRequested():
return syncFolderInfoRequested(_that);case RsServerEvent_SyncSetFolderRequested():
return syncSetFolderRequested(_that);case RsServerEvent_SyncManifestRequested():
return syncManifestRequested(_that);case RsServerEvent_SyncCommitRequested():
return syncCommitRequested(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( RsServerEvent_Register value)?  register,TResult? Function( RsServerEvent_PrepareUpload value)?  prepareUpload,TResult? Function( RsServerEvent_FileUpload value)?  fileUpload,TResult? Function( RsServerEvent_SessionEnd value)?  sessionEnd,TResult? Function( RsServerEvent_PrepareUploadAborted value)?  prepareUploadAborted,TResult? Function( RsServerEvent_CancelReceived value)?  cancelReceived,TResult? Function( RsServerEvent_WebPrepareDownload value)?  webPrepareDownload,TResult? Function( RsServerEvent_WebFileDownload value)?  webFileDownload,TResult? Function( RsServerEvent_Show value)?  show_,TResult? Function( RsServerEvent_ListenerFailed value)?  listenerFailed,TResult? Function( RsServerEvent_SyncFolderInfoRequested value)?  syncFolderInfoRequested,TResult? Function( RsServerEvent_SyncSetFolderRequested value)?  syncSetFolderRequested,TResult? Function( RsServerEvent_SyncManifestRequested value)?  syncManifestRequested,TResult? Function( RsServerEvent_SyncCommitRequested value)?  syncCommitRequested,}){
final _that = this;
switch (_that) {
case RsServerEvent_Register() when register != null:
return register(_that);case RsServerEvent_PrepareUpload() when prepareUpload != null:
return prepareUpload(_that);case RsServerEvent_FileUpload() when fileUpload != null:
return fileUpload(_that);case RsServerEvent_SessionEnd() when sessionEnd != null:
return sessionEnd(_that);case RsServerEvent_PrepareUploadAborted() when prepareUploadAborted != null:
return prepareUploadAborted(_that);case RsServerEvent_CancelReceived() when cancelReceived != null:
return cancelReceived(_that);case RsServerEvent_WebPrepareDownload() when webPrepareDownload != null:
return webPrepareDownload(_that);case RsServerEvent_WebFileDownload() when webFileDownload != null:
return webFileDownload(_that);case RsServerEvent_Show() when show_ != null:
return show_(_that);case RsServerEvent_ListenerFailed() when listenerFailed != null:
return listenerFailed(_that);case RsServerEvent_SyncFolderInfoRequested() when syncFolderInfoRequested != null:
return syncFolderInfoRequested(_that);case RsServerEvent_SyncSetFolderRequested() when syncSetFolderRequested != null:
return syncSetFolderRequested(_that);case RsServerEvent_SyncManifestRequested() when syncManifestRequested != null:
return syncManifestRequested(_that);case RsServerEvent_SyncCommitRequested() when syncCommitRequested != null:
return syncCommitRequested(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String ip,  RegisterDtoV2 info)?  register,TResult Function( String sessionId,  String ip,  RegisterDtoV2 info,  String? certFingerprint,  Map<String, FileDto> files)?  prepareUpload,TResult Function( String sessionId,  String fileId,  FileDto file)?  fileUpload,TResult Function( String sessionId,  SessionEndReasonV2 reason)?  sessionEnd,TResult Function( String sessionId)?  prepareUploadAborted,TResult Function( String ip,  String sessionId)?  cancelReceived,TResult Function( String ip,  String sessionId,  String? userAgent)?  webPrepareDownload,TResult Function( String sessionId,  String fileId,  FileDto file)?  webFileDownload,TResult Function( List<String> args)?  show_,TResult Function( String error)?  listenerFailed,TResult Function( String ip,  String? certFingerprint)?  syncFolderInfoRequested,TResult Function( String ip,  String? certFingerprint,  String path,  String requestId)?  syncSetFolderRequested,TResult Function( String ip,  String? certFingerprint,  SyncManifestRequestV2 manifest,  String sessionId)?  syncManifestRequested,TResult Function( String ip,  String sessionId,  List<String> deleteRemote,  List<String> deleteDirs)?  syncCommitRequested,required TResult orElse(),}) {final _that = this;
switch (_that) {
case RsServerEvent_Register() when register != null:
return register(_that.ip,_that.info);case RsServerEvent_PrepareUpload() when prepareUpload != null:
return prepareUpload(_that.sessionId,_that.ip,_that.info,_that.certFingerprint,_that.files);case RsServerEvent_FileUpload() when fileUpload != null:
return fileUpload(_that.sessionId,_that.fileId,_that.file);case RsServerEvent_SessionEnd() when sessionEnd != null:
return sessionEnd(_that.sessionId,_that.reason);case RsServerEvent_PrepareUploadAborted() when prepareUploadAborted != null:
return prepareUploadAborted(_that.sessionId);case RsServerEvent_CancelReceived() when cancelReceived != null:
return cancelReceived(_that.ip,_that.sessionId);case RsServerEvent_WebPrepareDownload() when webPrepareDownload != null:
return webPrepareDownload(_that.ip,_that.sessionId,_that.userAgent);case RsServerEvent_WebFileDownload() when webFileDownload != null:
return webFileDownload(_that.sessionId,_that.fileId,_that.file);case RsServerEvent_Show() when show_ != null:
return show_(_that.args);case RsServerEvent_ListenerFailed() when listenerFailed != null:
return listenerFailed(_that.error);case RsServerEvent_SyncFolderInfoRequested() when syncFolderInfoRequested != null:
return syncFolderInfoRequested(_that.ip,_that.certFingerprint);case RsServerEvent_SyncSetFolderRequested() when syncSetFolderRequested != null:
return syncSetFolderRequested(_that.ip,_that.certFingerprint,_that.path,_that.requestId);case RsServerEvent_SyncManifestRequested() when syncManifestRequested != null:
return syncManifestRequested(_that.ip,_that.certFingerprint,_that.manifest,_that.sessionId);case RsServerEvent_SyncCommitRequested() when syncCommitRequested != null:
return syncCommitRequested(_that.ip,_that.sessionId,_that.deleteRemote,_that.deleteDirs);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String ip,  RegisterDtoV2 info)  register,required TResult Function( String sessionId,  String ip,  RegisterDtoV2 info,  String? certFingerprint,  Map<String, FileDto> files)  prepareUpload,required TResult Function( String sessionId,  String fileId,  FileDto file)  fileUpload,required TResult Function( String sessionId,  SessionEndReasonV2 reason)  sessionEnd,required TResult Function( String sessionId)  prepareUploadAborted,required TResult Function( String ip,  String sessionId)  cancelReceived,required TResult Function( String ip,  String sessionId,  String? userAgent)  webPrepareDownload,required TResult Function( String sessionId,  String fileId,  FileDto file)  webFileDownload,required TResult Function( List<String> args)  show_,required TResult Function( String error)  listenerFailed,required TResult Function( String ip,  String? certFingerprint)  syncFolderInfoRequested,required TResult Function( String ip,  String? certFingerprint,  String path,  String requestId)  syncSetFolderRequested,required TResult Function( String ip,  String? certFingerprint,  SyncManifestRequestV2 manifest,  String sessionId)  syncManifestRequested,required TResult Function( String ip,  String sessionId,  List<String> deleteRemote,  List<String> deleteDirs)  syncCommitRequested,}) {final _that = this;
switch (_that) {
case RsServerEvent_Register():
return register(_that.ip,_that.info);case RsServerEvent_PrepareUpload():
return prepareUpload(_that.sessionId,_that.ip,_that.info,_that.certFingerprint,_that.files);case RsServerEvent_FileUpload():
return fileUpload(_that.sessionId,_that.fileId,_that.file);case RsServerEvent_SessionEnd():
return sessionEnd(_that.sessionId,_that.reason);case RsServerEvent_PrepareUploadAborted():
return prepareUploadAborted(_that.sessionId);case RsServerEvent_CancelReceived():
return cancelReceived(_that.ip,_that.sessionId);case RsServerEvent_WebPrepareDownload():
return webPrepareDownload(_that.ip,_that.sessionId,_that.userAgent);case RsServerEvent_WebFileDownload():
return webFileDownload(_that.sessionId,_that.fileId,_that.file);case RsServerEvent_Show():
return show_(_that.args);case RsServerEvent_ListenerFailed():
return listenerFailed(_that.error);case RsServerEvent_SyncFolderInfoRequested():
return syncFolderInfoRequested(_that.ip,_that.certFingerprint);case RsServerEvent_SyncSetFolderRequested():
return syncSetFolderRequested(_that.ip,_that.certFingerprint,_that.path,_that.requestId);case RsServerEvent_SyncManifestRequested():
return syncManifestRequested(_that.ip,_that.certFingerprint,_that.manifest,_that.sessionId);case RsServerEvent_SyncCommitRequested():
return syncCommitRequested(_that.ip,_that.sessionId,_that.deleteRemote,_that.deleteDirs);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String ip,  RegisterDtoV2 info)?  register,TResult? Function( String sessionId,  String ip,  RegisterDtoV2 info,  String? certFingerprint,  Map<String, FileDto> files)?  prepareUpload,TResult? Function( String sessionId,  String fileId,  FileDto file)?  fileUpload,TResult? Function( String sessionId,  SessionEndReasonV2 reason)?  sessionEnd,TResult? Function( String sessionId)?  prepareUploadAborted,TResult? Function( String ip,  String sessionId)?  cancelReceived,TResult? Function( String ip,  String sessionId,  String? userAgent)?  webPrepareDownload,TResult? Function( String sessionId,  String fileId,  FileDto file)?  webFileDownload,TResult? Function( List<String> args)?  show_,TResult? Function( String error)?  listenerFailed,TResult? Function( String ip,  String? certFingerprint)?  syncFolderInfoRequested,TResult? Function( String ip,  String? certFingerprint,  String path,  String requestId)?  syncSetFolderRequested,TResult? Function( String ip,  String? certFingerprint,  SyncManifestRequestV2 manifest,  String sessionId)?  syncManifestRequested,TResult? Function( String ip,  String sessionId,  List<String> deleteRemote,  List<String> deleteDirs)?  syncCommitRequested,}) {final _that = this;
switch (_that) {
case RsServerEvent_Register() when register != null:
return register(_that.ip,_that.info);case RsServerEvent_PrepareUpload() when prepareUpload != null:
return prepareUpload(_that.sessionId,_that.ip,_that.info,_that.certFingerprint,_that.files);case RsServerEvent_FileUpload() when fileUpload != null:
return fileUpload(_that.sessionId,_that.fileId,_that.file);case RsServerEvent_SessionEnd() when sessionEnd != null:
return sessionEnd(_that.sessionId,_that.reason);case RsServerEvent_PrepareUploadAborted() when prepareUploadAborted != null:
return prepareUploadAborted(_that.sessionId);case RsServerEvent_CancelReceived() when cancelReceived != null:
return cancelReceived(_that.ip,_that.sessionId);case RsServerEvent_WebPrepareDownload() when webPrepareDownload != null:
return webPrepareDownload(_that.ip,_that.sessionId,_that.userAgent);case RsServerEvent_WebFileDownload() when webFileDownload != null:
return webFileDownload(_that.sessionId,_that.fileId,_that.file);case RsServerEvent_Show() when show_ != null:
return show_(_that.args);case RsServerEvent_ListenerFailed() when listenerFailed != null:
return listenerFailed(_that.error);case RsServerEvent_SyncFolderInfoRequested() when syncFolderInfoRequested != null:
return syncFolderInfoRequested(_that.ip,_that.certFingerprint);case RsServerEvent_SyncSetFolderRequested() when syncSetFolderRequested != null:
return syncSetFolderRequested(_that.ip,_that.certFingerprint,_that.path,_that.requestId);case RsServerEvent_SyncManifestRequested() when syncManifestRequested != null:
return syncManifestRequested(_that.ip,_that.certFingerprint,_that.manifest,_that.sessionId);case RsServerEvent_SyncCommitRequested() when syncCommitRequested != null:
return syncCommitRequested(_that.ip,_that.sessionId,_that.deleteRemote,_that.deleteDirs);case _:
  return null;

}
}

}

/// @nodoc


class RsServerEvent_Register extends RsServerEvent {
  const RsServerEvent_Register({required this.ip, required this.info}): super._();
  

 final  String ip;
 final  RegisterDtoV2 info;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_RegisterCopyWith<RsServerEvent_Register> get copyWith => _$RsServerEvent_RegisterCopyWithImpl<RsServerEvent_Register>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_Register&&(identical(other.ip, ip) || other.ip == ip)&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,ip,info);
}

@override
String toString() {
    return 'RsServerEvent.register(ip: $ip, info: $info)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_RegisterCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_RegisterCopyWith(RsServerEvent_Register value, $Res Function(RsServerEvent_Register) _then) = _$RsServerEvent_RegisterCopyWithImpl;
@useResult
$Res call({
 String ip, RegisterDtoV2 info
});




}
/// @nodoc
class _$RsServerEvent_RegisterCopyWithImpl<$Res>
    implements $RsServerEvent_RegisterCopyWith<$Res> {
  _$RsServerEvent_RegisterCopyWithImpl(this._self, this._then);

  final RsServerEvent_Register _self;
  final $Res Function(RsServerEvent_Register) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? ip = null,Object? info = null,}) {
  return _then(RsServerEvent_Register(
ip: null == ip ? _self.ip : ip // ignore: cast_nullable_to_non_nullable
as String,info: null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as RegisterDtoV2,
  ));
}


}

/// @nodoc


class RsServerEvent_PrepareUpload extends RsServerEvent {
  const RsServerEvent_PrepareUpload({required this.sessionId, required this.ip, required this.info, this.certFingerprint, required  Map<String, FileDto> files}): _files = files,super._();
  

/// The session ID the upload session will have when the request is accepted.
 final  String sessionId;
 final  String ip;
 final  RegisterDtoV2 info;
/// The SHA-256 fingerprint (uppercase hex) of the sender's client
/// certificate verified during the mTLS handshake. Unlike
/// `info.fingerprint`, this value cannot be spoofed.
/// `None` when the server runs without TLS.
 final  String? certFingerprint;
 final  Map<String, FileDto> _files;
 Map<String, FileDto> get files {
  if (_files is EqualUnmodifiableMapView) return _files;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_files);
}


/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_PrepareUploadCopyWith<RsServerEvent_PrepareUpload> get copyWith => _$RsServerEvent_PrepareUploadCopyWithImpl<RsServerEvent_PrepareUpload>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_PrepareUpload&&(identical(other.sessionId, sessionId) || other.sessionId == sessionId)&&(identical(other.ip, ip) || other.ip == ip)&&(identical(other.info, info) || other.info == info)&&(identical(other.certFingerprint, certFingerprint) || other.certFingerprint == certFingerprint)&&const DeepCollectionEquality().equals(other.files, _files));
}


@override
int get hashCode {
    return Object.hash(runtimeType,sessionId,ip,info,certFingerprint,const DeepCollectionEquality().hash(_files));
}

@override
String toString() {
    return 'RsServerEvent.prepareUpload(sessionId: $sessionId, ip: $ip, info: $info, certFingerprint: $certFingerprint, files: $files)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_PrepareUploadCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_PrepareUploadCopyWith(RsServerEvent_PrepareUpload value, $Res Function(RsServerEvent_PrepareUpload) _then) = _$RsServerEvent_PrepareUploadCopyWithImpl;
@useResult
$Res call({
 String sessionId, String ip, RegisterDtoV2 info, String? certFingerprint, Map<String, FileDto> files
});




}
/// @nodoc
class _$RsServerEvent_PrepareUploadCopyWithImpl<$Res>
    implements $RsServerEvent_PrepareUploadCopyWith<$Res> {
  _$RsServerEvent_PrepareUploadCopyWithImpl(this._self, this._then);

  final RsServerEvent_PrepareUpload _self;
  final $Res Function(RsServerEvent_PrepareUpload) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? sessionId = null,Object? ip = null,Object? info = null,Object? certFingerprint = freezed,Object? files = null,}) {
  return _then(RsServerEvent_PrepareUpload(
sessionId: null == sessionId ? _self.sessionId : sessionId // ignore: cast_nullable_to_non_nullable
as String,ip: null == ip ? _self.ip : ip // ignore: cast_nullable_to_non_nullable
as String,info: null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as RegisterDtoV2,certFingerprint: freezed == certFingerprint ? _self.certFingerprint : certFingerprint // ignore: cast_nullable_to_non_nullable
as String?,files: null == files ? _self._files : files // ignore: cast_nullable_to_non_nullable
as Map<String, FileDto>,
  ));
}


}

/// @nodoc


class RsServerEvent_FileUpload extends RsServerEvent {
  const RsServerEvent_FileUpload({required this.sessionId, required this.fileId, required this.file}): super._();
  

 final  String sessionId;
 final  String fileId;
 final  FileDto file;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_FileUploadCopyWith<RsServerEvent_FileUpload> get copyWith => _$RsServerEvent_FileUploadCopyWithImpl<RsServerEvent_FileUpload>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_FileUpload&&(identical(other.sessionId, sessionId) || other.sessionId == sessionId)&&(identical(other.fileId, fileId) || other.fileId == fileId)&&(identical(other.file, file) || other.file == file));
}


@override
int get hashCode {
    return Object.hash(runtimeType,sessionId,fileId,file);
}

@override
String toString() {
    return 'RsServerEvent.fileUpload(sessionId: $sessionId, fileId: $fileId, file: $file)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_FileUploadCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_FileUploadCopyWith(RsServerEvent_FileUpload value, $Res Function(RsServerEvent_FileUpload) _then) = _$RsServerEvent_FileUploadCopyWithImpl;
@useResult
$Res call({
 String sessionId, String fileId, FileDto file
});




}
/// @nodoc
class _$RsServerEvent_FileUploadCopyWithImpl<$Res>
    implements $RsServerEvent_FileUploadCopyWith<$Res> {
  _$RsServerEvent_FileUploadCopyWithImpl(this._self, this._then);

  final RsServerEvent_FileUpload _self;
  final $Res Function(RsServerEvent_FileUpload) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? sessionId = null,Object? fileId = null,Object? file = null,}) {
  return _then(RsServerEvent_FileUpload(
sessionId: null == sessionId ? _self.sessionId : sessionId // ignore: cast_nullable_to_non_nullable
as String,fileId: null == fileId ? _self.fileId : fileId // ignore: cast_nullable_to_non_nullable
as String,file: null == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as FileDto,
  ));
}


}

/// @nodoc


class RsServerEvent_SessionEnd extends RsServerEvent {
  const RsServerEvent_SessionEnd({required this.sessionId, required this.reason}): super._();
  

 final  String sessionId;
 final  SessionEndReasonV2 reason;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_SessionEndCopyWith<RsServerEvent_SessionEnd> get copyWith => _$RsServerEvent_SessionEndCopyWithImpl<RsServerEvent_SessionEnd>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_SessionEnd&&(identical(other.sessionId, sessionId) || other.sessionId == sessionId)&&(identical(other.reason, reason) || other.reason == reason));
}


@override
int get hashCode {
    return Object.hash(runtimeType,sessionId,reason);
}

@override
String toString() {
    return 'RsServerEvent.sessionEnd(sessionId: $sessionId, reason: $reason)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_SessionEndCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_SessionEndCopyWith(RsServerEvent_SessionEnd value, $Res Function(RsServerEvent_SessionEnd) _then) = _$RsServerEvent_SessionEndCopyWithImpl;
@useResult
$Res call({
 String sessionId, SessionEndReasonV2 reason
});




}
/// @nodoc
class _$RsServerEvent_SessionEndCopyWithImpl<$Res>
    implements $RsServerEvent_SessionEndCopyWith<$Res> {
  _$RsServerEvent_SessionEndCopyWithImpl(this._self, this._then);

  final RsServerEvent_SessionEnd _self;
  final $Res Function(RsServerEvent_SessionEnd) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? sessionId = null,Object? reason = null,}) {
  return _then(RsServerEvent_SessionEnd(
sessionId: null == sessionId ? _self.sessionId : sessionId // ignore: cast_nullable_to_non_nullable
as String,reason: null == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as SessionEndReasonV2,
  ));
}


}

/// @nodoc


class RsServerEvent_PrepareUploadAborted extends RsServerEvent {
  const RsServerEvent_PrepareUploadAborted({required this.sessionId}): super._();
  

 final  String sessionId;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_PrepareUploadAbortedCopyWith<RsServerEvent_PrepareUploadAborted> get copyWith => _$RsServerEvent_PrepareUploadAbortedCopyWithImpl<RsServerEvent_PrepareUploadAborted>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_PrepareUploadAborted&&(identical(other.sessionId, sessionId) || other.sessionId == sessionId));
}


@override
int get hashCode {
    return Object.hash(runtimeType,sessionId);
}

@override
String toString() {
    return 'RsServerEvent.prepareUploadAborted(sessionId: $sessionId)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_PrepareUploadAbortedCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_PrepareUploadAbortedCopyWith(RsServerEvent_PrepareUploadAborted value, $Res Function(RsServerEvent_PrepareUploadAborted) _then) = _$RsServerEvent_PrepareUploadAbortedCopyWithImpl;
@useResult
$Res call({
 String sessionId
});




}
/// @nodoc
class _$RsServerEvent_PrepareUploadAbortedCopyWithImpl<$Res>
    implements $RsServerEvent_PrepareUploadAbortedCopyWith<$Res> {
  _$RsServerEvent_PrepareUploadAbortedCopyWithImpl(this._self, this._then);

  final RsServerEvent_PrepareUploadAborted _self;
  final $Res Function(RsServerEvent_PrepareUploadAborted) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? sessionId = null,}) {
  return _then(RsServerEvent_PrepareUploadAborted(
sessionId: null == sessionId ? _self.sessionId : sessionId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class RsServerEvent_CancelReceived extends RsServerEvent {
  const RsServerEvent_CancelReceived({required this.ip, required this.sessionId}): super._();
  

 final  String ip;
 final  String sessionId;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_CancelReceivedCopyWith<RsServerEvent_CancelReceived> get copyWith => _$RsServerEvent_CancelReceivedCopyWithImpl<RsServerEvent_CancelReceived>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_CancelReceived&&(identical(other.ip, ip) || other.ip == ip)&&(identical(other.sessionId, sessionId) || other.sessionId == sessionId));
}


@override
int get hashCode {
    return Object.hash(runtimeType,ip,sessionId);
}

@override
String toString() {
    return 'RsServerEvent.cancelReceived(ip: $ip, sessionId: $sessionId)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_CancelReceivedCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_CancelReceivedCopyWith(RsServerEvent_CancelReceived value, $Res Function(RsServerEvent_CancelReceived) _then) = _$RsServerEvent_CancelReceivedCopyWithImpl;
@useResult
$Res call({
 String ip, String sessionId
});




}
/// @nodoc
class _$RsServerEvent_CancelReceivedCopyWithImpl<$Res>
    implements $RsServerEvent_CancelReceivedCopyWith<$Res> {
  _$RsServerEvent_CancelReceivedCopyWithImpl(this._self, this._then);

  final RsServerEvent_CancelReceived _self;
  final $Res Function(RsServerEvent_CancelReceived) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? ip = null,Object? sessionId = null,}) {
  return _then(RsServerEvent_CancelReceived(
ip: null == ip ? _self.ip : ip // ignore: cast_nullable_to_non_nullable
as String,sessionId: null == sessionId ? _self.sessionId : sessionId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class RsServerEvent_WebPrepareDownload extends RsServerEvent {
  const RsServerEvent_WebPrepareDownload({required this.ip, required this.sessionId, this.userAgent}): super._();
  

 final  String ip;
 final  String sessionId;
 final  String? userAgent;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_WebPrepareDownloadCopyWith<RsServerEvent_WebPrepareDownload> get copyWith => _$RsServerEvent_WebPrepareDownloadCopyWithImpl<RsServerEvent_WebPrepareDownload>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_WebPrepareDownload&&(identical(other.ip, ip) || other.ip == ip)&&(identical(other.sessionId, sessionId) || other.sessionId == sessionId)&&(identical(other.userAgent, userAgent) || other.userAgent == userAgent));
}


@override
int get hashCode {
    return Object.hash(runtimeType,ip,sessionId,userAgent);
}

@override
String toString() {
    return 'RsServerEvent.webPrepareDownload(ip: $ip, sessionId: $sessionId, userAgent: $userAgent)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_WebPrepareDownloadCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_WebPrepareDownloadCopyWith(RsServerEvent_WebPrepareDownload value, $Res Function(RsServerEvent_WebPrepareDownload) _then) = _$RsServerEvent_WebPrepareDownloadCopyWithImpl;
@useResult
$Res call({
 String ip, String sessionId, String? userAgent
});




}
/// @nodoc
class _$RsServerEvent_WebPrepareDownloadCopyWithImpl<$Res>
    implements $RsServerEvent_WebPrepareDownloadCopyWith<$Res> {
  _$RsServerEvent_WebPrepareDownloadCopyWithImpl(this._self, this._then);

  final RsServerEvent_WebPrepareDownload _self;
  final $Res Function(RsServerEvent_WebPrepareDownload) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? ip = null,Object? sessionId = null,Object? userAgent = freezed,}) {
  return _then(RsServerEvent_WebPrepareDownload(
ip: null == ip ? _self.ip : ip // ignore: cast_nullable_to_non_nullable
as String,sessionId: null == sessionId ? _self.sessionId : sessionId // ignore: cast_nullable_to_non_nullable
as String,userAgent: freezed == userAgent ? _self.userAgent : userAgent // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc


class RsServerEvent_WebFileDownload extends RsServerEvent {
  const RsServerEvent_WebFileDownload({required this.sessionId, required this.fileId, required this.file}): super._();
  

 final  String sessionId;
 final  String fileId;
 final  FileDto file;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_WebFileDownloadCopyWith<RsServerEvent_WebFileDownload> get copyWith => _$RsServerEvent_WebFileDownloadCopyWithImpl<RsServerEvent_WebFileDownload>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_WebFileDownload&&(identical(other.sessionId, sessionId) || other.sessionId == sessionId)&&(identical(other.fileId, fileId) || other.fileId == fileId)&&(identical(other.file, file) || other.file == file));
}


@override
int get hashCode {
    return Object.hash(runtimeType,sessionId,fileId,file);
}

@override
String toString() {
    return 'RsServerEvent.webFileDownload(sessionId: $sessionId, fileId: $fileId, file: $file)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_WebFileDownloadCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_WebFileDownloadCopyWith(RsServerEvent_WebFileDownload value, $Res Function(RsServerEvent_WebFileDownload) _then) = _$RsServerEvent_WebFileDownloadCopyWithImpl;
@useResult
$Res call({
 String sessionId, String fileId, FileDto file
});




}
/// @nodoc
class _$RsServerEvent_WebFileDownloadCopyWithImpl<$Res>
    implements $RsServerEvent_WebFileDownloadCopyWith<$Res> {
  _$RsServerEvent_WebFileDownloadCopyWithImpl(this._self, this._then);

  final RsServerEvent_WebFileDownload _self;
  final $Res Function(RsServerEvent_WebFileDownload) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? sessionId = null,Object? fileId = null,Object? file = null,}) {
  return _then(RsServerEvent_WebFileDownload(
sessionId: null == sessionId ? _self.sessionId : sessionId // ignore: cast_nullable_to_non_nullable
as String,fileId: null == fileId ? _self.fileId : fileId // ignore: cast_nullable_to_non_nullable
as String,file: null == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as FileDto,
  ));
}


}

/// @nodoc


class RsServerEvent_Show extends RsServerEvent {
  const RsServerEvent_Show({required  List<String> args}): _args = args,super._();
  

/// Command-line arguments forwarded by the other application instance.
 final  List<String> _args;
/// Command-line arguments forwarded by the other application instance.
 List<String> get args {
  if (_args is EqualUnmodifiableListView) return _args;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_args);
}


/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_ShowCopyWith<RsServerEvent_Show> get copyWith => _$RsServerEvent_ShowCopyWithImpl<RsServerEvent_Show>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_Show&&const DeepCollectionEquality().equals(other.args, _args));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_args));
}

@override
String toString() {
    return 'RsServerEvent.show_(args: $args)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_ShowCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_ShowCopyWith(RsServerEvent_Show value, $Res Function(RsServerEvent_Show) _then) = _$RsServerEvent_ShowCopyWithImpl;
@useResult
$Res call({
 List<String> args
});




}
/// @nodoc
class _$RsServerEvent_ShowCopyWithImpl<$Res>
    implements $RsServerEvent_ShowCopyWith<$Res> {
  _$RsServerEvent_ShowCopyWithImpl(this._self, this._then);

  final RsServerEvent_Show _self;
  final $Res Function(RsServerEvent_Show) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? args = null,}) {
  return _then(RsServerEvent_Show(
args: null == args ? _self._args : args // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

/// @nodoc


class RsServerEvent_ListenerFailed extends RsServerEvent {
  const RsServerEvent_ListenerFailed({required this.error}): super._();
  

/// Description of the failure.
 final  String error;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_ListenerFailedCopyWith<RsServerEvent_ListenerFailed> get copyWith => _$RsServerEvent_ListenerFailedCopyWithImpl<RsServerEvent_ListenerFailed>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_ListenerFailed&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString() {
    return 'RsServerEvent.listenerFailed(error: $error)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_ListenerFailedCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_ListenerFailedCopyWith(RsServerEvent_ListenerFailed value, $Res Function(RsServerEvent_ListenerFailed) _then) = _$RsServerEvent_ListenerFailedCopyWithImpl;
@useResult
$Res call({
 String error
});




}
/// @nodoc
class _$RsServerEvent_ListenerFailedCopyWithImpl<$Res>
    implements $RsServerEvent_ListenerFailedCopyWith<$Res> {
  _$RsServerEvent_ListenerFailedCopyWithImpl(this._self, this._then);

  final RsServerEvent_ListenerFailed _self;
  final $Res Function(RsServerEvent_ListenerFailed) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(RsServerEvent_ListenerFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class RsServerEvent_SyncFolderInfoRequested extends RsServerEvent {
  const RsServerEvent_SyncFolderInfoRequested({required this.ip, this.certFingerprint}): super._();
  

/// The IP address of the requesting device.
 final  String ip;
/// The SHA-256 fingerprint (uppercase hex) of the requester's client
/// certificate verified during the mTLS handshake. `None` when the
/// server runs without TLS.
 final  String? certFingerprint;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_SyncFolderInfoRequestedCopyWith<RsServerEvent_SyncFolderInfoRequested> get copyWith => _$RsServerEvent_SyncFolderInfoRequestedCopyWithImpl<RsServerEvent_SyncFolderInfoRequested>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_SyncFolderInfoRequested&&(identical(other.ip, ip) || other.ip == ip)&&(identical(other.certFingerprint, certFingerprint) || other.certFingerprint == certFingerprint));
}


@override
int get hashCode {
    return Object.hash(runtimeType,ip,certFingerprint);
}

@override
String toString() {
    return 'RsServerEvent.syncFolderInfoRequested(ip: $ip, certFingerprint: $certFingerprint)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_SyncFolderInfoRequestedCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_SyncFolderInfoRequestedCopyWith(RsServerEvent_SyncFolderInfoRequested value, $Res Function(RsServerEvent_SyncFolderInfoRequested) _then) = _$RsServerEvent_SyncFolderInfoRequestedCopyWithImpl;
@useResult
$Res call({
 String ip, String? certFingerprint
});




}
/// @nodoc
class _$RsServerEvent_SyncFolderInfoRequestedCopyWithImpl<$Res>
    implements $RsServerEvent_SyncFolderInfoRequestedCopyWith<$Res> {
  _$RsServerEvent_SyncFolderInfoRequestedCopyWithImpl(this._self, this._then);

  final RsServerEvent_SyncFolderInfoRequested _self;
  final $Res Function(RsServerEvent_SyncFolderInfoRequested) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? ip = null,Object? certFingerprint = freezed,}) {
  return _then(RsServerEvent_SyncFolderInfoRequested(
ip: null == ip ? _self.ip : ip // ignore: cast_nullable_to_non_nullable
as String,certFingerprint: freezed == certFingerprint ? _self.certFingerprint : certFingerprint // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc


class RsServerEvent_SyncSetFolderRequested extends RsServerEvent {
  const RsServerEvent_SyncSetFolderRequested({required this.ip, this.certFingerprint, required this.path, required this.requestId}): super._();
  

/// The IP address of the requesting device.
 final  String ip;
/// The SHA-256 fingerprint (uppercase hex) of the requester's client
/// certificate verified during the mTLS handshake.
 final  String? certFingerprint;
/// The absolute path requested as the new sync folder.
 final  String path;
/// Identifies the pending request when it is answered.
 final  String requestId;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_SyncSetFolderRequestedCopyWith<RsServerEvent_SyncSetFolderRequested> get copyWith => _$RsServerEvent_SyncSetFolderRequestedCopyWithImpl<RsServerEvent_SyncSetFolderRequested>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_SyncSetFolderRequested&&(identical(other.ip, ip) || other.ip == ip)&&(identical(other.certFingerprint, certFingerprint) || other.certFingerprint == certFingerprint)&&(identical(other.path, path) || other.path == path)&&(identical(other.requestId, requestId) || other.requestId == requestId));
}


@override
int get hashCode {
    return Object.hash(runtimeType,ip,certFingerprint,path,requestId);
}

@override
String toString() {
    return 'RsServerEvent.syncSetFolderRequested(ip: $ip, certFingerprint: $certFingerprint, path: $path, requestId: $requestId)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_SyncSetFolderRequestedCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_SyncSetFolderRequestedCopyWith(RsServerEvent_SyncSetFolderRequested value, $Res Function(RsServerEvent_SyncSetFolderRequested) _then) = _$RsServerEvent_SyncSetFolderRequestedCopyWithImpl;
@useResult
$Res call({
 String ip, String? certFingerprint, String path, String requestId
});




}
/// @nodoc
class _$RsServerEvent_SyncSetFolderRequestedCopyWithImpl<$Res>
    implements $RsServerEvent_SyncSetFolderRequestedCopyWith<$Res> {
  _$RsServerEvent_SyncSetFolderRequestedCopyWithImpl(this._self, this._then);

  final RsServerEvent_SyncSetFolderRequested _self;
  final $Res Function(RsServerEvent_SyncSetFolderRequested) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? ip = null,Object? certFingerprint = freezed,Object? path = null,Object? requestId = null,}) {
  return _then(RsServerEvent_SyncSetFolderRequested(
ip: null == ip ? _self.ip : ip // ignore: cast_nullable_to_non_nullable
as String,certFingerprint: freezed == certFingerprint ? _self.certFingerprint : certFingerprint // ignore: cast_nullable_to_non_nullable
as String?,path: null == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String,requestId: null == requestId ? _self.requestId : requestId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class RsServerEvent_SyncManifestRequested extends RsServerEvent {
  const RsServerEvent_SyncManifestRequested({required this.ip, this.certFingerprint, required this.manifest, required this.sessionId}): super._();
  

/// The IP address of the initiator.
 final  String ip;
/// The SHA-256 fingerprint (uppercase hex) of the initiator's client
/// certificate verified during the mTLS handshake. Always `Some`:
/// the endpoint requires a verified certificate.
 final  String? certFingerprint;
/// The submitted directory listing.
 final  SyncManifestRequestV2 manifest;
/// The session that an accepted decision must carry.
 final  String sessionId;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_SyncManifestRequestedCopyWith<RsServerEvent_SyncManifestRequested> get copyWith => _$RsServerEvent_SyncManifestRequestedCopyWithImpl<RsServerEvent_SyncManifestRequested>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_SyncManifestRequested&&(identical(other.ip, ip) || other.ip == ip)&&(identical(other.certFingerprint, certFingerprint) || other.certFingerprint == certFingerprint)&&(identical(other.manifest, manifest) || other.manifest == manifest)&&(identical(other.sessionId, sessionId) || other.sessionId == sessionId));
}


@override
int get hashCode {
    return Object.hash(runtimeType,ip,certFingerprint,manifest,sessionId);
}

@override
String toString() {
    return 'RsServerEvent.syncManifestRequested(ip: $ip, certFingerprint: $certFingerprint, manifest: $manifest, sessionId: $sessionId)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_SyncManifestRequestedCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_SyncManifestRequestedCopyWith(RsServerEvent_SyncManifestRequested value, $Res Function(RsServerEvent_SyncManifestRequested) _then) = _$RsServerEvent_SyncManifestRequestedCopyWithImpl;
@useResult
$Res call({
 String ip, String? certFingerprint, SyncManifestRequestV2 manifest, String sessionId
});




}
/// @nodoc
class _$RsServerEvent_SyncManifestRequestedCopyWithImpl<$Res>
    implements $RsServerEvent_SyncManifestRequestedCopyWith<$Res> {
  _$RsServerEvent_SyncManifestRequestedCopyWithImpl(this._self, this._then);

  final RsServerEvent_SyncManifestRequested _self;
  final $Res Function(RsServerEvent_SyncManifestRequested) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? ip = null,Object? certFingerprint = freezed,Object? manifest = null,Object? sessionId = null,}) {
  return _then(RsServerEvent_SyncManifestRequested(
ip: null == ip ? _self.ip : ip // ignore: cast_nullable_to_non_nullable
as String,certFingerprint: freezed == certFingerprint ? _self.certFingerprint : certFingerprint // ignore: cast_nullable_to_non_nullable
as String?,manifest: null == manifest ? _self.manifest : manifest // ignore: cast_nullable_to_non_nullable
as SyncManifestRequestV2,sessionId: null == sessionId ? _self.sessionId : sessionId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class RsServerEvent_SyncCommitRequested extends RsServerEvent {
  const RsServerEvent_SyncCommitRequested({required this.ip, required this.sessionId, required  List<String> deleteRemote, required  List<String> deleteDirs}): _deleteRemote = deleteRemote,_deleteDirs = deleteDirs,super._();
  

/// The IP address of the initiator.
 final  String ip;
/// The session of the manifest that authorized the deletions.
 final  String sessionId;
/// The relative paths of files to delete from the sync folder.
 final  List<String> _deleteRemote;
/// The relative paths of files to delete from the sync folder.
 List<String> get deleteRemote {
  if (_deleteRemote is EqualUnmodifiableListView) return _deleteRemote;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_deleteRemote);
}

/// The relative paths of (empty) directories to delete.
 final  List<String> _deleteDirs;
/// The relative paths of (empty) directories to delete.
 List<String> get deleteDirs {
  if (_deleteDirs is EqualUnmodifiableListView) return _deleteDirs;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_deleteDirs);
}


/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsServerEvent_SyncCommitRequestedCopyWith<RsServerEvent_SyncCommitRequested> get copyWith => _$RsServerEvent_SyncCommitRequestedCopyWithImpl<RsServerEvent_SyncCommitRequested>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsServerEvent_SyncCommitRequested&&(identical(other.ip, ip) || other.ip == ip)&&(identical(other.sessionId, sessionId) || other.sessionId == sessionId)&&const DeepCollectionEquality().equals(other.deleteRemote, _deleteRemote)&&const DeepCollectionEquality().equals(other.deleteDirs, _deleteDirs));
}


@override
int get hashCode {
    return Object.hash(runtimeType,ip,sessionId,const DeepCollectionEquality().hash(_deleteRemote),const DeepCollectionEquality().hash(_deleteDirs));
}

@override
String toString() {
    return 'RsServerEvent.syncCommitRequested(ip: $ip, sessionId: $sessionId, deleteRemote: $deleteRemote, deleteDirs: $deleteDirs)';
}


}

/// @nodoc
abstract mixin class $RsServerEvent_SyncCommitRequestedCopyWith<$Res> implements $RsServerEventCopyWith<$Res> {
  factory $RsServerEvent_SyncCommitRequestedCopyWith(RsServerEvent_SyncCommitRequested value, $Res Function(RsServerEvent_SyncCommitRequested) _then) = _$RsServerEvent_SyncCommitRequestedCopyWithImpl;
@useResult
$Res call({
 String ip, String sessionId, List<String> deleteRemote, List<String> deleteDirs
});




}
/// @nodoc
class _$RsServerEvent_SyncCommitRequestedCopyWithImpl<$Res>
    implements $RsServerEvent_SyncCommitRequestedCopyWith<$Res> {
  _$RsServerEvent_SyncCommitRequestedCopyWithImpl(this._self, this._then);

  final RsServerEvent_SyncCommitRequested _self;
  final $Res Function(RsServerEvent_SyncCommitRequested) _then;

/// Create a copy of RsServerEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? ip = null,Object? sessionId = null,Object? deleteRemote = null,Object? deleteDirs = null,}) {
  return _then(RsServerEvent_SyncCommitRequested(
ip: null == ip ? _self.ip : ip // ignore: cast_nullable_to_non_nullable
as String,sessionId: null == sessionId ? _self.sessionId : sessionId // ignore: cast_nullable_to_non_nullable
as String,deleteRemote: null == deleteRemote ? _self._deleteRemote : deleteRemote // ignore: cast_nullable_to_non_nullable
as List<String>,deleteDirs: null == deleteDirs ? _self._deleteDirs : deleteDirs // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

/// @nodoc
mixin _$RsSyncManifestDecision {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsSyncManifestDecision);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'RsSyncManifestDecision()';
}


}

/// @nodoc
class $RsSyncManifestDecisionCopyWith<$Res>  {
$RsSyncManifestDecisionCopyWith(RsSyncManifestDecision _, $Res Function(RsSyncManifestDecision) __);
}


/// Adds pattern-matching-related methods to [RsSyncManifestDecision].
extension RsSyncManifestDecisionPatterns on RsSyncManifestDecision {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( RsSyncManifestDecision_Apply value)?  apply,TResult Function( RsSyncManifestDecision_Reject value)?  reject,required TResult orElse(),}){
final _that = this;
switch (_that) {
case RsSyncManifestDecision_Apply() when apply != null:
return apply(_that);case RsSyncManifestDecision_Reject() when reject != null:
return reject(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( RsSyncManifestDecision_Apply value)  apply,required TResult Function( RsSyncManifestDecision_Reject value)  reject,}){
final _that = this;
switch (_that) {
case RsSyncManifestDecision_Apply():
return apply(_that);case RsSyncManifestDecision_Reject():
return reject(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( RsSyncManifestDecision_Apply value)?  apply,TResult? Function( RsSyncManifestDecision_Reject value)?  reject,}){
final _that = this;
switch (_that) {
case RsSyncManifestDecision_Apply() when apply != null:
return apply(_that);case RsSyncManifestDecision_Reject() when reject != null:
return reject(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( SyncDiffV2 field0)?  apply,TResult Function( int status,  String message)?  reject,required TResult orElse(),}) {final _that = this;
switch (_that) {
case RsSyncManifestDecision_Apply() when apply != null:
return apply(_that.field0);case RsSyncManifestDecision_Reject() when reject != null:
return reject(_that.status,_that.message);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( SyncDiffV2 field0)  apply,required TResult Function( int status,  String message)  reject,}) {final _that = this;
switch (_that) {
case RsSyncManifestDecision_Apply():
return apply(_that.field0);case RsSyncManifestDecision_Reject():
return reject(_that.status,_that.message);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( SyncDiffV2 field0)?  apply,TResult? Function( int status,  String message)?  reject,}) {final _that = this;
switch (_that) {
case RsSyncManifestDecision_Apply() when apply != null:
return apply(_that.field0);case RsSyncManifestDecision_Reject() when reject != null:
return reject(_that.status,_that.message);case _:
  return null;

}
}

}

/// @nodoc


class RsSyncManifestDecision_Apply extends RsSyncManifestDecision {
  const RsSyncManifestDecision_Apply(this.field0): super._();
  

 final  SyncDiffV2 field0;

/// Create a copy of RsSyncManifestDecision
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsSyncManifestDecision_ApplyCopyWith<RsSyncManifestDecision_Apply> get copyWith => _$RsSyncManifestDecision_ApplyCopyWithImpl<RsSyncManifestDecision_Apply>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsSyncManifestDecision_Apply&&(identical(other.field0, field0) || other.field0 == field0));
}


@override
int get hashCode {
    return Object.hash(runtimeType,field0);
}

@override
String toString() {
    return 'RsSyncManifestDecision.apply(field0: $field0)';
}


}

/// @nodoc
abstract mixin class $RsSyncManifestDecision_ApplyCopyWith<$Res> implements $RsSyncManifestDecisionCopyWith<$Res> {
  factory $RsSyncManifestDecision_ApplyCopyWith(RsSyncManifestDecision_Apply value, $Res Function(RsSyncManifestDecision_Apply) _then) = _$RsSyncManifestDecision_ApplyCopyWithImpl;
@useResult
$Res call({
 SyncDiffV2 field0
});




}
/// @nodoc
class _$RsSyncManifestDecision_ApplyCopyWithImpl<$Res>
    implements $RsSyncManifestDecision_ApplyCopyWith<$Res> {
  _$RsSyncManifestDecision_ApplyCopyWithImpl(this._self, this._then);

  final RsSyncManifestDecision_Apply _self;
  final $Res Function(RsSyncManifestDecision_Apply) _then;

/// Create a copy of RsSyncManifestDecision
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? field0 = null,}) {
  return _then(RsSyncManifestDecision_Apply(
null == field0 ? _self.field0 : field0 // ignore: cast_nullable_to_non_nullable
as SyncDiffV2,
  ));
}


}

/// @nodoc


class RsSyncManifestDecision_Reject extends RsSyncManifestDecision {
  const RsSyncManifestDecision_Reject({required this.status, required this.message}): super._();
  

 final  int status;
 final  String message;

/// Create a copy of RsSyncManifestDecision
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsSyncManifestDecision_RejectCopyWith<RsSyncManifestDecision_Reject> get copyWith => _$RsSyncManifestDecision_RejectCopyWithImpl<RsSyncManifestDecision_Reject>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsSyncManifestDecision_Reject&&(identical(other.status, status) || other.status == status)&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,status,message);
}

@override
String toString() {
    return 'RsSyncManifestDecision.reject(status: $status, message: $message)';
}


}

/// @nodoc
abstract mixin class $RsSyncManifestDecision_RejectCopyWith<$Res> implements $RsSyncManifestDecisionCopyWith<$Res> {
  factory $RsSyncManifestDecision_RejectCopyWith(RsSyncManifestDecision_Reject value, $Res Function(RsSyncManifestDecision_Reject) _then) = _$RsSyncManifestDecision_RejectCopyWithImpl;
@useResult
$Res call({
 int status, String message
});




}
/// @nodoc
class _$RsSyncManifestDecision_RejectCopyWithImpl<$Res>
    implements $RsSyncManifestDecision_RejectCopyWith<$Res> {
  _$RsSyncManifestDecision_RejectCopyWithImpl(this._self, this._then);

  final RsSyncManifestDecision_Reject _self;
  final $Res Function(RsSyncManifestDecision_Reject) _then;

/// Create a copy of RsSyncManifestDecision
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? status = null,Object? message = null,}) {
  return _then(RsSyncManifestDecision_Reject(
status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$RsSyncSetFolderDecision {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsSyncSetFolderDecision);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'RsSyncSetFolderDecision()';
}


}

/// @nodoc
class $RsSyncSetFolderDecisionCopyWith<$Res>  {
$RsSyncSetFolderDecisionCopyWith(RsSyncSetFolderDecision _, $Res Function(RsSyncSetFolderDecision) __);
}


/// Adds pattern-matching-related methods to [RsSyncSetFolderDecision].
extension RsSyncSetFolderDecisionPatterns on RsSyncSetFolderDecision {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( RsSyncSetFolderDecision_Accept value)?  accept,TResult Function( RsSyncSetFolderDecision_Reject value)?  reject,required TResult orElse(),}){
final _that = this;
switch (_that) {
case RsSyncSetFolderDecision_Accept() when accept != null:
return accept(_that);case RsSyncSetFolderDecision_Reject() when reject != null:
return reject(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( RsSyncSetFolderDecision_Accept value)  accept,required TResult Function( RsSyncSetFolderDecision_Reject value)  reject,}){
final _that = this;
switch (_that) {
case RsSyncSetFolderDecision_Accept():
return accept(_that);case RsSyncSetFolderDecision_Reject():
return reject(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( RsSyncSetFolderDecision_Accept value)?  accept,TResult? Function( RsSyncSetFolderDecision_Reject value)?  reject,}){
final _that = this;
switch (_that) {
case RsSyncSetFolderDecision_Accept() when accept != null:
return accept(_that);case RsSyncSetFolderDecision_Reject() when reject != null:
return reject(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( SyncFolderInfoDtoV2 field0)?  accept,TResult Function( int status,  String message)?  reject,required TResult orElse(),}) {final _that = this;
switch (_that) {
case RsSyncSetFolderDecision_Accept() when accept != null:
return accept(_that.field0);case RsSyncSetFolderDecision_Reject() when reject != null:
return reject(_that.status,_that.message);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( SyncFolderInfoDtoV2 field0)  accept,required TResult Function( int status,  String message)  reject,}) {final _that = this;
switch (_that) {
case RsSyncSetFolderDecision_Accept():
return accept(_that.field0);case RsSyncSetFolderDecision_Reject():
return reject(_that.status,_that.message);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( SyncFolderInfoDtoV2 field0)?  accept,TResult? Function( int status,  String message)?  reject,}) {final _that = this;
switch (_that) {
case RsSyncSetFolderDecision_Accept() when accept != null:
return accept(_that.field0);case RsSyncSetFolderDecision_Reject() when reject != null:
return reject(_that.status,_that.message);case _:
  return null;

}
}

}

/// @nodoc


class RsSyncSetFolderDecision_Accept extends RsSyncSetFolderDecision {
  const RsSyncSetFolderDecision_Accept(this.field0): super._();
  

 final  SyncFolderInfoDtoV2 field0;

/// Create a copy of RsSyncSetFolderDecision
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsSyncSetFolderDecision_AcceptCopyWith<RsSyncSetFolderDecision_Accept> get copyWith => _$RsSyncSetFolderDecision_AcceptCopyWithImpl<RsSyncSetFolderDecision_Accept>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsSyncSetFolderDecision_Accept&&(identical(other.field0, field0) || other.field0 == field0));
}


@override
int get hashCode {
    return Object.hash(runtimeType,field0);
}

@override
String toString() {
    return 'RsSyncSetFolderDecision.accept(field0: $field0)';
}


}

/// @nodoc
abstract mixin class $RsSyncSetFolderDecision_AcceptCopyWith<$Res> implements $RsSyncSetFolderDecisionCopyWith<$Res> {
  factory $RsSyncSetFolderDecision_AcceptCopyWith(RsSyncSetFolderDecision_Accept value, $Res Function(RsSyncSetFolderDecision_Accept) _then) = _$RsSyncSetFolderDecision_AcceptCopyWithImpl;
@useResult
$Res call({
 SyncFolderInfoDtoV2 field0
});




}
/// @nodoc
class _$RsSyncSetFolderDecision_AcceptCopyWithImpl<$Res>
    implements $RsSyncSetFolderDecision_AcceptCopyWith<$Res> {
  _$RsSyncSetFolderDecision_AcceptCopyWithImpl(this._self, this._then);

  final RsSyncSetFolderDecision_Accept _self;
  final $Res Function(RsSyncSetFolderDecision_Accept) _then;

/// Create a copy of RsSyncSetFolderDecision
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? field0 = null,}) {
  return _then(RsSyncSetFolderDecision_Accept(
null == field0 ? _self.field0 : field0 // ignore: cast_nullable_to_non_nullable
as SyncFolderInfoDtoV2,
  ));
}


}

/// @nodoc


class RsSyncSetFolderDecision_Reject extends RsSyncSetFolderDecision {
  const RsSyncSetFolderDecision_Reject({required this.status, required this.message}): super._();
  

 final  int status;
 final  String message;

/// Create a copy of RsSyncSetFolderDecision
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RsSyncSetFolderDecision_RejectCopyWith<RsSyncSetFolderDecision_Reject> get copyWith => _$RsSyncSetFolderDecision_RejectCopyWithImpl<RsSyncSetFolderDecision_Reject>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RsSyncSetFolderDecision_Reject&&(identical(other.status, status) || other.status == status)&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,status,message);
}

@override
String toString() {
    return 'RsSyncSetFolderDecision.reject(status: $status, message: $message)';
}


}

/// @nodoc
abstract mixin class $RsSyncSetFolderDecision_RejectCopyWith<$Res> implements $RsSyncSetFolderDecisionCopyWith<$Res> {
  factory $RsSyncSetFolderDecision_RejectCopyWith(RsSyncSetFolderDecision_Reject value, $Res Function(RsSyncSetFolderDecision_Reject) _then) = _$RsSyncSetFolderDecision_RejectCopyWithImpl;
@useResult
$Res call({
 int status, String message
});




}
/// @nodoc
class _$RsSyncSetFolderDecision_RejectCopyWithImpl<$Res>
    implements $RsSyncSetFolderDecision_RejectCopyWith<$Res> {
  _$RsSyncSetFolderDecision_RejectCopyWithImpl(this._self, this._then);

  final RsSyncSetFolderDecision_Reject _self;
  final $Res Function(RsSyncSetFolderDecision_Reject) _then;

/// Create a copy of RsSyncSetFolderDecision
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? status = null,Object? message = null,}) {
  return _then(RsSyncSetFolderDecision_Reject(
status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$WebMode {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is WebMode);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'WebMode()';
}


}

/// @nodoc
class $WebModeCopyWith<$Res>  {
$WebModeCopyWith(WebMode _, $Res Function(WebMode) __);
}


/// Adds pattern-matching-related methods to [WebMode].
extension WebModePatterns on WebMode {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( WebMode_Disabled value)?  disabled,TResult Function( WebMode_Download value)?  download,TResult Function( WebMode_Upload value)?  upload,required TResult orElse(),}){
final _that = this;
switch (_that) {
case WebMode_Disabled() when disabled != null:
return disabled(_that);case WebMode_Download() when download != null:
return download(_that);case WebMode_Upload() when upload != null:
return upload(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( WebMode_Disabled value)  disabled,required TResult Function( WebMode_Download value)  download,required TResult Function( WebMode_Upload value)  upload,}){
final _that = this;
switch (_that) {
case WebMode_Disabled():
return disabled(_that);case WebMode_Download():
return download(_that);case WebMode_Upload():
return upload(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( WebMode_Disabled value)?  disabled,TResult? Function( WebMode_Download value)?  download,TResult? Function( WebMode_Upload value)?  upload,}){
final _that = this;
switch (_that) {
case WebMode_Disabled() when disabled != null:
return disabled(_that);case WebMode_Download() when download != null:
return download(_that);case WebMode_Upload() when upload != null:
return upload(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  disabled,TResult Function( Map<String, FileDto> files,  String? pin)?  download,TResult Function()?  upload,required TResult orElse(),}) {final _that = this;
switch (_that) {
case WebMode_Disabled() when disabled != null:
return disabled();case WebMode_Download() when download != null:
return download(_that.files,_that.pin);case WebMode_Upload() when upload != null:
return upload();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  disabled,required TResult Function( Map<String, FileDto> files,  String? pin)  download,required TResult Function()  upload,}) {final _that = this;
switch (_that) {
case WebMode_Disabled():
return disabled();case WebMode_Download():
return download(_that.files,_that.pin);case WebMode_Upload():
return upload();}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  disabled,TResult? Function( Map<String, FileDto> files,  String? pin)?  download,TResult? Function()?  upload,}) {final _that = this;
switch (_that) {
case WebMode_Disabled() when disabled != null:
return disabled();case WebMode_Download() when download != null:
return download(_that.files,_that.pin);case WebMode_Upload() when upload != null:
return upload();case _:
  return null;

}
}

}

/// @nodoc


class WebMode_Disabled extends WebMode {
  const WebMode_Disabled(): super._();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is WebMode_Disabled);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'WebMode.disabled()';
}


}




/// @nodoc


class WebMode_Download extends WebMode {
  const WebMode_Download({required  Map<String, FileDto> files, this.pin}): _files = files,super._();
  

/// The metadata of the files offered for download, mapped by file ID.
/// The content is requested per download via [RsServerEvent::WebFileDownload].
 final  Map<String, FileDto> _files;
/// The metadata of the files offered for download, mapped by file ID.
/// The content is requested per download via [RsServerEvent::WebFileDownload].
 Map<String, FileDto> get files {
  if (_files is EqualUnmodifiableMapView) return _files;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_files);
}

/// Optional PIN that web clients must provide via the `pin` query parameter.
 final  String? pin;

/// Create a copy of WebMode
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WebMode_DownloadCopyWith<WebMode_Download> get copyWith => _$WebMode_DownloadCopyWithImpl<WebMode_Download>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is WebMode_Download&&const DeepCollectionEquality().equals(other.files, _files)&&(identical(other.pin, pin) || other.pin == pin));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_files),pin);
}

@override
String toString() {
    return 'WebMode.download(files: $files, pin: $pin)';
}


}

/// @nodoc
abstract mixin class $WebMode_DownloadCopyWith<$Res> implements $WebModeCopyWith<$Res> {
  factory $WebMode_DownloadCopyWith(WebMode_Download value, $Res Function(WebMode_Download) _then) = _$WebMode_DownloadCopyWithImpl;
@useResult
$Res call({
 Map<String, FileDto> files, String? pin
});




}
/// @nodoc
class _$WebMode_DownloadCopyWithImpl<$Res>
    implements $WebMode_DownloadCopyWith<$Res> {
  _$WebMode_DownloadCopyWithImpl(this._self, this._then);

  final WebMode_Download _self;
  final $Res Function(WebMode_Download) _then;

/// Create a copy of WebMode
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? files = null,Object? pin = freezed,}) {
  return _then(WebMode_Download(
files: null == files ? _self._files : files // ignore: cast_nullable_to_non_nullable
as Map<String, FileDto>,pin: freezed == pin ? _self.pin : pin // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc


class WebMode_Upload extends WebMode {
  const WebMode_Upload(): super._();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is WebMode_Upload);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'WebMode.upload()';
}


}




// dart format on
