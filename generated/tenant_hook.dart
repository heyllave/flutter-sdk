//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TenantHook {
  /// Returns a new [TenantHook] instance.
  TenantHook({
    this.dollarSchema,
    required this.createdAt,
    required this.enabled,
    this.expression,
    this.headers,
    required this.hookName,
    required this.hookType,
    required this.id,
    required this.tenantId,
    required this.updatedAt,
    this.url,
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

  bool enabled;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? expression;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Object? headers;

  String hookName;

  String hookType;

  String id;

  String tenantId;

  DateTime updatedAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TenantHook &&
    other.dollarSchema == dollarSchema &&
    other.createdAt == createdAt &&
    other.enabled == enabled &&
    other.expression == expression &&
    other.headers == headers &&
    other.hookName == hookName &&
    other.hookType == hookType &&
    other.id == id &&
    other.tenantId == tenantId &&
    other.updatedAt == updatedAt &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (createdAt.hashCode) +
    (enabled.hashCode) +
    (expression == null ? 0 : expression!.hashCode) +
    (headers == null ? 0 : headers!.hashCode) +
    (hookName.hashCode) +
    (hookType.hashCode) +
    (id.hashCode) +
    (tenantId.hashCode) +
    (updatedAt.hashCode) +
    (url == null ? 0 : url!.hashCode);

  @override
  String toString() => 'TenantHook[dollarSchema=$dollarSchema, createdAt=$createdAt, enabled=$enabled, expression=$expression, headers=$headers, hookName=$hookName, hookType=$hookType, id=$id, tenantId=$tenantId, updatedAt=$updatedAt, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
      json[r'created_at'] = this.createdAt.toUtc().toIso8601String();
      json[r'enabled'] = this.enabled;
    if (this.expression != null) {
      json[r'expression'] = this.expression;
    } else {
      json[r'expression'] = null;
    }
    if (this.headers != null) {
      json[r'headers'] = this.headers;
    } else {
      json[r'headers'] = null;
    }
      json[r'hook_name'] = this.hookName;
      json[r'hook_type'] = this.hookType;
      json[r'id'] = this.id;
      json[r'tenant_id'] = this.tenantId;
      json[r'updated_at'] = this.updatedAt.toUtc().toIso8601String();
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    return json;
  }

  /// Returns a new [TenantHook] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TenantHook? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "TenantHook[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "TenantHook[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return TenantHook(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        createdAt: mapDateTime(json, r'created_at', r'')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        expression: mapValueOfType<String>(json, r'expression'),
        headers: mapValueOfType<Object>(json, r'headers'),
        hookName: mapValueOfType<String>(json, r'hook_name')!,
        hookType: mapValueOfType<String>(json, r'hook_type')!,
        id: mapValueOfType<String>(json, r'id')!,
        tenantId: mapValueOfType<String>(json, r'tenant_id')!,
        updatedAt: mapDateTime(json, r'updated_at', r'')!,
        url: mapValueOfType<String>(json, r'url'),
      );
    }
    return null;
  }

  static List<TenantHook> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TenantHook>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TenantHook.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TenantHook> mapFromJson(dynamic json) {
    final map = <String, TenantHook>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TenantHook.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TenantHook-objects as value to a dart map
  static Map<String, List<TenantHook>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TenantHook>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TenantHook.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'created_at',
    'enabled',
    'hook_name',
    'hook_type',
    'id',
    'tenant_id',
    'updated_at',
  };
}

