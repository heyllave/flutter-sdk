# trazo_sdk.api.ModulesApi

## Load the API package
```dart
import 'package:trazo_sdk/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**disableTenantModule**](ModulesApi.md#disabletenantmodule) | **PUT** /api/v1/tenants/{tenant_id}/modules/{name}/disable | Disable a module for a tenant
[**enableTenantModule**](ModulesApi.md#enabletenantmodule) | **PUT** /api/v1/tenants/{tenant_id}/modules/{name}/enable | Enable a module for a tenant
[**getTenantModule**](ModulesApi.md#gettenantmodule) | **GET** /api/v1/tenants/{tenant_id}/modules/{name} | Get tenant module status
[**listTenantModules**](ModulesApi.md#listtenantmodules) | **GET** /api/v1/tenants/{tenant_id}/modules | List tenant modules
[**updateTenantModuleConfig**](ModulesApi.md#updatetenantmoduleconfig) | **PUT** /api/v1/tenants/{tenant_id}/modules/{name}/config | Update module configuration for a tenant


# **disableTenantModule**
> ModuleInfo disableTenantModule(tenantId, name)

Disable a module for a tenant

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = ModulesApi();
final tenantId = tenantId_example; // String | Tenant ID
final name = name_example; // String | Module name

try {
    final result = api_instance.disableTenantModule(tenantId, name);
    print(result);
} catch (e) {
    print('Exception when calling ModulesApi->disableTenantModule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **name** | **String**| Module name | 

### Return type

[**ModuleInfo**](ModuleInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **enableTenantModule**
> ModuleInfo enableTenantModule(tenantId, name)

Enable a module for a tenant

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = ModulesApi();
final tenantId = tenantId_example; // String | Tenant ID
final name = name_example; // String | Module name

try {
    final result = api_instance.enableTenantModule(tenantId, name);
    print(result);
} catch (e) {
    print('Exception when calling ModulesApi->enableTenantModule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **name** | **String**| Module name | 

### Return type

[**ModuleInfo**](ModuleInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantModule**
> ModuleInfo getTenantModule(tenantId, name)

Get tenant module status

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = ModulesApi();
final tenantId = tenantId_example; // String | Tenant ID
final name = name_example; // String | Module name

try {
    final result = api_instance.getTenantModule(tenantId, name);
    print(result);
} catch (e) {
    print('Exception when calling ModulesApi->getTenantModule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **name** | **String**| Module name | 

### Return type

[**ModuleInfo**](ModuleInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listTenantModules**
> ListModulesResponseBody listTenantModules(tenantId)

List tenant modules

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = ModulesApi();
final tenantId = tenantId_example; // String | Tenant ID

try {
    final result = api_instance.listTenantModules(tenantId);
    print(result);
} catch (e) {
    print('Exception when calling ModulesApi->listTenantModules: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 

### Return type

[**ListModulesResponseBody**](ListModulesResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateTenantModuleConfig**
> ModuleInfo updateTenantModuleConfig(tenantId, name, updateModuleConfigRequestBody)

Update module configuration for a tenant

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = ModulesApi();
final tenantId = tenantId_example; // String | Tenant ID
final name = name_example; // String | Module name
final updateModuleConfigRequestBody = UpdateModuleConfigRequestBody(); // UpdateModuleConfigRequestBody | 

try {
    final result = api_instance.updateTenantModuleConfig(tenantId, name, updateModuleConfigRequestBody);
    print(result);
} catch (e) {
    print('Exception when calling ModulesApi->updateTenantModuleConfig: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **name** | **String**| Module name | 
 **updateModuleConfigRequestBody** | [**UpdateModuleConfigRequestBody**](UpdateModuleConfigRequestBody.md)|  | 

### Return type

[**ModuleInfo**](ModuleInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

