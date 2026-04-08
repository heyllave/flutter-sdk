//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class InstancesApi {
  InstancesApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create a module instance
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] name (required):
  ///   Module name (template)
  ///
  /// * [CreateInstanceRequestBody] createInstanceRequestBody (required):
  Future<Response> createModuleInstanceWithHttpInfo(String tenantId, String name, CreateInstanceRequestBody createInstanceRequestBody,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/modules/{name}/instances'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{name}', name);

    // ignore: prefer_final_locals
    Object? postBody = createInstanceRequestBody;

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

  /// Create a module instance
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] name (required):
  ///   Module name (template)
  ///
  /// * [CreateInstanceRequestBody] createInstanceRequestBody (required):
  Future<InstanceInfo?> createModuleInstance(String tenantId, String name, CreateInstanceRequestBody createInstanceRequestBody,) async {
    final response = await createModuleInstanceWithHttpInfo(tenantId, name, createInstanceRequestBody,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'InstanceInfo',) as InstanceInfo;
    
    }
    return null;
  }

  /// Delete a module instance
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] instance (required):
  ///   Instance name
  Future<Response> deleteModuleInstanceWithHttpInfo(String tenantId, String instance,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/instances/{instance}'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{instance}', instance);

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

  /// Delete a module instance
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] instance (required):
  ///   Instance name
  Future<void> deleteModuleInstance(String tenantId, String instance,) async {
    final response = await deleteModuleInstanceWithHttpInfo(tenantId, instance,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Disable a module instance
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] instance (required):
  ///   Instance name
  Future<Response> disableModuleInstanceWithHttpInfo(String tenantId, String instance,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/instances/{instance}/disable'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{instance}', instance);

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

  /// Disable a module instance
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] instance (required):
  ///   Instance name
  Future<InstanceInfo?> disableModuleInstance(String tenantId, String instance,) async {
    final response = await disableModuleInstanceWithHttpInfo(tenantId, instance,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'InstanceInfo',) as InstanceInfo;
    
    }
    return null;
  }

  /// Enable a module instance
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] instance (required):
  ///   Instance name
  Future<Response> enableModuleInstanceWithHttpInfo(String tenantId, String instance,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/instances/{instance}/enable'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{instance}', instance);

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

  /// Enable a module instance
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] instance (required):
  ///   Instance name
  Future<InstanceInfo?> enableModuleInstance(String tenantId, String instance,) async {
    final response = await enableModuleInstanceWithHttpInfo(tenantId, instance,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'InstanceInfo',) as InstanceInfo;
    
    }
    return null;
  }

  /// Get a module instance
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] instance (required):
  ///   Instance name
  Future<Response> getModuleInstanceWithHttpInfo(String tenantId, String instance,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/instances/{instance}'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{instance}', instance);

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

  /// Get a module instance
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] instance (required):
  ///   Instance name
  Future<InstanceInfo?> getModuleInstance(String tenantId, String instance,) async {
    final response = await getModuleInstanceWithHttpInfo(tenantId, instance,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'InstanceInfo',) as InstanceInfo;
    
    }
    return null;
  }

  /// List instances of a module
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] name (required):
  ///   Module name (template)
  Future<Response> listModuleInstancesWithHttpInfo(String tenantId, String name,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/modules/{name}/instances'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{name}', name);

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

  /// List instances of a module
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] name (required):
  ///   Module name (template)
  Future<ListInstancesResponseBody?> listModuleInstances(String tenantId, String name,) async {
    final response = await listModuleInstancesWithHttpInfo(tenantId, name,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListInstancesResponseBody',) as ListInstancesResponseBody;
    
    }
    return null;
  }

  /// Update module instance configuration
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] instance (required):
  ///   Instance name
  ///
  /// * [UpdateInstanceConfigRequestBody] updateInstanceConfigRequestBody (required):
  Future<Response> updateModuleInstanceConfigWithHttpInfo(String tenantId, String instance, UpdateInstanceConfigRequestBody updateInstanceConfigRequestBody,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/instances/{instance}/config'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{instance}', instance);

    // ignore: prefer_final_locals
    Object? postBody = updateInstanceConfigRequestBody;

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

  /// Update module instance configuration
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] instance (required):
  ///   Instance name
  ///
  /// * [UpdateInstanceConfigRequestBody] updateInstanceConfigRequestBody (required):
  Future<InstanceInfo?> updateModuleInstanceConfig(String tenantId, String instance, UpdateInstanceConfigRequestBody updateInstanceConfigRequestBody,) async {
    final response = await updateModuleInstanceConfigWithHttpInfo(tenantId, instance, updateInstanceConfigRequestBody,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'InstanceInfo',) as InstanceInfo;
    
    }
    return null;
  }
}
