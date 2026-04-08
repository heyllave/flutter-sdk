//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMemberInput {
  /// Returns a new [CreateMemberInput] instance.
  CreateMemberInput({
    this.dollarSchema,
    required this.roleId,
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

  /// Role ID (must belong to tenant)
  String roleId;

  /// Existing user ID
  String userId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMemberInput &&
    other.dollarSchema == dollarSchema &&
    other.roleId == roleId &&
    other.userId == userId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (roleId.hashCode) +
    (userId.hashCode);

  @override
  String toString() => 'CreateMemberInput[dollarSchema=$dollarSchema, roleId=$roleId, userId=$userId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
      json[r'role_id'] = this.roleId;
      json[r'user_id'] = this.userId;
    return json;
  }

  /// Returns a new [CreateMemberInput] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMemberInput? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "CreateMemberInput[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "CreateMemberInput[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return CreateMemberInput(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        roleId: mapValueOfType<String>(json, r'role_id')!,
        userId: mapValueOfType<String>(json, r'user_id')!,
      );
    }
    return null;
  }

  static List<CreateMemberInput> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMemberInput>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMemberInput.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMemberInput> mapFromJson(dynamic json) {
    final map = <String, CreateMemberInput>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMemberInput.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMemberInput-objects as value to a dart map
  static Map<String, List<CreateMemberInput>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMemberInput>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMemberInput.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'role_id',
    'user_id',
  };
}

