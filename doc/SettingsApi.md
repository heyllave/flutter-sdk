# trazo_sdk.api.SettingsApi

## Load the API package
```dart
import 'package:trazo_sdk/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**deleteSetting**](SettingsApi.md#deletesetting) | **DELETE** /api/v1/tenants/{tenant_id}/settings/{key} | Delete a setting
[**getSetting**](SettingsApi.md#getsetting) | **GET** /api/v1/tenants/{tenant_id}/settings/{key} | Get a setting by key
[**listSettings**](SettingsApi.md#listsettings) | **GET** /api/v1/tenants/{tenant_id}/settings | List tenant settings
[**upsertSetting**](SettingsApi.md#upsertsetting) | **PUT** /api/v1/tenants/{tenant_id}/settings/{key} | Create or update a setting


# **deleteSetting**
> deleteSetting(tenantId, key, module)

Delete a setting

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = SettingsApi();
final tenantId = tenantId_example; // String | Tenant ID
final key = key_example; // String | Setting key
final module = module_example; // String | Module name (empty for tenant-level)

try {
    api_instance.deleteSetting(tenantId, key, module);
} catch (e) {
    print('Exception when calling SettingsApi->deleteSetting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **key** | **String**| Setting key | 
 **module** | **String**| Module name (empty for tenant-level) | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSetting**
> TenantSetting getSetting(tenantId, key, module)

Get a setting by key

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = SettingsApi();
final tenantId = tenantId_example; // String | Tenant ID
final key = key_example; // String | Setting key
final module = module_example; // String | Module name (empty for tenant-level)

try {
    final result = api_instance.getSetting(tenantId, key, module);
    print(result);
} catch (e) {
    print('Exception when calling SettingsApi->getSetting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **key** | **String**| Setting key | 
 **module** | **String**| Module name (empty for tenant-level) | [optional] 

### Return type

[**TenantSetting**](TenantSetting.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listSettings**
> ListSettingsResponseBody listSettings(tenantId, module, limit, offset)

List tenant settings

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = SettingsApi();
final tenantId = tenantId_example; // String | Tenant ID
final module = module_example; // String | Filter by module name
final limit = 789; // int | Maximum results to return
final offset = 789; // int | Number of results to skip

try {
    final result = api_instance.listSettings(tenantId, module, limit, offset);
    print(result);
} catch (e) {
    print('Exception when calling SettingsApi->listSettings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **module** | **String**| Filter by module name | [optional] 
 **limit** | **int**| Maximum results to return | [optional] [default to 20]
 **offset** | **int**| Number of results to skip | [optional] [default to 0]

### Return type

[**ListSettingsResponseBody**](ListSettingsResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **upsertSetting**
> TenantSetting upsertSetting(tenantId, key, upsertSettingRequestBody)

Create or update a setting

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = SettingsApi();
final tenantId = tenantId_example; // String | Tenant ID
final key = key_example; // String | Setting key
final upsertSettingRequestBody = UpsertSettingRequestBody(); // UpsertSettingRequestBody | 

try {
    final result = api_instance.upsertSetting(tenantId, key, upsertSettingRequestBody);
    print(result);
} catch (e) {
    print('Exception when calling SettingsApi->upsertSetting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **key** | **String**| Setting key | 
 **upsertSettingRequestBody** | [**UpsertSettingRequestBody**](UpsertSettingRequestBody.md)|  | 

### Return type

[**TenantSetting**](TenantSetting.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

