//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

library openapi.api;

import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:collection/collection.dart';
import 'package:http/http.dart';
import 'package:intl/intl.dart';
import 'package:meta/meta.dart';

part 'api_client.dart';
part 'api_helper.dart';
part 'api_exception.dart';
part 'auth/authentication.dart';
part 'auth/api_key_auth.dart';
part 'auth/oauth.dart';
part 'auth/http_basic_auth.dart';
part 'auth/http_bearer_auth.dart';

part 'api/audit_api.dart';
part 'api/auth_api.dart';
part 'api/events_api.dart';
part 'api/hooks_api.dart';
part 'api/instances_api.dart';
part 'api/members_api.dart';
part 'api/modules_api.dart';
part 'api/notifications_api.dart';
part 'api/roles_api.dart';
part 'api/settings_api.dart';
part 'api/tenants_api.dart';
part 'api/users_api.dart';

part 'model/audit_entry_detail.dart';
part 'model/change_password_input.dart';
part 'model/create_hook_request_body.dart';
part 'model/create_instance_request_body.dart';
part 'model/create_member_input.dart';
part 'model/create_role_input.dart';
part 'model/create_rule_request_body.dart';
part 'model/create_tenant_input.dart';
part 'model/diff_response_body.dart';
part 'model/error_detail.dart';
part 'model/error_model.dart';
part 'model/event.dart';
part 'model/event_stats.dart';
part 'model/history_entry.dart';
part 'model/history_response_body.dart';
part 'model/in_app_notification.dart';
part 'model/instance_info.dart';
part 'model/list_dead_letters_response_body.dart';
part 'model/list_events_response_body.dart';
part 'model/list_hooks_response_body.dart';
part 'model/list_instances_response_body.dart';
part 'model/list_members_response_body.dart';
part 'model/list_modules_response_body.dart';
part 'model/list_notifications_response_body.dart';
part 'model/list_roles_response_body.dart';
part 'model/list_rules_response_body.dart';
part 'model/list_settings_response_body.dart';
part 'model/list_tenants_response_body.dart';
part 'model/list_users_response_body.dart';
part 'model/login_request_body.dart';
part 'model/mark_all_read_response_body.dart';
part 'model/me_response_body.dart';
part 'model/membership.dart';
part 'model/module_info.dart';
part 'model/notification_rule.dart';
part 'model/op.dart';
part 'model/outbox_record.dart';
part 'model/refresh_request_body.dart';
part 'model/register_input.dart';
part 'model/role.dart';
part 'model/simulate_event_request_body.dart';
part 'model/tenant.dart';
part 'model/tenant_hook.dart';
part 'model/tenant_setting.dart';
part 'model/token_pair.dart';
part 'model/unread_count_response_body.dart';
part 'model/update_hook_request_body.dart';
part 'model/update_instance_config_request_body.dart';
part 'model/update_member_input.dart';
part 'model/update_module_config_request_body.dart';
part 'model/update_profile_input.dart';
part 'model/update_role_input.dart';
part 'model/update_rule_input.dart';
part 'model/update_tenant_input.dart';
part 'model/upsert_setting_request_body.dart';
part 'model/user.dart';


/// An [ApiClient] instance that uses the default values obtained from
/// the OpenAPI specification file.
var defaultApiClient = ApiClient();

const _delimiters = {'csv': ',', 'ssv': ' ', 'tsv': '\t', 'pipes': '|'};
const _dateEpochMarker = 'epoch';
const _deepEquality = DeepCollectionEquality();
final _dateFormatter = DateFormat('yyyy-MM-dd');
final _regList = RegExp(r'^List<(.*)>$');
final _regSet = RegExp(r'^Set<(.*)>$');
final _regMap = RegExp(r'^Map<String,(.*)>$');

bool _isEpochMarker(String? pattern) => pattern == _dateEpochMarker || pattern == '/$_dateEpochMarker/';
