//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class RegisterInput {
  /// Returns a new [RegisterInput] instance.
  RegisterInput({
    this.dollarSchema,
    required this.email,
    this.locale,
    required this.name,
    required this.password,
    this.timezone,
  });

  /// A URL to the JSON Schema for this object.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  /// User email address
  String email;

  /// Preferred locale (e.g., es, en)
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? locale;

  /// User display name
  String name;

  /// User password
  String password;

  /// Preferred timezone
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? timezone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is RegisterInput &&
    other.dollarSchema == dollarSchema &&
    other.email == email &&
    other.locale == locale &&
    other.name == name &&
    other.password == password &&
    other.timezone == timezone;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (email.hashCode) +
    (locale == null ? 0 : locale!.hashCode) +
    (name.hashCode) +
    (password.hashCode) +
    (timezone == null ? 0 : timezone!.hashCode);

  @override
  String toString() => 'RegisterInput[dollarSchema=$dollarSchema, email=$email, locale=$locale, name=$name, password=$password, timezone=$timezone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
      json[r'email'] = this.email;
    if (this.locale != null) {
      json[r'locale'] = this.locale;
    } else {
      json[r'locale'] = null;
    }
      json[r'name'] = this.name;
      json[r'password'] = this.password;
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
    return json;
  }

  /// Returns a new [RegisterInput] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static RegisterInput? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "RegisterInput[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "RegisterInput[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return RegisterInput(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        email: mapValueOfType<String>(json, r'email')!,
        locale: mapValueOfType<String>(json, r'locale'),
        name: mapValueOfType<String>(json, r'name')!,
        password: mapValueOfType<String>(json, r'password')!,
        timezone: mapValueOfType<String>(json, r'timezone'),
      );
    }
    return null;
  }

  static List<RegisterInput> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <RegisterInput>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = RegisterInput.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, RegisterInput> mapFromJson(dynamic json) {
    final map = <String, RegisterInput>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = RegisterInput.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of RegisterInput-objects as value to a dart map
  static Map<String, List<RegisterInput>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<RegisterInput>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = RegisterInput.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'email',
    'name',
    'password',
  };
}

