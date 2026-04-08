//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpsertSettingRequestBody {
  /// Returns a new [UpsertSettingRequestBody] instance.
  UpsertSettingRequestBody({
    this.dollarSchema,
    this.module,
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

  /// Module name (empty for tenant-level)
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? module;

  /// Setting value
  Object value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpsertSettingRequestBody &&
    other.dollarSchema == dollarSchema &&
    other.module == module &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (module == null ? 0 : module!.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'UpsertSettingRequestBody[dollarSchema=$dollarSchema, module=$module, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.module != null) {
      json[r'module'] = this.module;
    } else {
      json[r'module'] = null;
    }
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [UpsertSettingRequestBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpsertSettingRequestBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "UpsertSettingRequestBody[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "UpsertSettingRequestBody[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return UpsertSettingRequestBody(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        module: mapValueOfType<String>(json, r'module'),
        value: mapValueOfType<Object>(json, r'value')!,
      );
    }
    return null;
  }

  static List<UpsertSettingRequestBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpsertSettingRequestBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpsertSettingRequestBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpsertSettingRequestBody> mapFromJson(dynamic json) {
    final map = <String, UpsertSettingRequestBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpsertSettingRequestBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpsertSettingRequestBody-objects as value to a dart map
  static Map<String, List<UpsertSettingRequestBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpsertSettingRequestBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpsertSettingRequestBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'value',
  };
}

