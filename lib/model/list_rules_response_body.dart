//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRulesResponseBody {
  /// Returns a new [ListRulesResponseBody] instance.
  ListRulesResponseBody({
    this.dollarSchema,
    this.rules = const [],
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

  List<NotificationRule>? rules;

  int total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListRulesResponseBody &&
    other.dollarSchema == dollarSchema &&
    _deepEquality.equals(other.rules, rules) &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (rules == null ? 0 : rules!.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'ListRulesResponseBody[dollarSchema=$dollarSchema, rules=$rules, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.rules != null) {
      json[r'rules'] = this.rules;
    } else {
      json[r'rules'] = null;
    }
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [ListRulesResponseBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRulesResponseBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "ListRulesResponseBody[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "ListRulesResponseBody[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return ListRulesResponseBody(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        rules: NotificationRule.listFromJson(json[r'rules']),
        total: mapValueOfType<int>(json, r'total')!,
      );
    }
    return null;
  }

  static List<ListRulesResponseBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListRulesResponseBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListRulesResponseBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListRulesResponseBody> mapFromJson(dynamic json) {
    final map = <String, ListRulesResponseBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListRulesResponseBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListRulesResponseBody-objects as value to a dart map
  static Map<String, List<ListRulesResponseBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListRulesResponseBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListRulesResponseBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rules',
    'total',
  };
}

