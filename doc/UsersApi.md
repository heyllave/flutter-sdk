# trazo_sdk.api.UsersApi

## Load the API package
```dart
import 'package:trazo_sdk/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**changePassword**](UsersApi.md#changepassword) | **POST** /api/v1/users/{id}/change-password | Change password
[**getUser**](UsersApi.md#getuser) | **GET** /api/v1/users/{id} | Get a user
[**listUsers**](UsersApi.md#listusers) | **GET** /api/v1/users | List users
[**registerUser**](UsersApi.md#registeruser) | **POST** /api/v1/users | Register a user
[**updateUserProfile**](UsersApi.md#updateuserprofile) | **PUT** /api/v1/users/{id} | Update user profile


# **changePassword**
> changePassword(id, changePasswordInput)

Change password

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = UsersApi();
final id = id_example; // String | User ID
final changePasswordInput = ChangePasswordInput(); // ChangePasswordInput | 

try {
    api_instance.changePassword(id, changePasswordInput);
} catch (e) {
    print('Exception when calling UsersApi->changePassword: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| User ID | 
 **changePasswordInput** | [**ChangePasswordInput**](ChangePasswordInput.md)|  | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUser**
> User getUser(id)

Get a user

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = UsersApi();
final id = id_example; // String | User ID

try {
    final result = api_instance.getUser(id);
    print(result);
} catch (e) {
    print('Exception when calling UsersApi->getUser: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| User ID | 

### Return type

[**User**](User.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listUsers**
> ListUsersResponseBody listUsers(status, limit, offset)

List users

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = UsersApi();
final status = status_example; // String | Filter by status
final limit = 789; // int | Maximum results to return
final offset = 789; // int | Number of results to skip

try {
    final result = api_instance.listUsers(status, limit, offset);
    print(result);
} catch (e) {
    print('Exception when calling UsersApi->listUsers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **status** | **String**| Filter by status | [optional] 
 **limit** | **int**| Maximum results to return | [optional] [default to 20]
 **offset** | **int**| Number of results to skip | [optional] [default to 0]

### Return type

[**ListUsersResponseBody**](ListUsersResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerUser**
> User registerUser(registerInput)

Register a user

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = UsersApi();
final registerInput = RegisterInput(); // RegisterInput | 

try {
    final result = api_instance.registerUser(registerInput);
    print(result);
} catch (e) {
    print('Exception when calling UsersApi->registerUser: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **registerInput** | [**RegisterInput**](RegisterInput.md)|  | 

### Return type

[**User**](User.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateUserProfile**
> User updateUserProfile(id, updateProfileInput)

Update user profile

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = UsersApi();
final id = id_example; // String | User ID
final updateProfileInput = UpdateProfileInput(); // UpdateProfileInput | 

try {
    final result = api_instance.updateUserProfile(id, updateProfileInput);
    print(result);
} catch (e) {
    print('Exception when calling UsersApi->updateUserProfile: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| User ID | 
 **updateProfileInput** | [**UpdateProfileInput**](UpdateProfileInput.md)|  | 

### Return type

[**User**](User.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

