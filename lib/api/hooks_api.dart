//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class HooksApi {
  HooksApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create a new hook
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [CreateHookRequestBody] createHookRequestBody (required):
  Future<Response> createHookWithHttpInfo(String tenantId, CreateHookRequestBody createHookRequestBody,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/hooks'
      .replaceAll('{tenant_id}', tenantId);

    // ignore: prefer_final_locals
    Object? postBody = createHookRequestBody;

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

  /// Create a new hook
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [CreateHookRequestBody] createHookRequestBody (required):
  Future<TenantHook?> createHook(String tenantId, CreateHookRequestBody createHookRequestBody,) async {
    final response = await createHookWithHttpInfo(tenantId, createHookRequestBody,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TenantHook',) as TenantHook;
    
    }
    return null;
  }

  /// Delete a hook
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Hook ID
  Future<Response> deleteHookWithHttpInfo(String tenantId, String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/hooks/{id}'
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

  /// Delete a hook
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Hook ID
  Future<void> deleteHook(String tenantId, String id,) async {
    final response = await deleteHookWithHttpInfo(tenantId, id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Get a hook by ID
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Hook ID
  Future<Response> getHookWithHttpInfo(String tenantId, String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/hooks/{id}'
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

  /// Get a hook by ID
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Hook ID
  Future<TenantHook?> getHook(String tenantId, String id,) async {
    final response = await getHookWithHttpInfo(tenantId, id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TenantHook',) as TenantHook;
    
    }
    return null;
  }

  /// List tenant hooks
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [bool] enabledOnly:
  ///   Filter to enabled hooks only
  Future<Response> listHooksWithHttpInfo(String tenantId, { bool? enabledOnly, }) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/hooks'
      .replaceAll('{tenant_id}', tenantId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (enabledOnly != null) {
      queryParams.addAll(_queryParams('', 'enabled_only', enabledOnly));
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

  /// List tenant hooks
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [bool] enabledOnly:
  ///   Filter to enabled hooks only
  Future<ListHooksResponseBody?> listHooks(String tenantId, { bool? enabledOnly, }) async {
    final response = await listHooksWithHttpInfo(tenantId,  enabledOnly: enabledOnly, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListHooksResponseBody',) as ListHooksResponseBody;
    
    }
    return null;
  }

  /// Update a hook
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Hook ID
  ///
  /// * [UpdateHookRequestBody] updateHookRequestBody (required):
  Future<Response> updateHookWithHttpInfo(String tenantId, String id, UpdateHookRequestBody updateHookRequestBody,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/hooks/{id}'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateHookRequestBody;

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

  /// Update a hook
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Hook ID
  ///
  /// * [UpdateHookRequestBody] updateHookRequestBody (required):
  Future<TenantHook?> updateHook(String tenantId, String id, UpdateHookRequestBody updateHookRequestBody,) async {
    final response = await updateHookWithHttpInfo(tenantId, id, updateHookRequestBody,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TenantHook',) as TenantHook;
    
    }
    return null;
  }
}
