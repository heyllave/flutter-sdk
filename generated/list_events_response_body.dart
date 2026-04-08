//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListEventsResponseBody {
  /// Returns a new [ListEventsResponseBody] instance.
  ListEventsResponseBody({
    this.dollarSchema,
    this.events = const [],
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

  List<OutboxRecord>? events;

  int total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListEventsResponseBody &&
    other.dollarSchema == dollarSchema &&
    _deepEquality.equals(other.events, events) &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (events == null ? 0 : events!.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'ListEventsResponseBody[dollarSchema=$dollarSchema, events=$events, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.events != null) {
      json[r'events'] = this.events;
    } else {
      json[r'events'] = null;
    }
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [ListEventsResponseBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListEventsResponseBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "ListEventsResponseBody[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "ListEventsResponseBody[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return ListEventsResponseBody(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        events: OutboxRecord.listFromJson(json[r'events']),
        total: mapValueOfType<int>(json, r'total')!,
      );
    }
    return null;
  }

  static List<ListEventsResponseBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEventsResponseBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEventsResponseBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListEventsResponseBody> mapFromJson(dynamic json) {
    final map = <String, ListEventsResponseBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListEventsResponseBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListEventsResponseBody-objects as value to a dart map
  static Map<String, List<ListEventsResponseBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListEventsResponseBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListEventsResponseBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'events',
    'total',
  };
}

