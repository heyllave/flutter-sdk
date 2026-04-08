//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateHookRequestBody {
  /// Returns a new [CreateHookRequestBody] instance.
  CreateHookRequestBody({
    this.dollarSchema,
    this.enabled,
    this.expression,
    this.headers,
    required this.hookName,
    required this.hookType,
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

  /// Whether the hook is active (default: true)
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  /// Expression (required for expression type)
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? expression;

  /// Custom HTTP headers for webhook calls
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Object? headers;

  /// Hook point name (e.g. repairs.before_create)
  String hookName;

  /// Hook type: webhook or expression
  String hookType;

  /// Webhook URL (required for webhook type)
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateHookRequestBody &&
    other.dollarSchema == dollarSchema &&
    other.enabled == enabled &&
    other.expression == expression &&
    other.headers == headers &&
    other.hookName == hookName &&
    other.hookType == hookType &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode) +
    (expression == null ? 0 : expression!.hashCode) +
    (headers == null ? 0 : headers!.hashCode) +
    (hookName.hashCode) +
    (hookType.hashCode) +
    (url == null ? 0 : url!.hashCode);

  @override
  String toString() => 'CreateHookRequestBody[dollarSchema=$dollarSchema, enabled=$enabled, expression=$expression, headers=$headers, hookName=$hookName, hookType=$hookType, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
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
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    return json;
  }

  /// Returns a new [CreateHookRequestBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateHookRequestBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "CreateHookRequestBody[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "CreateHookRequestBody[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return CreateHookRequestBody(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        expression: mapValueOfType<String>(json, r'expression'),
        headers: mapValueOfType<Object>(json, r'headers'),
        hookName: mapValueOfType<String>(json, r'hook_name')!,
        hookType: mapValueOfType<String>(json, r'hook_type')!,
        url: mapValueOfType<String>(json, r'url'),
      );
    }
    return null;
  }

  static List<CreateHookRequestBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateHookRequestBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateHookRequestBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateHookRequestBody> mapFromJson(dynamic json) {
    final map = <String, CreateHookRequestBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateHookRequestBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateHookRequestBody-objects as value to a dart map
  static Map<String, List<CreateHookRequestBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateHookRequestBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateHookRequestBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'hook_name',
    'hook_type',
  };
}

