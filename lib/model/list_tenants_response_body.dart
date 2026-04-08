//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTenantsResponseBody {
  /// Returns a new [ListTenantsResponseBody] instance.
  ListTenantsResponseBody({
    this.dollarSchema,
    this.tenants = const [],
    required this.total,
  });

  /// A URL to the JSON Schema for this object.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  List<Tenant>? tenants;

  int total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTenantsResponseBody &&
    other.dollarSchema == dollarSchema &&
    _deepEquality.equals(other.tenants, tenants) &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (tenants == null ? 0 : tenants!.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'ListTenantsResponseBody[dollarSchema=$dollarSchema, tenants=$tenants, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.tenants != null) {
      json[r'tenants'] = this.tenants;
    } else {
      json[r'tenants'] = null;
    }
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [ListTenantsResponseBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTenantsResponseBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "ListTenantsResponseBody[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "ListTenantsResponseBody[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return ListTenantsResponseBody(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        tenants: Tenant.listFromJson(json[r'tenants']),
        total: mapValueOfType<int>(json, r'total')!,
      );
    }
    return null;
  }

  static List<ListTenantsResponseBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTenantsResponseBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTenantsResponseBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTenantsResponseBody> mapFromJson(dynamic json) {
    final map = <String, ListTenantsResponseBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTenantsResponseBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTenantsResponseBody-objects as value to a dart map
  static Map<String, List<ListTenantsResponseBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTenantsResponseBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTenantsResponseBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tenants',
    'total',
  };
}

