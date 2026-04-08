//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class RolesApi {
  RolesApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create a new role
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [CreateRoleInput] createRoleInput (required):
  Future<Response> createRoleWithHttpInfo(String tenantId, CreateRoleInput createRoleInput,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/roles'
      .replaceAll('{tenant_id}', tenantId);

    // ignore: prefer_final_locals
    Object? postBody = createRoleInput;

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

  /// Create a new role
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [CreateRoleInput] createRoleInput (required):
  Future<Role?> createRole(String tenantId, CreateRoleInput createRoleInput,) async {
    final response = await createRoleWithHttpInfo(tenantId, createRoleInput,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'Role',) as Role;
    
    }
    return null;
  }

  /// Delete a role
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Role ID
  Future<Response> deleteRoleWithHttpInfo(String tenantId, String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/roles/{id}'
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

  /// Delete a role
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Role ID
  Future<void> deleteRole(String tenantId, String id,) async {
    final response = await deleteRoleWithHttpInfo(tenantId, id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Get a role by ID
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Role ID
  Future<Response> getRoleWithHttpInfo(String tenantId, String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/roles/{id}'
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

  /// Get a role by ID
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Role ID
  Future<Role?> getRole(String tenantId, String id,) async {
    final response = await getRoleWithHttpInfo(tenantId, id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'Role',) as Role;
    
    }
    return null;
  }

  /// List tenant roles
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  Future<Response> listRolesWithHttpInfo(String tenantId,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/roles'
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

  /// List tenant roles
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  Future<ListRolesResponseBody?> listRoles(String tenantId,) async {
    final response = await listRolesWithHttpInfo(tenantId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListRolesResponseBody',) as ListRolesResponseBody;
    
    }
    return null;
  }

  /// Update a role
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Role ID
  ///
  /// * [UpdateRoleInput] updateRoleInput (required):
  Future<Response> updateRoleWithHttpInfo(String tenantId, String id, UpdateRoleInput updateRoleInput,) async {
    // ignore: prefer_const_declarations
    final path = r'/api/v1/tenants/{tenant_id}/roles/{id}'
      .replaceAll('{tenant_id}', tenantId)
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateRoleInput;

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

  /// Update a role
  ///
  /// Parameters:
  ///
  /// * [String] tenantId (required):
  ///   Tenant ID
  ///
  /// * [String] id (required):
  ///   Role ID
  ///
  /// * [UpdateRoleInput] updateRoleInput (required):
  Future<Role?> updateRole(String tenantId, String id, UpdateRoleInput updateRoleInput,) async {
    final response = await updateRoleWithHttpInfo(tenantId, id, updateRoleInput,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'Role',) as Role;
    
    }
    return null;
  }
}
