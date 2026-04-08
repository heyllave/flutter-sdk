//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class OutboxRecord {
  /// Returns a new [OutboxRecord] instance.
  OutboxRecord({
    this.dollarSchema,
    required this.aggregateId,
    required this.aggregateType,
    this.error,
    required this.id,
    this.instanceName,
    this.metadata,
    required this.module,
    required this.name,
    required this.occurredAt,
    required this.payload,
    required this.processed,
    this.processedAt,
    required this.retryCount,
    this.sequence,
    required this.tenantId,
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

  String aggregateId;

  String aggregateType;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? error;

  String id;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? instanceName;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Object? metadata;

  String module;

  String name;

  DateTime occurredAt;

  Object payload;

  bool processed;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? processedAt;

  int retryCount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? sequence;

  String tenantId;

  int version;

  @override
  bool operator ==(Object other) => identical(this, other) || other is OutboxRecord &&
    other.dollarSchema == dollarSchema &&
    other.aggregateId == aggregateId &&
    other.aggregateType == aggregateType &&
    other.error == error &&
    other.id == id &&
    other.instanceName == instanceName &&
    other.metadata == metadata &&
    other.module == module &&
    other.name == name &&
    other.occurredAt == occurredAt &&
    other.payload == payload &&
    other.processed == processed &&
    other.processedAt == processedAt &&
    other.retryCount == retryCount &&
    other.sequence == sequence &&
    other.tenantId == tenantId &&
    other.version == version;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (aggregateId.hashCode) +
    (aggregateType.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (id.hashCode) +
    (instanceName == null ? 0 : instanceName!.hashCode) +
    (metadata == null ? 0 : metadata!.hashCode) +
    (module.hashCode) +
    (name.hashCode) +
    (occurredAt.hashCode) +
    (payload.hashCode) +
    (processed.hashCode) +
    (processedAt == null ? 0 : processedAt!.hashCode) +
    (retryCount.hashCode) +
    (sequence == null ? 0 : sequence!.hashCode) +
    (tenantId.hashCode) +
    (version.hashCode);

  @override
  String toString() => 'OutboxRecord[dollarSchema=$dollarSchema, aggregateId=$aggregateId, aggregateType=$aggregateType, error=$error, id=$id, instanceName=$instanceName, metadata=$metadata, module=$module, name=$name, occurredAt=$occurredAt, payload=$payload, processed=$processed, processedAt=$processedAt, retryCount=$retryCount, sequence=$sequence, tenantId=$tenantId, version=$version]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
      json[r'aggregate_id'] = this.aggregateId;
      json[r'aggregate_type'] = this.aggregateType;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'id'] = this.id;
    if (this.instanceName != null) {
      json[r'instance_name'] = this.instanceName;
    } else {
      json[r'instance_name'] = null;
    }
    if (this.metadata != null) {
      json[r'metadata'] = this.metadata;
    } else {
      json[r'metadata'] = null;
    }
      json[r'module'] = this.module;
      json[r'name'] = this.name;
      json[r'occurred_at'] = this.occurredAt.toUtc().toIso8601String();
      json[r'payload'] = this.payload;
      json[r'processed'] = this.processed;
    if (this.processedAt != null) {
      json[r'processed_at'] = this.processedAt!.toUtc().toIso8601String();
    } else {
      json[r'processed_at'] = null;
    }
      json[r'retry_count'] = this.retryCount;
    if (this.sequence != null) {
      json[r'sequence'] = this.sequence;
    } else {
      json[r'sequence'] = null;
    }
      json[r'tenant_id'] = this.tenantId;
      json[r'version'] = this.version;
    return json;
  }

  /// Returns a new [OutboxRecord] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static OutboxRecord? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "OutboxRecord[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "OutboxRecord[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return OutboxRecord(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        aggregateId: mapValueOfType<String>(json, r'aggregate_id')!,
        aggregateType: mapValueOfType<String>(json, r'aggregate_type')!,
        error: mapValueOfType<String>(json, r'error'),
        id: mapValueOfType<String>(json, r'id')!,
        instanceName: mapValueOfType<String>(json, r'instance_name'),
        metadata: mapValueOfType<Object>(json, r'metadata'),
        module: mapValueOfType<String>(json, r'module')!,
        name: mapValueOfType<String>(json, r'name')!,
        occurredAt: mapDateTime(json, r'occurred_at', r'')!,
        payload: mapValueOfType<Object>(json, r'payload')!,
        processed: mapValueOfType<bool>(json, r'processed')!,
        processedAt: mapDateTime(json, r'processed_at', r''),
        retryCount: mapValueOfType<int>(json, r'retry_count')!,
        sequence: mapValueOfType<int>(json, r'sequence'),
        tenantId: mapValueOfType<String>(json, r'tenant_id')!,
        version: mapValueOfType<int>(json, r'version')!,
      );
    }
    return null;
  }

  static List<OutboxRecord> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <OutboxRecord>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = OutboxRecord.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, OutboxRecord> mapFromJson(dynamic json) {
    final map = <String, OutboxRecord>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = OutboxRecord.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of OutboxRecord-objects as value to a dart map
  static Map<String, List<OutboxRecord>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<OutboxRecord>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = OutboxRecord.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'aggregate_id',
    'aggregate_type',
    'id',
    'module',
    'name',
    'occurred_at',
    'payload',
    'processed',
    'retry_count',
    'tenant_id',
    'version',
  };
}

