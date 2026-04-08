//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTenantInput {
  /// Returns a new [CreateTenantInput] instance.
  CreateTenantInput({
    this.dollarSchema,
    this.config,
    this.logoUrl,
    required this.name,
    required this.subdomain,
    this.theme,
  });

  /// A URL to the JSON Schema for this object.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  /// Tenant-specific configuration
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Object? config;

  /// URL to the tenant logo
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? logoUrl;

  /// Tenant display name
  String name;

  /// Unique subdomain identifier
  String subdomain;

  /// UI theme configuration
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Object? theme;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTenantInput &&
    other.dollarSchema == dollarSchema &&
    other.config == config &&
    other.logoUrl == logoUrl &&
    other.name == name &&
    other.subdomain == subdomain &&
    other.theme == theme;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (config == null ? 0 : config!.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (name.hashCode) +
    (subdomain.hashCode) +
    (theme == null ? 0 : theme!.hashCode);

  @override
  String toString() => 'CreateTenantInput[dollarSchema=$dollarSchema, config=$config, logoUrl=$logoUrl, name=$name, subdomain=$subdomain, theme=$theme]';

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
    if (this.logoUrl != null) {
      json[r'logo_url'] = this.logoUrl;
    } else {
      json[r'logo_url'] = null;
    }
      json[r'name'] = this.name;
      json[r'subdomain'] = this.subdomain;
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTenantInput] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTenantInput? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "CreateTenantInput[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "CreateTenantInput[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return CreateTenantInput(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        config: mapValueOfType<Object>(json, r'config'),
        logoUrl: mapValueOfType<String>(json, r'logo_url'),
        name: mapValueOfType<String>(json, r'name')!,
        subdomain: mapValueOfType<String>(json, r'subdomain')!,
        theme: mapValueOfType<Object>(json, r'theme'),
      );
    }
    return null;
  }

  static List<CreateTenantInput> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTenantInput>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTenantInput.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTenantInput> mapFromJson(dynamic json) {
    final map = <String, CreateTenantInput>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTenantInput.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTenantInput-objects as value to a dart map
  static Map<String, List<CreateTenantInput>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTenantInput>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTenantInput.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'subdomain',
  };
}

