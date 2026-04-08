//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TokenPair {
  /// Returns a new [TokenPair] instance.
  TokenPair({
    this.dollarSchema,
    required this.accessToken,
    required this.expiresAt,
    required this.refreshToken,
    required this.tokenType,
  });

  /// A URL to the JSON Schema for this object.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

  String accessToken;

  DateTime expiresAt;

  String refreshToken;

  String tokenType;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TokenPair &&
    other.dollarSchema == dollarSchema &&
    other.accessToken == accessToken &&
    other.expiresAt == expiresAt &&
    other.refreshToken == refreshToken &&
    other.tokenType == tokenType;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (accessToken.hashCode) +
    (expiresAt.hashCode) +
    (refreshToken.hashCode) +
    (tokenType.hashCode);

  @override
  String toString() => 'TokenPair[dollarSchema=$dollarSchema, accessToken=$accessToken, expiresAt=$expiresAt, refreshToken=$refreshToken, tokenType=$tokenType]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
      json[r'access_token'] = this.accessToken;
      json[r'expires_at'] = this.expiresAt.toUtc().toIso8601String();
      json[r'refresh_token'] = this.refreshToken;
      json[r'token_type'] = this.tokenType;
    return json;
  }

  /// Returns a new [TokenPair] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TokenPair? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "TokenPair[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "TokenPair[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return TokenPair(
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        accessToken: mapValueOfType<String>(json, r'access_token')!,
        expiresAt: mapDateTime(json, r'expires_at', r'')!,
        refreshToken: mapValueOfType<String>(json, r'refresh_token')!,
        tokenType: mapValueOfType<String>(json, r'token_type')!,
      );
    }
    return null;
  }

  static List<TokenPair> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TokenPair>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TokenPair.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TokenPair> mapFromJson(dynamic json) {
    final map = <String, TokenPair>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TokenPair.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TokenPair-objects as value to a dart map
  static Map<String, List<TokenPair>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TokenPair>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TokenPair.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'access_token',
    'expires_at',
    'refresh_token',
    'token_type',
  };
}

