//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class Tenant {
  /// Returns a new [Tenant] instance.
  Tenant({
    this.dollarSchema,
    this.config,
    required this.createdAt,
    required this.id,
    this.logoUrl,
    required this.name,
    required this.schemaName,
    required this.status,
    required this.subdomain,
    this.theme,
    required this.updatedAt,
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

  DateTime createdAt;

  String id;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? logoUrl;

  String name;

  String schemaName;

  String status;

  String subdomain;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Object? theme;

  DateTime updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is Tenant &&
    other.dollarSchema == dollarSchema &&
    other.config == config &&
    other.createdAt == createdAt &&
    other.id == id &&
    other.logoUrl == logoUrl &&
    other.name == name &&
    other.schemaName == schemaName &&
    other.status == status &&
    other.subdomain == subdomain &&
    other.theme == theme &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (config == null ? 0 : config!.hashCode) +
    (createdAt.hashCode) +
    (id.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (name.hashCode) +
    (schemaName.hashCode) +
    (status.hashCode) +
    (subdomain.hashCode) +
    (theme == null ? 0 : theme!.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'Tenant[dollarSchema=$dollarSchema, config=$config, createdAt=$createdAt, id=$id, logoUrl=$logoUrl, name=$name, schemaName=$schemaName, status=$status, subdomain=$subdomain, theme=$theme, updatedAt=$updatedAt]';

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
      json[r'created_at'] = this.createdAt.toUtc().toIso8601String();
      json[r'id'] = this.id;
    if (this.logoUrl != null) {
      json[r'logo_url'] = this.logoUrl;
    } else {
      json[r'logo_url'] = null;
    }
      json[r'name'] = this.name;
      json[r'schema_name'] = this.schemaName;
      json[r'status'] = this.status;
      json[r'subdomain'] = this.subdomain;
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
      json[r'updated_at'] = this.updatedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [Tenant] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static Tenant? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "Tenant[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "Tenant[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return Tenant(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        config: mapValueOfType<Object>(json, r'config'),
        createdAt: mapDateTime(json, r'created_at', r'')!,
        id: mapValueOfType<String>(json, r'id')!,
        logoUrl: mapValueOfType<String>(json, r'logo_url'),
        name: mapValueOfType<String>(json, r'name')!,
        schemaName: mapValueOfType<String>(json, r'schema_name')!,
        status: mapValueOfType<String>(json, r'status')!,
        subdomain: mapValueOfType<String>(json, r'subdomain')!,
        theme: mapValueOfType<Object>(json, r'theme'),
        updatedAt: mapDateTime(json, r'updated_at', r'')!,
      );
    }
    return null;
  }

  static List<Tenant> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <Tenant>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = Tenant.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, Tenant> mapFromJson(dynamic json) {
    final map = <String, Tenant>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = Tenant.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of Tenant-objects as value to a dart map
  static Map<String, List<Tenant>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<Tenant>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = Tenant.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'created_at',
    'id',
    'name',
    'schema_name',
    'status',
    'subdomain',
    'updated_at',
  };
}

