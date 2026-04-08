//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SimulateEventRequestBody {
  /// Returns a new [SimulateEventRequestBody] instance.
  SimulateEventRequestBody({
    this.dollarSchema,
    this.aggregateId,
    this.aggregateType,
    this.metadata,
    required this.module,
    required this.name,
    this.payload,
  });

  /// A URL to the JSON Schema for this object.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  /// Aggregate ID
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? aggregateId;

  /// Aggregate type
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? aggregateType;

  /// Extra metadata
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Object? metadata;

  /// Module that owns the event
  String module;

  /// Event name
  String name;

  /// Event payload
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Object? payload;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SimulateEventRequestBody &&
    other.dollarSchema == dollarSchema &&
    other.aggregateId == aggregateId &&
    other.aggregateType == aggregateType &&
    other.metadata == metadata &&
    other.module == module &&
    other.name == name &&
    other.payload == payload;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (aggregateId == null ? 0 : aggregateId!.hashCode) +
    (aggregateType == null ? 0 : aggregateType!.hashCode) +
    (metadata == null ? 0 : metadata!.hashCode) +
    (module.hashCode) +
    (name.hashCode) +
    (payload == null ? 0 : payload!.hashCode);

  @override
  String toString() => 'SimulateEventRequestBody[dollarSchema=$dollarSchema, aggregateId=$aggregateId, aggregateType=$aggregateType, metadata=$metadata, module=$module, name=$name, payload=$payload]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.aggregateId != null) {
      json[r'aggregate_id'] = this.aggregateId;
    } else {
      json[r'aggregate_id'] = null;
    }
    if (this.aggregateType != null) {
      json[r'aggregate_type'] = this.aggregateType;
    } else {
      json[r'aggregate_type'] = null;
    }
    if (this.metadata != null) {
      json[r'metadata'] = this.metadata;
    } else {
      json[r'metadata'] = null;
    }
      json[r'module'] = this.module;
      json[r'name'] = this.name;
    if (this.payload != null) {
      json[r'payload'] = this.payload;
    } else {
      json[r'payload'] = null;
    }
    return json;
  }

  /// Returns a new [SimulateEventRequestBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SimulateEventRequestBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "SimulateEventRequestBody[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "SimulateEventRequestBody[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return SimulateEventRequestBody(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        aggregateId: mapValueOfType<String>(json, r'aggregate_id'),
        aggregateType: mapValueOfType<String>(json, r'aggregate_type'),
        metadata: mapValueOfType<Object>(json, r'metadata'),
        module: mapValueOfType<String>(json, r'module')!,
        name: mapValueOfType<String>(json, r'name')!,
        payload: mapValueOfType<Object>(json, r'payload'),
      );
    }
    return null;
  }

  static List<SimulateEventRequestBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SimulateEventRequestBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SimulateEventRequestBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SimulateEventRequestBody> mapFromJson(dynamic json) {
    final map = <String, SimulateEventRequestBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SimulateEventRequestBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SimulateEventRequestBody-objects as value to a dart map
  static Map<String, List<SimulateEventRequestBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SimulateEventRequestBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SimulateEventRequestBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'module',
    'name',
  };
}

