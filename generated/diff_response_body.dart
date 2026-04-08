//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DiffResponseBody {
  /// Returns a new [DiffResponseBody] instance.
  DiffResponseBody({
    this.dollarSchema,
    this.changes = const [],
    required this.fromData,
    required this.fromVersion,
    required this.resourceId,
    required this.resourceType,
    required this.toData,
    required this.toVersion,
  });

  /// A URL to the JSON Schema for this object.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  List<Op>? changes;

  Object? fromData;

  int fromVersion;

  String resourceId;

  String resourceType;

  Object? toData;

  int toVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DiffResponseBody &&
    other.dollarSchema == dollarSchema &&
    _deepEquality.equals(other.changes, changes) &&
    other.fromData == fromData &&
    other.fromVersion == fromVersion &&
    other.resourceId == resourceId &&
    other.resourceType == resourceType &&
    other.toData == toData &&
    other.toVersion == toVersion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (changes == null ? 0 : changes!.hashCode) +
    (fromData == null ? 0 : fromData!.hashCode) +
    (fromVersion.hashCode) +
    (resourceId.hashCode) +
    (resourceType.hashCode) +
    (toData == null ? 0 : toData!.hashCode) +
    (toVersion.hashCode);

  @override
  String toString() => 'DiffResponseBody[dollarSchema=$dollarSchema, changes=$changes, fromData=$fromData, fromVersion=$fromVersion, resourceId=$resourceId, resourceType=$resourceType, toData=$toData, toVersion=$toVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.changes != null) {
      json[r'changes'] = this.changes;
    } else {
      json[r'changes'] = null;
    }
    if (this.fromData != null) {
      json[r'from_data'] = this.fromData;
    } else {
      json[r'from_data'] = null;
    }
      json[r'from_version'] = this.fromVersion;
      json[r'resource_id'] = this.resourceId;
      json[r'resource_type'] = this.resourceType;
    if (this.toData != null) {
      json[r'to_data'] = this.toData;
    } else {
      json[r'to_data'] = null;
    }
      json[r'to_version'] = this.toVersion;
    return json;
  }

  /// Returns a new [DiffResponseBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DiffResponseBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "DiffResponseBody[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "DiffResponseBody[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return DiffResponseBody(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        changes: Op.listFromJson(json[r'changes']),
        fromData: mapValueOfType<Object>(json, r'from_data'),
        fromVersion: mapValueOfType<int>(json, r'from_version')!,
        resourceId: mapValueOfType<String>(json, r'resource_id')!,
        resourceType: mapValueOfType<String>(json, r'resource_type')!,
        toData: mapValueOfType<Object>(json, r'to_data'),
        toVersion: mapValueOfType<int>(json, r'to_version')!,
      );
    }
    return null;
  }

  static List<DiffResponseBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DiffResponseBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DiffResponseBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DiffResponseBody> mapFromJson(dynamic json) {
    final map = <String, DiffResponseBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DiffResponseBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DiffResponseBody-objects as value to a dart map
  static Map<String, List<DiffResponseBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DiffResponseBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DiffResponseBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'changes',
    'from_data',
    'from_version',
    'resource_id',
    'resource_type',
    'to_data',
    'to_version',
  };
}

