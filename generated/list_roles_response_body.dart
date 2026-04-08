//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRolesResponseBody {
  /// Returns a new [ListRolesResponseBody] instance.
  ListRolesResponseBody({
    this.dollarSchema,
    this.roles = const [],
  });

  /// A URL to the JSON Schema for this object.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  List<Role>? roles;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListRolesResponseBody &&
    other.dollarSchema == dollarSchema &&
    _deepEquality.equals(other.roles, roles);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (roles == null ? 0 : roles!.hashCode);

  @override
  String toString() => 'ListRolesResponseBody[dollarSchema=$dollarSchema, roles=$roles]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.roles != null) {
      json[r'roles'] = this.roles;
    } else {
      json[r'roles'] = null;
    }
    return json;
  }

  /// Returns a new [ListRolesResponseBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRolesResponseBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "ListRolesResponseBody[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "ListRolesResponseBody[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return ListRolesResponseBody(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        roles: Role.listFromJson(json[r'roles']),
      );
    }
    return null;
  }

  static List<ListRolesResponseBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListRolesResponseBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListRolesResponseBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListRolesResponseBody> mapFromJson(dynamic json) {
    final map = <String, ListRolesResponseBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListRolesResponseBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListRolesResponseBody-objects as value to a dart map
  static Map<String, List<ListRolesResponseBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListRolesResponseBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListRolesResponseBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'roles',
  };
}

