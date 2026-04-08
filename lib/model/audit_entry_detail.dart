//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AuditEntryDetail {
  /// Returns a new [AuditEntryDetail] instance.
  AuditEntryDetail({
    this.dollarSchema,
    required this.action,
    required this.afterData,
    required this.beforeData,
    required this.changes,
    required this.createdAt,
    required this.id,
    required this.metadata,
    required this.requestId,
    required this.resourceId,
    required this.resourceType,
    required this.sessionId,
    required this.userId,
    required this.version,
  });

  /// A URL to the JSON Schema for this object.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  String action;

  Object? afterData;

  Object? beforeData;

  Object? changes;

  DateTime createdAt;

  String id;

  Object? metadata;

  String requestId;

  String resourceId;

  String resourceType;

  String sessionId;

  String userId;

  int version;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AuditEntryDetail &&
    other.dollarSchema == dollarSchema &&
    other.action == action &&
    other.afterData == afterData &&
    other.beforeData == beforeData &&
    other.changes == changes &&
    other.createdAt == createdAt &&
    other.id == id &&
    other.metadata == metadata &&
    other.requestId == requestId &&
    other.resourceId == resourceId &&
    other.resourceType == resourceType &&
    other.sessionId == sessionId &&
    other.userId == userId &&
    other.version == version;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (action.hashCode) +
    (afterData == null ? 0 : afterData!.hashCode) +
    (beforeData == null ? 0 : beforeData!.hashCode) +
    (changes == null ? 0 : changes!.hashCode) +
    (createdAt.hashCode) +
    (id.hashCode) +
    (metadata == null ? 0 : metadata!.hashCode) +
    (requestId.hashCode) +
    (resourceId.hashCode) +
    (resourceType.hashCode) +
    (sessionId.hashCode) +
    (userId.hashCode) +
    (version.hashCode);

  @override
  String toString() => 'AuditEntryDetail[dollarSchema=$dollarSchema, action=$action, afterData=$afterData, beforeData=$beforeData, changes=$changes, createdAt=$createdAt, id=$id, metadata=$metadata, requestId=$requestId, resourceId=$resourceId, resourceType=$resourceType, sessionId=$sessionId, userId=$userId, version=$version]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
      json[r'action'] = this.action;
    if (this.afterData != null) {
      json[r'after_data'] = this.afterData;
    } else {
      json[r'after_data'] = null;
    }
    if (this.beforeData != null) {
      json[r'before_data'] = this.beforeData;
    } else {
      json[r'before_data'] = null;
    }
    if (this.changes != null) {
      json[r'changes'] = this.changes;
    } else {
      json[r'changes'] = null;
    }
      json[r'created_at'] = this.createdAt.toUtc().toIso8601String();
      json[r'id'] = this.id;
    if (this.metadata != null) {
      json[r'metadata'] = this.metadata;
    } else {
      json[r'metadata'] = null;
    }
      json[r'request_id'] = this.requestId;
      json[r'resource_id'] = this.resourceId;
      json[r'resource_type'] = this.resourceType;
      json[r'session_id'] = this.sessionId;
      json[r'user_id'] = this.userId;
      json[r'version'] = this.version;
    return json;
  }

  /// Returns a new [AuditEntryDetail] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AuditEntryDetail? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "AuditEntryDetail[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "AuditEntryDetail[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return AuditEntryDetail(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        action: mapValueOfType<String>(json, r'action')!,
        afterData: mapValueOfType<Object>(json, r'after_data'),
        beforeData: mapValueOfType<Object>(json, r'before_data'),
        changes: mapValueOfType<Object>(json, r'changes'),
        createdAt: mapDateTime(json, r'created_at', r'')!,
        id: mapValueOfType<String>(json, r'id')!,
        metadata: mapValueOfType<Object>(json, r'metadata'),
        requestId: mapValueOfType<String>(json, r'request_id')!,
        resourceId: mapValueOfType<String>(json, r'resource_id')!,
        resourceType: mapValueOfType<String>(json, r'resource_type')!,
        sessionId: mapValueOfType<String>(json, r'session_id')!,
        userId: mapValueOfType<String>(json, r'user_id')!,
        version: mapValueOfType<int>(json, r'version')!,
      );
    }
    return null;
  }

  static List<AuditEntryDetail> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AuditEntryDetail>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AuditEntryDetail.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, AuditEntryDetail> mapFromJson(dynamic json) {
    final map = <String, AuditEntryDetail>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = AuditEntryDetail.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of AuditEntryDetail-objects as value to a dart map
  static Map<String, List<AuditEntryDetail>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<AuditEntryDetail>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = AuditEntryDetail.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
    'after_data',
    'before_data',
    'changes',
    'created_at',
    'id',
    'metadata',
    'request_id',
    'resource_id',
    'resource_type',
    'session_id',
    'user_id',
    'version',
  };
}

