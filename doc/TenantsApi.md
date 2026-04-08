# trazo_sdk.api.TenantsApi

## Load the API package
```dart
import 'package:trazo_sdk/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createTenant**](TenantsApi.md#createtenant) | **POST** /api/v1/tenants | Create a tenant
[**getTenant**](TenantsApi.md#gettenant) | **GET** /api/v1/tenants/{id} | Get a tenant
[**listTenants**](TenantsApi.md#listtenants) | **GET** /api/v1/tenants | List tenants
[**updateTenant**](TenantsApi.md#updatetenant) | **PUT** /api/v1/tenants/{id} | Update a tenant


# **createTenant**
> Tenant createTenant(createTenantInput)

Create a tenant

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = TenantsApi();
final createTenantInput = CreateTenantInput(); // CreateTenantInput | 

try {
    final result = api_instance.createTenant(createTenantInput);
    print(result);
} catch (e) {
    print('Exception when calling TenantsApi->createTenant: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createTenantInput** | [**CreateTenantInput**](CreateTenantInput.md)|  | 

### Return type

[**Tenant**](Tenant.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenant**
> Tenant getTenant(id)

Get a tenant

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = TenantsApi();
final id = id_example; // String | Tenant ID

try {
    final result = api_instance.getTenant(id);
    print(result);
} catch (e) {
    print('Exception when calling TenantsApi->getTenant: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| Tenant ID | 

### Return type

[**Tenant**](Tenant.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listTenants**
> ListTenantsResponseBody listTenants(status, limit, offset)

List tenants

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = TenantsApi();
final status = status_example; // String | Filter by status
final limit = 789; // int | Maximum results to return
final offset = 789; // int | Number of results to skip

try {
    final result = api_instance.listTenants(status, limit, offset);
    print(result);
} catch (e) {
    print('Exception when calling TenantsApi->listTenants: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **status** | **String**| Filter by status | [optional] 
 **limit** | **int**| Maximum results to return | [optional] [default to 20]
 **offset** | **int**| Number of results to skip | [optional] [default to 0]

### Return type

[**ListTenantsResponseBody**](ListTenantsResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateTenant**
> Tenant updateTenant(id, updateTenantInput)

Update a tenant

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = TenantsApi();
final id = id_example; // String | Tenant ID
final updateTenantInput = UpdateTenantInput(); // UpdateTenantInput | 

try {
    final result = api_instance.updateTenant(id, updateTenantInput);
    print(result);
} catch (e) {
    print('Exception when calling TenantsApi->updateTenant: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| Tenant ID | 
 **updateTenantInput** | [**UpdateTenantInput**](UpdateTenantInput.md)|  | 

### Return type

[**Tenant**](Tenant.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

