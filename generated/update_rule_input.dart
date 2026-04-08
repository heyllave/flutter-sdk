//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateRuleInput {
  /// Returns a new [UpdateRuleInput] instance.
  UpdateRuleInput({
    this.dollarSchema,
    this.channel,
    this.config,
    this.enabled,
    this.eventName,
    this.module,
    this.template,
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
  String? channel;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Object? config;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? eventName;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? module;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? template;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateRuleInput &&
    other.dollarSchema == dollarSchema &&
    other.channel == channel &&
    other.config == config &&
    other.enabled == enabled &&
    other.eventName == eventName &&
    other.module == module &&
    other.template == template;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (channel == null ? 0 : channel!.hashCode) +
    (config == null ? 0 : config!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode) +
    (eventName == null ? 0 : eventName!.hashCode) +
    (module == null ? 0 : module!.hashCode) +
    (template == null ? 0 : template!.hashCode);

  @override
  String toString() => 'UpdateRuleInput[dollarSchema=$dollarSchema, channel=$channel, config=$config, enabled=$enabled, eventName=$eventName, module=$module, template=$template]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.channel != null) {
      json[r'channel'] = this.channel;
    } else {
      json[r'channel'] = null;
    }
    if (this.config != null) {
      json[r'config'] = this.config;
    } else {
      json[r'config'] = null;
    }
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    if (this.eventName != null) {
      json[r'event_name'] = this.eventName;
    } else {
      json[r'event_name'] = null;
    }
    if (this.module != null) {
      json[r'module'] = this.module;
    } else {
      json[r'module'] = null;
    }
    if (this.template != null) {
      json[r'template'] = this.template;
    } else {
      json[r'template'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateRuleInput] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateRuleInput? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "UpdateRuleInput[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "UpdateRuleInput[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return UpdateRuleInput(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        channel: mapValueOfType<String>(json, r'channel'),
        config: mapValueOfType<Object>(json, r'config'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        eventName: mapValueOfType<String>(json, r'event_name'),
        module: mapValueOfType<String>(json, r'module'),
        template: mapValueOfType<String>(json, r'template'),
      );
    }
    return null;
  }

  static List<UpdateRuleInput> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateRuleInput>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateRuleInput.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateRuleInput> mapFromJson(dynamic json) {
    final map = <String, UpdateRuleInput>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateRuleInput.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateRuleInput-objects as value to a dart map
  static Map<String, List<UpdateRuleInput>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateRuleInput>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateRuleInput.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

