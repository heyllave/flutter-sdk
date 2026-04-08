//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TenantSetting {
  /// Returns a new [TenantSetting] instance.
  TenantSetting({
    this.dollarSchema,
    required this.createdAt,
    required this.id,
    required this.key,
    required this.module,
    required this.tenantId,
    required this.updatedAt,
    required this.value,
  });

  /// A URL to the JSON Schema for this object.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  DateTime createdAt;

  String id;

  String key;

  String module;

  String tenantId;

  DateTime updatedAt;

  Object value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TenantSetting &&
    other.dollarSchema == dollarSchema &&
    other.createdAt == createdAt &&
    other.id == id &&
    other.key == key &&
    other.module == module &&
    other.tenantId == tenantId &&
    other.updatedAt == updatedAt &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (createdAt.hashCode) +
    (id.hashCode) +
    (key.hashCode) +
    (module.hashCode) +
    (tenantId.hashCode) +
    (updatedAt.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'TenantSetting[dollarSchema=$dollarSchema, createdAt=$createdAt, id=$id, key=$key, module=$module, tenantId=$tenantId, updatedAt=$updatedAt, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
      json[r'created_at'] = this.createdAt.toUtc().toIso8601String();
      json[r'id'] = this.id;
      json[r'key'] = this.key;
      json[r'module'] = this.module;
      json[r'tenant_id'] = this.tenantId;
      json[r'updated_at'] = this.updatedAt.toUtc().toIso8601String();
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [TenantSetting] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TenantSetting? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "TenantSetting[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "TenantSetting[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return TenantSetting(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        createdAt: mapDateTime(json, r'created_at', r'')!,
        id: mapValueOfType<String>(json, r'id')!,
        key: mapValueOfType<String>(json, r'key')!,
        module: mapValueOfType<String>(json, r'module')!,
        tenantId: mapValueOfType<String>(json, r'tenant_id')!,
        updatedAt: mapDateTime(json, r'updated_at', r'')!,
        value: mapValueOfType<Object>(json, r'value')!,
      );
    }
    return null;
  }

  static List<TenantSetting> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TenantSetting>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TenantSetting.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TenantSetting> mapFromJson(dynamic json) {
    final map = <String, TenantSetting>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TenantSetting.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TenantSetting-objects as value to a dart map
  static Map<String, List<TenantSetting>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TenantSetting>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TenantSetting.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'created_at',
    'id',
    'key',
    'module',
    'tenant_id',
    'updated_at',
    'value',
  };
}

