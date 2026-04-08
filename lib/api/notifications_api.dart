//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class NotificationsApi {
  NotificationsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create a notification rule
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [CreateRuleRequestBody] createRuleRequestBody (required):
  Future<Response> createNotificationRuleWithHttpInfo(String tenantId, CreateRuleRequestBody createRuleRequestBody,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/notifications/rules'
      .replaceAll('{tenant_id}', tenantId);

    // ignore: prefer_final_locals
    Object? postBody = createRuleRequestBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Create a notification rule
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [CreateRuleRequestBody] createRuleRequestBody (required):
  Future<NotificationRule?> createNotificationRule(String tenantId, CreateRuleRequestBody createRuleRequestBody,) async {
    final response = await createNotificationRuleWithHttpInfo(tenantId, createRuleRequestBody,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'NotificationRule',) as NotificationRule;
    
    }
    return null;
  }

  /// Delete a notification rule
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Rule ID
  Future<Response> deleteNotificationRuleWithHttpInfo(String tenantId, String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/notifications/rules/{id}'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Delete a notification rule
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Rule ID
  Future<void> deleteNotificationRule(String tenantId, String id,) async {
    final response = await deleteNotificationRuleWithHttpInfo(tenantId, id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Get a notification rule
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Rule ID
  Future<Response> getNotificationRuleWithHttpInfo(String tenantId, String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/notifications/rules/{id}'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get a notification rule
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Rule ID
  Future<NotificationRule?> getNotificationRule(String tenantId, String id,) async {
    final response = await getNotificationRuleWithHttpInfo(tenantId, id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'NotificationRule',) as NotificationRule;
    
    }
    return null;
  }

  /// Get unread notification count
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getUnreadCountWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/notifications/unread-count';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get unread notification count
  Future<UnreadCountResponseBody?> getUnreadCount() async {
    final response = await getUnreadCountWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UnreadCountResponseBody',) as UnreadCountResponseBody;
    
    }
    return null;
  }

  /// List notification rules
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] module:
  ///   Filter by module
  ///
  /// * [String] eventName:
  ///   Filter by event name
  ///
  /// * [String] channel:
  ///   Filter by channel
  ///
  /// * [String] enabled:
  ///   Filter by enabled status
  ///
  /// * [int] limit:
  ///   Maximum results to return
  ///
  /// * [int] offset:
  ///   Number of results to skip
  Future<Response> listNotificationRulesWithHttpInfo(String tenantId, { String? module, String? eventName, String? channel, String? enabled, int? limit, int? offset, }) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/notifications/rules'
      .replaceAll('{tenant_id}', tenantId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (module != null) {
      queryParams.addAll(_queryParams('', 'module', module));
    }
    if (eventName != null) {
      queryParams.addAll(_queryParams('', 'event_name', eventName));
    }
    if (channel != null) {
      queryParams.addAll(_queryParams('', 'channel', channel));
    }
    if (enabled != null) {
      queryParams.addAll(_queryParams('', 'enabled', enabled));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (offset != null) {
      queryParams.addAll(_queryParams('', 'offset', offset));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// List notification rules
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] module:
  ///   Filter by module
  ///
  /// * [String] eventName:
  ///   Filter by event name
  ///
  /// * [String] channel:
  ///   Filter by channel
  ///
  /// * [String] enabled:
  ///   Filter by enabled status
  ///
  /// * [int] limit:
  ///   Maximum results to return
  ///
  /// * [int] offset:
  ///   Number of results to skip
  Future<ListRulesResponseBody?> listNotificationRules(String tenantId, { String? module, String? eventName, String? channel, String? enabled, int? limit, int? offset, }) async {
    final response = await listNotificationRulesWithHttpInfo(tenantId,  module: module, eventName: eventName, channel: channel, enabled: enabled, limit: limit, offset: offset, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListRulesResponseBody',) as ListRulesResponseBody;
    
    }
    return null;
  }

  /// List my notifications
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] unread:
  ///   Filter unread only
  ///
  /// * [int] limit:
  ///   Maximum results to return
  ///
  /// * [int] offset:
  ///   Number of results to skip
  Future<Response> listNotificationsWithHttpInfo({ String? unread, int? limit, int? offset, }) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/notifications';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (unread != null) {
      queryParams.addAll(_queryParams('', 'unread', unread));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (offset != null) {
      queryParams.addAll(_queryParams('', 'offset', offset));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// List my notifications
  ///
  /// Parameters:
  ///
  /// * [String] unread:
  ///   Filter unread only
  ///
  /// * [int] limit:
  ///   Maximum results to return
  ///
  /// * [int] offset:
  ///   Number of results to skip
  Future<ListNotificationsResponseBody?> listNotifications({ String? unread, int? limit, int? offset, }) async {
    final response = await listNotificationsWithHttpInfo( unread: unread, limit: limit, offset: offset, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListNotificationsResponseBody',) as ListNotificationsResponseBody;
    
    }
    return null;
  }

  /// Mark all notifications as read
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> markAllNotificationsReadWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/notifications/read-all';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Mark all notifications as read
  Future<MarkAllReadResponseBody?> markAllNotificationsRead() async {
    final response = await markAllNotificationsReadWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MarkAllReadResponseBody',) as MarkAllReadResponseBody;
    
    }
    return null;
  }

  /// Mark a notification as read
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Notification ID
  Future<Response> markNotificationReadWithHttpInfo(String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/notifications/{id}/read'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Mark a notification as read
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Notification ID
  Future<void> markNotificationRead(String id,) async {
    final response = await markNotificationReadWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Update a notification rule
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Rule ID
  ///
  /// * [UpdateRuleInput] updateRuleInput (required):
  Future<Response> updateNotificationRuleWithHttpInfo(String tenantId, String id, UpdateRuleInput updateRuleInput,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/notifications/rules/{id}'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateRuleInput;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Update a notification rule
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Rule ID
  ///
  /// * [UpdateRuleInput] updateRuleInput (required):
  Future<NotificationRule?> updateNotificationRule(String tenantId, String id, UpdateRuleInput updateRuleInput,) async {
    final response = await updateNotificationRuleWithHttpInfo(tenantId, id, updateRuleInput,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'NotificationRule',) as NotificationRule;
    
    }
    return null;
  }
}
