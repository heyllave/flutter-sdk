# trazo_sdk.api.HooksApi

## Load the API package
```dart
import 'package:trazo_sdk/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createHook**](HooksApi.md#createhook) | **POST** /api/v1/tenants/{tenant_id}/hooks | Create a new hook
[**deleteHook**](HooksApi.md#deletehook) | **DELETE** /api/v1/tenants/{tenant_id}/hooks/{id} | Delete a hook
[**getHook**](HooksApi.md#gethook) | **GET** /api/v1/tenants/{tenant_id}/hooks/{id} | Get a hook by ID
[**listHooks**](HooksApi.md#listhooks) | **GET** /api/v1/tenants/{tenant_id}/hooks | List tenant hooks
[**updateHook**](HooksApi.md#updatehook) | **PUT** /api/v1/tenants/{tenant_id}/hooks/{id} | Update a hook


# **createHook**
> TenantHook createHook(tenantId, createHookRequestBody)

Create a new hook

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = HooksApi();
final tenantId = tenantId_example; // String | Tenant ID
final createHookRequestBody = CreateHookRequestBody(); // CreateHookRequestBody | 

try {
    final result = api_instance.createHook(tenantId, createHookRequestBody);
    print(result);
} catch (e) {
    print('Exception when calling HooksApi->createHook: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **createHookRequestBody** | [**CreateHookRequestBody**](CreateHookRequestBody.md)|  | 

### Return type

[**TenantHook**](TenantHook.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteHook**
> deleteHook(tenantId, id)

Delete a hook

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = HooksApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Hook ID

try {
    api_instance.deleteHook(tenantId, id);
} catch (e) {
    print('Exception when calling HooksApi->deleteHook: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Hook ID | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHook**
> TenantHook getHook(tenantId, id)

Get a hook by ID

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = HooksApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Hook ID

try {
    final result = api_instance.getHook(tenantId, id);
    print(result);
} catch (e) {
    print('Exception when calling HooksApi->getHook: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Hook ID | 

### Return type

[**TenantHook**](TenantHook.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listHooks**
> ListHooksResponseBody listHooks(tenantId, enabledOnly)

List tenant hooks

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = HooksApi();
final tenantId = tenantId_example; // String | Tenant ID
final enabledOnly = true; // bool | Filter to enabled hooks only

try {
    final result = api_instance.listHooks(tenantId, enabledOnly);
    print(result);
} catch (e) {
    print('Exception when calling HooksApi->listHooks: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **enabledOnly** | **bool**| Filter to enabled hooks only | [optional] 

### Return type

[**ListHooksResponseBody**](ListHooksResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateHook**
> TenantHook updateHook(tenantId, id, updateHookRequestBody)

Update a hook

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = HooksApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Hook ID
final updateHookRequestBody = UpdateHookRequestBody(); // UpdateHookRequestBody | 

try {
    final result = api_instance.updateHook(tenantId, id, updateHookRequestBody);
    print(result);
} catch (e) {
    print('Exception when calling HooksApi->updateHook: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Hook ID | 
 **updateHookRequestBody** | [**UpdateHookRequestBody**](UpdateHookRequestBody.md)|  | 

### Return type

[**TenantHook**](TenantHook.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

