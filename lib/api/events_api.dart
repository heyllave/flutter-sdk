//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class EventsApi {
  EventsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Get event detail
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Event ID
  Future<Response> getEventWithHttpInfo(String tenantId, String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/events/{id}'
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

  /// Get event detail
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Event ID
  Future<OutboxRecord?> getEvent(String tenantId, String id,) async {
    final response = await getEventWithHttpInfo(tenantId, id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OutboxRecord',) as OutboxRecord;
    
    }
    return null;
  }

  /// Get event statistics
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  Future<Response> getEventStatsWithHttpInfo(String tenantId,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/events/stats'
      .replaceAll('{tenant_id}', tenantId);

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

  /// Get event statistics
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  Future<EventStats?> getEventStats(String tenantId,) async {
    final response = await getEventStatsWithHttpInfo(tenantId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EventStats',) as EventStats;
    
    }
    return null;
  }

  /// List dead-letter events
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] module:
  ///   Filter by module name
  ///
  /// * [int] limit:
  ///   Maximum results to return
  ///
  /// * [int] offset:
  ///   Number of results to skip
  Future<Response> listDeadLettersWithHttpInfo(String tenantId, { String? module, int? limit, int? offset, }) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/events/dead-letters'
      .replaceAll('{tenant_id}', tenantId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (module != null) {
      queryParams.addAll(_queryParams('', 'module', module));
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

  /// List dead-letter events
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] module:
  ///   Filter by module name
  ///
  /// * [int] limit:
  ///   Maximum results to return
  ///
  /// * [int] offset:
  ///   Number of results to skip
  Future<ListDeadLettersResponseBody?> listDeadLetters(String tenantId, { String? module, int? limit, int? offset, }) async {
    final response = await listDeadLettersWithHttpInfo(tenantId,  module: module, limit: limit, offset: offset, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDeadLettersResponseBody',) as ListDeadLettersResponseBody;
    
    }
    return null;
  }

  /// List outbox events
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] processed:
  ///   Filter by processed status (true/false)
  ///
  /// * [String] module:
  ///   Filter by module name
  ///
  /// * [String] name:
  ///   Filter by event name
  ///
  /// * [String] aggregateType:
  ///   Filter by aggregate type
  ///
  /// * [int] limit:
  ///   Maximum results to return
  ///
  /// * [int] offset:
  ///   Number of results to skip
  Future<Response> listEventsWithHttpInfo(String tenantId, { String? processed, String? module, String? name, String? aggregateType, int? limit, int? offset, }) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/events'
      .replaceAll('{tenant_id}', tenantId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (processed != null) {
      queryParams.addAll(_queryParams('', 'processed', processed));
    }
    if (module != null) {
      queryParams.addAll(_queryParams('', 'module', module));
    }
    if (name != null) {
      queryParams.addAll(_queryParams('', 'name', name));
    }
    if (aggregateType != null) {
      queryParams.addAll(_queryParams('', 'aggregate_type', aggregateType));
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

  /// List outbox events
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] processed:
  ///   Filter by processed status (true/false)
  ///
  /// * [String] module:
  ///   Filter by module name
  ///
  /// * [String] name:
  ///   Filter by event name
  ///
  /// * [String] aggregateType:
  ///   Filter by aggregate type
  ///
  /// * [int] limit:
  ///   Maximum results to return
  ///
  /// * [int] offset:
  ///   Number of results to skip
  Future<ListEventsResponseBody?> listEvents(String tenantId, { String? processed, String? module, String? name, String? aggregateType, int? limit, int? offset, }) async {
    final response = await listEventsWithHttpInfo(tenantId,  processed: processed, module: module, name: name, aggregateType: aggregateType, limit: limit, offset: offset, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListEventsResponseBody',) as ListEventsResponseBody;
    
    }
    return null;
  }

  /// Emit a simulated event
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [SimulateEventRequestBody] simulateEventRequestBody (required):
  Future<Response> simulateEventWithHttpInfo(String tenantId, SimulateEventRequestBody simulateEventRequestBody,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/events/simulate'
      .replaceAll('{tenant_id}', tenantId);

    // ignore: prefer_final_locals
    Object? postBody = simulateEventRequestBody;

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

  /// Emit a simulated event
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [SimulateEventRequestBody] simulateEventRequestBody (required):
  Future<Event?> simulateEvent(String tenantId, SimulateEventRequestBody simulateEventRequestBody,) async {
    final response = await simulateEventWithHttpInfo(tenantId, simulateEventRequestBody,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'Event',) as Event;
    
    }
    return null;
  }
}
