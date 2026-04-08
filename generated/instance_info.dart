//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class InstanceInfo {
  /// Returns a new [InstanceInfo] instance.
  InstanceInfo({
    this.dollarSchema,
    this.config,
    required this.enabled,
    required this.instanceName,
    required this.moduleName,
    required this.tablePrefix,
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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Object? config;

  bool enabled;

  String instanceName;

  String moduleName;

  String tablePrefix;

  String version;

  @override
  bool operator ==(Object other) => identical(this, other) || other is InstanceInfo &&
    other.dollarSchema == dollarSchema &&
    other.config == config &&
    other.enabled == enabled &&
    other.instanceName == instanceName &&
    other.moduleName == moduleName &&
    other.tablePrefix == tablePrefix &&
    other.version == version;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (config == null ? 0 : config!.hashCode) +
    (enabled.hashCode) +
    (instanceName.hashCode) +
    (moduleName.hashCode) +
    (tablePrefix.hashCode) +
    (version.hashCode);

  @override
  String toString() => 'InstanceInfo[dollarSchema=$dollarSchema, config=$config, enabled=$enabled, instanceName=$instanceName, moduleName=$moduleName, tablePrefix=$tablePrefix, version=$version]';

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
      json[r'enabled'] = this.enabled;
      json[r'instance_name'] = this.instanceName;
      json[r'module_name'] = this.moduleName;
      json[r'table_prefix'] = this.tablePrefix;
      json[r'version'] = this.version;
    return json;
  }

  /// Returns a new [InstanceInfo] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static InstanceInfo? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "InstanceInfo[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "InstanceInfo[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return InstanceInfo(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        config: mapValueOfType<Object>(json, r'config'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        instanceName: mapValueOfType<String>(json, r'instance_name')!,
        moduleName: mapValueOfType<String>(json, r'module_name')!,
        tablePrefix: mapValueOfType<String>(json, r'table_prefix')!,
        version: mapValueOfType<String>(json, r'version')!,
      );
    }
    return null;
  }

  static List<InstanceInfo> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <InstanceInfo>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = InstanceInfo.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, InstanceInfo> mapFromJson(dynamic json) {
    final map = <String, InstanceInfo>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = InstanceInfo.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of InstanceInfo-objects as value to a dart map
  static Map<String, List<InstanceInfo>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<InstanceInfo>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = InstanceInfo.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'instance_name',
    'module_name',
    'table_prefix',
    'version',
  };
}

