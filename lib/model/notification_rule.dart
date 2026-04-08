//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class NotificationRule {
  /// Returns a new [NotificationRule] instance.
  NotificationRule({
    this.dollarSchema,
    required this.channel,
    required this.config,
    required this.createdAt,
    required this.enabled,
    required this.eventName,
    required this.id,
    required this.module,
    required this.template,
    required this.tenantId,
    required this.updatedAt,
  });

  /// A URL to the JSON Schema for this object.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  String channel;

  Object config;

  DateTime createdAt;

  bool enabled;

  String eventName;

  String id;

  String module;

  String template;

  String tenantId;

  DateTime updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is NotificationRule &&
    other.dollarSchema == dollarSchema &&
    other.channel == channel &&
    other.config == config &&
    other.createdAt == createdAt &&
    other.enabled == enabled &&
    other.eventName == eventName &&
    other.id == id &&
    other.module == module &&
    other.template == template &&
    other.tenantId == tenantId &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (channel.hashCode) +
    (config.hashCode) +
    (createdAt.hashCode) +
    (enabled.hashCode) +
    (eventName.hashCode) +
    (id.hashCode) +
    (module.hashCode) +
    (template.hashCode) +
    (tenantId.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'NotificationRule[dollarSchema=$dollarSchema, channel=$channel, config=$config, createdAt=$createdAt, enabled=$enabled, eventName=$eventName, id=$id, module=$module, template=$template, tenantId=$tenantId, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
      json[r'channel'] = this.channel;
      json[r'config'] = this.config;
      json[r'created_at'] = this.createdAt.toUtc().toIso8601String();
      json[r'enabled'] = this.enabled;
      json[r'event_name'] = this.eventName;
      json[r'id'] = this.id;
      json[r'module'] = this.module;
      json[r'template'] = this.template;
      json[r'tenant_id'] = this.tenantId;
      json[r'updated_at'] = this.updatedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [NotificationRule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static NotificationRule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "NotificationRule[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "NotificationRule[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return NotificationRule(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        channel: mapValueOfType<String>(json, r'channel')!,
        config: mapValueOfType<Object>(json, r'config')!,
        createdAt: mapDateTime(json, r'created_at', r'')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        eventName: mapValueOfType<String>(json, r'event_name')!,
        id: mapValueOfType<String>(json, r'id')!,
        module: mapValueOfType<String>(json, r'module')!,
        template: mapValueOfType<String>(json, r'template')!,
        tenantId: mapValueOfType<String>(json, r'tenant_id')!,
        updatedAt: mapDateTime(json, r'updated_at', r'')!,
      );
    }
    return null;
  }

  static List<NotificationRule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <NotificationRule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = NotificationRule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, NotificationRule> mapFromJson(dynamic json) {
    final map = <String, NotificationRule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = NotificationRule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of NotificationRule-objects as value to a dart map
  static Map<String, List<NotificationRule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<NotificationRule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = NotificationRule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'channel',
    'config',
    'created_at',
    'enabled',
    'event_name',
    'id',
    'module',
    'template',
    'tenant_id',
    'updated_at',
  };
}

