//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class Membership {
  /// Returns a new [Membership] instance.
  Membership({
    this.dollarSchema,
    this.authMethods = const [],
    required this.createdAt,
    this.extraPermissions = const [],
    required this.id,
    this.identifier,
    this.metadata,
    required this.roleId,
    required this.status,
    required this.updatedAt,
    required this.userId,
  });

  /// A URL to the JSON Schema for this object.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  List<String> authMethods;

  DateTime createdAt;

  List<String> extraPermissions;

  String id;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? identifier;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Object? metadata;

  String roleId;

  String status;

  DateTime updatedAt;

  String userId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is Membership &&
    other.dollarSchema == dollarSchema &&
    _deepEquality.equals(other.authMethods, authMethods) &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.extraPermissions, extraPermissions) &&
    other.id == id &&
    other.identifier == identifier &&
    other.metadata == metadata &&
    other.roleId == roleId &&
    other.status == status &&
    other.updatedAt == updatedAt &&
    other.userId == userId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (authMethods.hashCode) +
    (createdAt.hashCode) +
    (extraPermissions.hashCode) +
    (id.hashCode) +
    (identifier == null ? 0 : identifier!.hashCode) +
    (metadata == null ? 0 : metadata!.hashCode) +
    (roleId.hashCode) +
    (status.hashCode) +
    (updatedAt.hashCode) +
    (userId.hashCode);

  @override
  String toString() => 'Membership[dollarSchema=$dollarSchema, authMethods=$authMethods, createdAt=$createdAt, extraPermissions=$extraPermissions, id=$id, identifier=$identifier, metadata=$metadata, roleId=$roleId, status=$status, updatedAt=$updatedAt, userId=$userId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
      json[r'auth_methods'] = this.authMethods;
      json[r'created_at'] = this.createdAt.toUtc().toIso8601String();
      json[r'extra_permissions'] = this.extraPermissions;
      json[r'id'] = this.id;
    if (this.identifier != null) {
      json[r'identifier'] = this.identifier;
    } else {
      json[r'identifier'] = null;
    }
    if (this.metadata != null) {
      json[r'metadata'] = this.metadata;
    } else {
      json[r'metadata'] = null;
    }
      json[r'role_id'] = this.roleId;
      json[r'status'] = this.status;
      json[r'updated_at'] = this.updatedAt.toUtc().toIso8601String();
      json[r'user_id'] = this.userId;
    return json;
  }

  /// Returns a new [Membership] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static Membership? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "Membership[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "Membership[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return Membership(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        authMethods: json[r'auth_methods'] is Iterable
            ? (json[r'auth_methods'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        createdAt: mapDateTime(json, r'created_at', r'')!,
        extraPermissions: json[r'extra_permissions'] is Iterable
            ? (json[r'extra_permissions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        id: mapValueOfType<String>(json, r'id')!,
        identifier: mapValueOfType<String>(json, r'identifier'),
        metadata: mapValueOfType<Object>(json, r'metadata'),
        roleId: mapValueOfType<String>(json, r'role_id')!,
        status: mapValueOfType<String>(json, r'status')!,
        updatedAt: mapDateTime(json, r'updated_at', r'')!,
        userId: mapValueOfType<String>(json, r'user_id')!,
      );
    }
    return null;
  }

  static List<Membership> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <Membership>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = Membership.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, Membership> mapFromJson(dynamic json) {
    final map = <String, Membership>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = Membership.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of Membership-objects as value to a dart map
  static Map<String, List<Membership>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<Membership>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = Membership.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'auth_methods',
    'created_at',
    'id',
    'role_id',
    'status',
    'updated_at',
    'user_id',
  };
}

