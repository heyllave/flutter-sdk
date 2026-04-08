# trazo_sdk.api.RolesApi

## Load the API package
```dart
import 'package:trazo_sdk/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createRole**](RolesApi.md#createrole) | **POST** /api/v1/tenants/{tenant_id}/roles | Create a new role
[**deleteRole**](RolesApi.md#deleterole) | **DELETE** /api/v1/tenants/{tenant_id}/roles/{id} | Delete a role
[**getRole**](RolesApi.md#getrole) | **GET** /api/v1/tenants/{tenant_id}/roles/{id} | Get a role by ID
[**listRoles**](RolesApi.md#listroles) | **GET** /api/v1/tenants/{tenant_id}/roles | List tenant roles
[**updateRole**](RolesApi.md#updaterole) | **PUT** /api/v1/tenants/{tenant_id}/roles/{id} | Update a role


# **createRole**
> Role createRole(tenantId, createRoleInput)

Create a new role

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = RolesApi();
final tenantId = tenantId_example; // String | Tenant ID
final createRoleInput = CreateRoleInput(); // CreateRoleInput | 

try {
    final result = api_instance.createRole(tenantId, createRoleInput);
    print(result);
} catch (e) {
    print('Exception when calling RolesApi->createRole: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **createRoleInput** | [**CreateRoleInput**](CreateRoleInput.md)|  | 

### Return type

[**Role**](Role.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRole**
> deleteRole(tenantId, id)

Delete a role

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = RolesApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Role ID

try {
    api_instance.deleteRole(tenantId, id);
} catch (e) {
    print('Exception when calling RolesApi->deleteRole: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Role ID | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRole**
> Role getRole(tenantId, id)

Get a role by ID

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = RolesApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Role ID

try {
    final result = api_instance.getRole(tenantId, id);
    print(result);
} catch (e) {
    print('Exception when calling RolesApi->getRole: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Role ID | 

### Return type

[**Role**](Role.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listRoles**
> ListRolesResponseBody listRoles(tenantId)

List tenant roles

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = RolesApi();
final tenantId = tenantId_example; // String | Tenant ID

try {
    final result = api_instance.listRoles(tenantId);
    print(result);
} catch (e) {
    print('Exception when calling RolesApi->listRoles: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 

### Return type

[**ListRolesResponseBody**](ListRolesResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateRole**
> Role updateRole(tenantId, id, updateRoleInput)

Update a role

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = RolesApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Role ID
final updateRoleInput = UpdateRoleInput(); // UpdateRoleInput | 

try {
    final result = api_instance.updateRole(tenantId, id, updateRoleInput);
    print(result);
} catch (e) {
    print('Exception when calling RolesApi->updateRole: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Role ID | 
 **updateRoleInput** | [**UpdateRoleInput**](UpdateRoleInput.md)|  | 

### Return type

[**Role**](Role.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

