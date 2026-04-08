# trazo_sdk.api.AuditApi

## Load the API package
```dart
import 'package:trazo_sdk/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**diffAuditVersions**](AuditApi.md#diffauditversions) | **GET** /api/v1/tenants/{tenant_id}/audit/diff/{resource_type}/{resource_id} | Diff between two audit versions
[**getAuditEntry**](AuditApi.md#getauditentry) | **GET** /api/v1/tenants/{tenant_id}/audit/entries/{id} | Get audit entry detail
[**listAuditHistory**](AuditApi.md#listaudithistory) | **GET** /api/v1/tenants/{tenant_id}/audit/history/{resource_type}/{resource_id} | List audit history for a resource


# **diffAuditVersions**
> DiffResponseBody diffAuditVersions(tenantId, resourceType, resourceId, from, to)

Diff between two audit versions

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = AuditApi();
final tenantId = tenantId_example; // String | Tenant ID
final resourceType = resourceType_example; // String | Resource type
final resourceId = resourceId_example; // String | Resource ID
final from = 789; // int | Source version number (1-based)
final to = 789; // int | Target version number (1-based)

try {
    final result = api_instance.diffAuditVersions(tenantId, resourceType, resourceId, from, to);
    print(result);
} catch (e) {
    print('Exception when calling AuditApi->diffAuditVersions: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **resourceType** | **String**| Resource type | 
 **resourceId** | **String**| Resource ID | 
 **from** | **int**| Source version number (1-based) | 
 **to** | **int**| Target version number (1-based) | 

### Return type

[**DiffResponseBody**](DiffResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAuditEntry**
> AuditEntryDetail getAuditEntry(tenantId, id)

Get audit entry detail

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = AuditApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Audit entry ID

try {
    final result = api_instance.getAuditEntry(tenantId, id);
    print(result);
} catch (e) {
    print('Exception when calling AuditApi->getAuditEntry: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Audit entry ID | 

### Return type

[**AuditEntryDetail**](AuditEntryDetail.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listAuditHistory**
> HistoryResponseBody listAuditHistory(tenantId, resourceType, resourceId, limit, offset)

List audit history for a resource

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = AuditApi();
final tenantId = tenantId_example; // String | Tenant ID
final resourceType = resourceType_example; // String | Resource type
final resourceId = resourceId_example; // String | Resource ID
final limit = 789; // int | Maximum results to return
final offset = 789; // int | Number of results to skip

try {
    final result = api_instance.listAuditHistory(tenantId, resourceType, resourceId, limit, offset);
    print(result);
} catch (e) {
    print('Exception when calling AuditApi->listAuditHistory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **resourceType** | **String**| Resource type | 
 **resourceId** | **String**| Resource ID | 
 **limit** | **int**| Maximum results to return | [optional] [default to 20]
 **offset** | **int**| Number of results to skip | [optional] [default to 0]

### Return type

[**HistoryResponseBody**](HistoryResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

