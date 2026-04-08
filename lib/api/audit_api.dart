//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class AuditApi {
  AuditApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Diff between two audit versions
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] resourceType (required):
  ///   Resource type
  ///
  /// * [String] resourceId (required):
  ///   Resource ID
  ///
  /// * [int] from (required):
  ///   Source version number (1-based)
  ///
  /// * [int] to (required):
  ///   Target version number (1-based)
  Future<Response> diffAuditVersionsWithHttpInfo(String tenantId, String resourceType, String resourceId, int from, int to,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/audit/diff/{resource_type}/{resource_id}'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{resource_type}', resourceType)
      .replaceAll('{resource_id}', resourceId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'from', from));
      queryParams.addAll(_queryParams('', 'to', to));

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

  /// Diff between two audit versions
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] resourceType (required):
  ///   Resource type
  ///
  /// * [String] resourceId (required):
  ///   Resource ID
  ///
  /// * [int] from (required):
  ///   Source version number (1-based)
  ///
  /// * [int] to (required):
  ///   Target version number (1-based)
  Future<DiffResponseBody?> diffAuditVersions(String tenantId, String resourceType, String resourceId, int from, int to,) async {
    final response = await diffAuditVersionsWithHttpInfo(tenantId, resourceType, resourceId, from, to,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DiffResponseBody',) as DiffResponseBody;
    
    }
    return null;
  }

  /// Get audit entry detail
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Audit entry ID
  Future<Response> getAuditEntryWithHttpInfo(String tenantId, String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/audit/entries/{id}'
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

  /// Get audit entry detail
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Audit entry ID
  Future<AuditEntryDetail?> getAuditEntry(String tenantId, String id,) async {
    final response = await getAuditEntryWithHttpInfo(tenantId, id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AuditEntryDetail',) as AuditEntryDetail;
    
    }
    return null;
  }

  /// List audit history for a resource
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] resourceType (required):
  ///   Resource type
  ///
  /// * [String] resourceId (required):
  ///   Resource ID
  ///
  /// * [int] limit:
  ///   Maximum results to return
  ///
  /// * [int] offset:
  ///   Number of results to skip
  Future<Response> listAuditHistoryWithHttpInfo(String tenantId, String resourceType, String resourceId, { int? limit, int? offset, }) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/audit/history/{resource_type}/{resource_id}'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{resource_type}', resourceType)
      .replaceAll('{resource_id}', resourceId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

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

  /// List audit history for a resource
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] resourceType (required):
  ///   Resource type
  ///
  /// * [String] resourceId (required):
  ///   Resource ID
  ///
  /// * [int] limit:
  ///   Maximum results to return
  ///
  /// * [int] offset:
  ///   Number of results to skip
  Future<HistoryResponseBody?> listAuditHistory(String tenantId, String resourceType, String resourceId, { int? limit, int? offset, }) async {
    final response = await listAuditHistoryWithHttpInfo(tenantId, resourceType, resourceId,  limit: limit, offset: offset, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'HistoryResponseBody',) as HistoryResponseBody;
    
    }
    return null;
  }
}
