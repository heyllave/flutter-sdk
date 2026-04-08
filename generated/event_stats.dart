//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class EventStats {
  /// Returns a new [EventStats] instance.
  EventStats({
    this.dollarSchema,
    required this.deadLetter,
    required this.pending,
    required this.processed,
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

  int deadLetter;

  int pending;

  int processed;

  int total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is EventStats &&
    other.dollarSchema == dollarSchema &&
    other.deadLetter == deadLetter &&
    other.pending == pending &&
    other.processed == processed &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (deadLetter.hashCode) +
    (pending.hashCode) +
    (processed.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'EventStats[dollarSchema=$dollarSchema, deadLetter=$deadLetter, pending=$pending, processed=$processed, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
      json[r'dead_letter'] = this.deadLetter;
      json[r'pending'] = this.pending;
      json[r'processed'] = this.processed;
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [EventStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static EventStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "EventStats[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "EventStats[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return EventStats(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        deadLetter: mapValueOfType<int>(json, r'dead_letter')!,
        pending: mapValueOfType<int>(json, r'pending')!,
        processed: mapValueOfType<int>(json, r'processed')!,
        total: mapValueOfType<int>(json, r'total')!,
      );
    }
    return null;
  }

  static List<EventStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <EventStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = EventStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, EventStats> mapFromJson(dynamic json) {
    final map = <String, EventStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = EventStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of EventStats-objects as value to a dart map
  static Map<String, List<EventStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<EventStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = EventStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dead_letter',
    'pending',
    'processed',
    'total',
  };
}

