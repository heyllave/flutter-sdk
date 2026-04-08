//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class LoginRequestBody {
  /// Returns a new [LoginRequestBody] instance.
  LoginRequestBody({
    this.dollarSchema,
    required this.email,
    this.method,
    this.password,
    required this.tenantId,
  });

  /// A URL to the JSON Schema for this object.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  /// User email
  String email;

  /// Authentication method (password, oauth2, magic_link, webauthn). Defaults to password.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? method;

  /// User password
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? password;

  /// Tenant to log into
  String tenantId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is LoginRequestBody &&
    other.dollarSchema == dollarSchema &&
    other.email == email &&
    other.method == method &&
    other.password == password &&
    other.tenantId == tenantId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (email.hashCode) +
    (method == null ? 0 : method!.hashCode) +
    (password == null ? 0 : password!.hashCode) +
    (tenantId.hashCode);

  @override
  String toString() => 'LoginRequestBody[dollarSchema=$dollarSchema, email=$email, method=$method, password=$password, tenantId=$tenantId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
      json[r'email'] = this.email;
    if (this.method != null) {
      json[r'method'] = this.method;
    } else {
      json[r'method'] = null;
    }
    if (this.password != null) {
      json[r'password'] = this.password;
    } else {
      json[r'password'] = null;
    }
      json[r'tenant_id'] = this.tenantId;
    return json;
  }

  /// Returns a new [LoginRequestBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static LoginRequestBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "LoginRequestBody[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "LoginRequestBody[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return LoginRequestBody(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        email: mapValueOfType<String>(json, r'email')!,
        method: mapValueOfType<String>(json, r'method'),
        password: mapValueOfType<String>(json, r'password'),
        tenantId: mapValueOfType<String>(json, r'tenant_id')!,
      );
    }
    return null;
  }

  static List<LoginRequestBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <LoginRequestBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = LoginRequestBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, LoginRequestBody> mapFromJson(dynamic json) {
    final map = <String, LoginRequestBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = LoginRequestBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of LoginRequestBody-objects as value to a dart map
  static Map<String, List<LoginRequestBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<LoginRequestBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = LoginRequestBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'email',
    'tenant_id',
  };
}

