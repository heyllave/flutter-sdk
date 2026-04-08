//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class SettingsApi {
  SettingsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Delete a setting
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] key (required):
  ///   Setting key
  ///
  /// * [String] module:
  ///   Module name (empty for tenant-level)
  Future<Response> deleteSettingWithHttpInfo(String tenantId, String key, { String? module, }) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/settings/{key}'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (module != null) {
      queryParams.addAll(_queryParams('', 'module', module));
    }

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

  /// Delete a setting
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] key (required):
  ///   Setting key
  ///
  /// * [String] module:
  ///   Module name (empty for tenant-level)
  Future<void> deleteSetting(String tenantId, String key, { String? module, }) async {
    final response = await deleteSettingWithHttpInfo(tenantId, key,  module: module, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Get a setting by key
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] key (required):
  ///   Setting key
  ///
  /// * [String] module:
  ///   Module name (empty for tenant-level)
  Future<Response> getSettingWithHttpInfo(String tenantId, String key, { String? module, }) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/settings/{key}'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (module != null) {
      queryParams.addAll(_queryParams('', 'module', module));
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

  /// Get a setting by key
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] key (required):
  ///   Setting key
  ///
  /// * [String] module:
  ///   Module name (empty for tenant-level)
  Future<TenantSetting?> getSetting(String tenantId, String key, { String? module, }) async {
    final response = await getSettingWithHttpInfo(tenantId, key,  module: module, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TenantSetting',) as TenantSetting;
    
    }
    return null;
  }

  /// List tenant settings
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
  Future<Response> listSettingsWithHttpInfo(String tenantId, { String? module, int? limit, int? offset, }) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/settings'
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

  /// List tenant settings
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
  Future<ListSettingsResponseBody?> listSettings(String tenantId, { String? module, int? limit, int? offset, }) async {
    final response = await listSettingsWithHttpInfo(tenantId,  module: module, limit: limit, offset: offset, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSettingsResponseBody',) as ListSettingsResponseBody;
    
    }
    return null;
  }

  /// Create or update a setting
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] key (required):
  ///   Setting key
  ///
  /// * [UpsertSettingRequestBody] upsertSettingRequestBody (required):
  Future<Response> upsertSettingWithHttpInfo(String tenantId, String key, UpsertSettingRequestBody upsertSettingRequestBody,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/settings/{key}'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object? postBody = upsertSettingRequestBody;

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

  /// Create or update a setting
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] key (required):
  ///   Setting key
  ///
  /// * [UpsertSettingRequestBody] upsertSettingRequestBody (required):
  Future<TenantSetting?> upsertSetting(String tenantId, String key, UpsertSettingRequestBody upsertSettingRequestBody,) async {
    final response = await upsertSettingWithHttpInfo(tenantId, key, upsertSettingRequestBody,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TenantSetting',) as TenantSetting;
    
    }
    return null;
  }
}
