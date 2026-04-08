//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class MeResponseBody {
  /// Returns a new [MeResponseBody] instance.
  MeResponseBody({
    this.dollarSchema,
    this.membership,
    this.permissions = const [],
    this.tenant,
    required this.user,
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
  Membership? membership;

  List<String>? permissions;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Tenant? tenant;

  User user;

  @override
  bool operator ==(Object other) => identical(this, other) || other is MeResponseBody &&
    other.dollarSchema == dollarSchema &&
    other.membership == membership &&
    _deepEquality.equals(other.permissions, permissions) &&
    other.tenant == tenant &&
    other.user == user;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (membership == null ? 0 : membership!.hashCode) +
    (permissions == null ? 0 : permissions!.hashCode) +
    (tenant == null ? 0 : tenant!.hashCode) +
    (user.hashCode);

  @override
  String toString() => 'MeResponseBody[dollarSchema=$dollarSchema, membership=$membership, permissions=$permissions, tenant=$tenant, user=$user]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.membership != null) {
      json[r'membership'] = this.membership;
    } else {
      json[r'membership'] = null;
    }
    if (this.permissions != null) {
      json[r'permissions'] = this.permissions;
    } else {
      json[r'permissions'] = null;
    }
    if (this.tenant != null) {
      json[r'tenant'] = this.tenant;
    } else {
      json[r'tenant'] = null;
    }
      json[r'user'] = this.user;
    return json;
  }

  /// Returns a new [MeResponseBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static MeResponseBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "MeResponseBody[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "MeResponseBody[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return MeResponseBody(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        membership: Membership.fromJson(json[r'membership']),
        permissions: json[r'permissions'] is Iterable
            ? (json[r'permissions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tenant: Tenant.fromJson(json[r'tenant']),
        user: User.fromJson(json[r'user'])!,
      );
    }
    return null;
  }

  static List<MeResponseBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <MeResponseBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = MeResponseBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, MeResponseBody> mapFromJson(dynamic json) {
    final map = <String, MeResponseBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = MeResponseBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of MeResponseBody-objects as value to a dart map
  static Map<String, List<MeResponseBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<MeResponseBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = MeResponseBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'permissions',
    'user',
  };
}

