//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInstanceRequestBody {
  /// Returns a new [CreateInstanceRequestBody] instance.
  CreateInstanceRequestBody({
    this.dollarSchema,
    this.config,
    required this.instanceName,
    this.schema = const [],
  });

  /// A URL to the JSON Schema for this object.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  /// Instance configuration
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Object? config;

  /// Unique instance name (slug)
  String instanceName;

  /// Desired-state DDL statements for table provisioning
  List<String> schema;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInstanceRequestBody &&
    other.dollarSchema == dollarSchema &&
    other.config == config &&
    other.instanceName == instanceName &&
    _deepEquality.equals(other.schema, schema);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (config == null ? 0 : config!.hashCode) +
    (instanceName.hashCode) +
    (schema.hashCode);

  @override
  String toString() => 'CreateInstanceRequestBody[dollarSchema=$dollarSchema, config=$config, instanceName=$instanceName, schema=$schema]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.config != null) {
      json[r'config'] = this.config;
    } else {
      json[r'config'] = null;
    }
      json[r'instance_name'] = this.instanceName;
      json[r'schema'] = this.schema;
    return json;
  }

  /// Returns a new [CreateInstanceRequestBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInstanceRequestBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "CreateInstanceRequestBody[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "CreateInstanceRequestBody[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return CreateInstanceRequestBody(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        config: mapValueOfType<Object>(json, r'config'),
        instanceName: mapValueOfType<String>(json, r'instance_name')!,
        schema: json[r'schema'] is Iterable
            ? (json[r'schema'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateInstanceRequestBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInstanceRequestBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInstanceRequestBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInstanceRequestBody> mapFromJson(dynamic json) {
    final map = <String, CreateInstanceRequestBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInstanceRequestBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInstanceRequestBody-objects as value to a dart map
  static Map<String, List<CreateInstanceRequestBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInstanceRequestBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInstanceRequestBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'instance_name',
  };
}

