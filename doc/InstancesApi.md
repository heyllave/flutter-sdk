# trazo_sdk.api.InstancesApi

## Load the API package
```dart
import 'package:trazo_sdk/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createModuleInstance**](InstancesApi.md#createmoduleinstance) | **POST** /api/v1/tenants/{tenant_id}/modules/{name}/instances | Create a module instance
[**deleteModuleInstance**](InstancesApi.md#deletemoduleinstance) | **DELETE** /api/v1/tenants/{tenant_id}/instances/{instance} | Delete a module instance
[**disableModuleInstance**](InstancesApi.md#disablemoduleinstance) | **PUT** /api/v1/tenants/{tenant_id}/instances/{instance}/disable | Disable a module instance
[**enableModuleInstance**](InstancesApi.md#enablemoduleinstance) | **PUT** /api/v1/tenants/{tenant_id}/instances/{instance}/enable | Enable a module instance
[**getModuleInstance**](InstancesApi.md#getmoduleinstance) | **GET** /api/v1/tenants/{tenant_id}/instances/{instance} | Get a module instance
[**listModuleInstances**](InstancesApi.md#listmoduleinstances) | **GET** /api/v1/tenants/{tenant_id}/modules/{name}/instances | List instances of a module
[**updateModuleInstanceConfig**](InstancesApi.md#updatemoduleinstanceconfig) | **PUT** /api/v1/tenants/{tenant_id}/instances/{instance}/config | Update module instance configuration


# **createModuleInstance**
> InstanceInfo createModuleInstance(tenantId, name, createInstanceRequestBody)

Create a module instance

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = InstancesApi();
final tenantId = tenantId_example; // String | Tenant ID
final name = name_example; // String | Module name (template)
final createInstanceRequestBody = CreateInstanceRequestBody(); // CreateInstanceRequestBody | 

try {
    final result = api_instance.createModuleInstance(tenantId, name, createInstanceRequestBody);
    print(result);
} catch (e) {
    print('Exception when calling InstancesApi->createModuleInstance: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **name** | **String**| Module name (template) | 
 **createInstanceRequestBody** | [**CreateInstanceRequestBody**](CreateInstanceRequestBody.md)|  | 

### Return type

[**InstanceInfo**](InstanceInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteModuleInstance**
> deleteModuleInstance(tenantId, instance)

Delete a module instance

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = InstancesApi();
final tenantId = tenantId_example; // String | Tenant ID
final instance = instance_example; // String | Instance name

try {
    api_instance.deleteModuleInstance(tenantId, instance);
} catch (e) {
    print('Exception when calling InstancesApi->deleteModuleInstance: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **instance** | **String**| Instance name | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **disableModuleInstance**
> InstanceInfo disableModuleInstance(tenantId, instance)

Disable a module instance

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = InstancesApi();
final tenantId = tenantId_example; // String | Tenant ID
final instance = instance_example; // String | Instance name

try {
    final result = api_instance.disableModuleInstance(tenantId, instance);
    print(result);
} catch (e) {
    print('Exception when calling InstancesApi->disableModuleInstance: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **instance** | **String**| Instance name | 

### Return type

[**InstanceInfo**](InstanceInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **enableModuleInstance**
> InstanceInfo enableModuleInstance(tenantId, instance)

Enable a module instance

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = InstancesApi();
final tenantId = tenantId_example; // String | Tenant ID
final instance = instance_example; // String | Instance name

try {
    final result = api_instance.enableModuleInstance(tenantId, instance);
    print(result);
} catch (e) {
    print('Exception when calling InstancesApi->enableModuleInstance: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **instance** | **String**| Instance name | 

### Return type

[**InstanceInfo**](InstanceInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getModuleInstance**
> InstanceInfo getModuleInstance(tenantId, instance)

Get a module instance

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = InstancesApi();
final tenantId = tenantId_example; // String | Tenant ID
final instance = instance_example; // String | Instance name

try {
    final result = api_instance.getModuleInstance(tenantId, instance);
    print(result);
} catch (e) {
    print('Exception when calling InstancesApi->getModuleInstance: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **instance** | **String**| Instance name | 

### Return type

[**InstanceInfo**](InstanceInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listModuleInstances**
> ListInstancesResponseBody listModuleInstances(tenantId, name)

List instances of a module

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = InstancesApi();
final tenantId = tenantId_example; // String | Tenant ID
final name = name_example; // String | Module name (template)

try {
    final result = api_instance.listModuleInstances(tenantId, name);
    print(result);
} catch (e) {
    print('Exception when calling InstancesApi->listModuleInstances: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **name** | **String**| Module name (template) | 

### Return type

[**ListInstancesResponseBody**](ListInstancesResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateModuleInstanceConfig**
> InstanceInfo updateModuleInstanceConfig(tenantId, instance, updateInstanceConfigRequestBody)

Update module instance configuration

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = InstancesApi();
final tenantId = tenantId_example; // String | Tenant ID
final instance = instance_example; // String | Instance name
final updateInstanceConfigRequestBody = UpdateInstanceConfigRequestBody(); // UpdateInstanceConfigRequestBody | 

try {
    final result = api_instance.updateModuleInstanceConfig(tenantId, instance, updateInstanceConfigRequestBody);
    print(result);
} catch (e) {
    print('Exception when calling InstancesApi->updateModuleInstanceConfig: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **instance** | **String**| Instance name | 
 **updateInstanceConfigRequestBody** | [**UpdateInstanceConfigRequestBody**](UpdateInstanceConfigRequestBody.md)|  | 

### Return type

[**InstanceInfo**](InstanceInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

