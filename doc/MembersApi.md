# trazo_sdk.api.MembersApi

## Load the API package
```dart
import 'package:trazo_sdk/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createMember**](MembersApi.md#createmember) | **POST** /api/v1/tenants/{tenant_id}/members | Add a user to the tenant
[**deleteMember**](MembersApi.md#deletemember) | **DELETE** /api/v1/tenants/{tenant_id}/members/{id} | Remove a member from the tenant
[**getMember**](MembersApi.md#getmember) | **GET** /api/v1/tenants/{tenant_id}/members/{id} | Get a member by ID
[**listMembers**](MembersApi.md#listmembers) | **GET** /api/v1/tenants/{tenant_id}/members | List tenant members
[**updateMember**](MembersApi.md#updatemember) | **PUT** /api/v1/tenants/{tenant_id}/members/{id} | Update a member


# **createMember**
> Membership createMember(tenantId, createMemberInput)

Add a user to the tenant

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = MembersApi();
final tenantId = tenantId_example; // String | Tenant ID
final createMemberInput = CreateMemberInput(); // CreateMemberInput | 

try {
    final result = api_instance.createMember(tenantId, createMemberInput);
    print(result);
} catch (e) {
    print('Exception when calling MembersApi->createMember: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **createMemberInput** | [**CreateMemberInput**](CreateMemberInput.md)|  | 

### Return type

[**Membership**](Membership.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMember**
> deleteMember(tenantId, id)

Remove a member from the tenant

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = MembersApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Membership ID

try {
    api_instance.deleteMember(tenantId, id);
} catch (e) {
    print('Exception when calling MembersApi->deleteMember: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Membership ID | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMember**
> Membership getMember(tenantId, id)

Get a member by ID

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = MembersApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Membership ID

try {
    final result = api_instance.getMember(tenantId, id);
    print(result);
} catch (e) {
    print('Exception when calling MembersApi->getMember: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Membership ID | 

### Return type

[**Membership**](Membership.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listMembers**
> ListMembersResponseBody listMembers(tenantId)

List tenant members

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = MembersApi();
final tenantId = tenantId_example; // String | Tenant ID

try {
    final result = api_instance.listMembers(tenantId);
    print(result);
} catch (e) {
    print('Exception when calling MembersApi->listMembers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 

### Return type

[**ListMembersResponseBody**](ListMembersResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateMember**
> Membership updateMember(tenantId, id, updateMemberInput)

Update a member

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = MembersApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Membership ID
final updateMemberInput = UpdateMemberInput(); // UpdateMemberInput | 

try {
    final result = api_instance.updateMember(tenantId, id, updateMemberInput);
    print(result);
} catch (e) {
    print('Exception when calling MembersApi->updateMember: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Membership ID | 
 **updateMemberInput** | [**UpdateMemberInput**](UpdateMemberInput.md)|  | 

### Return type

[**Membership**](Membership.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

