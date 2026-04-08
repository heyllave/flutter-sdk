//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class Op {
  /// Returns a new [Op] instance.
  Op({
    this.from,
    required this.op,
    required this.path,
    this.value,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? from;

  String op;

  String path;

  Object? value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is Op &&
    other.from == from &&
    other.op == op &&
    other.path == path &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from == null ? 0 : from!.hashCode) +
    (op.hashCode) +
    (path.hashCode) +
    (value == null ? 0 : value!.hashCode);

  @override
  String toString() => 'Op[from=$from, op=$op, path=$path, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.from != null) {
      json[r'from'] = this.from;
    } else {
      json[r'from'] = null;
    }
      json[r'op'] = this.op;
      json[r'path'] = this.path;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    return json;
  }

  /// Returns a new [Op] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static Op? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "Op[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "Op[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return Op(
        from: mapValueOfType<String>(json, r'from'),
        op: mapValueOfType<String>(json, r'op')!,
        path: mapValueOfType<String>(json, r'path')!,
        value: mapValueOfType<Object>(json, r'value'),
      );
    }
    return null;
  }

  static List<Op> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <Op>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = Op.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, Op> mapFromJson(dynamic json) {
    final map = <String, Op>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = Op.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of Op-objects as value to a dart map
  static Map<String, List<Op>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<Op>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = Op.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'op',
    'path',
  };
}

