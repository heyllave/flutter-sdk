# trazo_sdk.api.AuthApi

## Load the API package
```dart
import 'package:trazo_sdk/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getCurrentUser**](AuthApi.md#getcurrentuser) | **GET** /api/v1/auth/me | Get current user identity
[**login**](AuthApi.md#login) | **POST** /api/v1/auth/login | Log in with email and password
[**logout**](AuthApi.md#logout) | **POST** /api/v1/auth/logout | Log out (revoke session)
[**refreshToken**](AuthApi.md#refreshtoken) | **POST** /api/v1/auth/refresh | Refresh access token


# **getCurrentUser**
> MeResponseBody getCurrentUser()

Get current user identity

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = AuthApi();

try {
    final result = api_instance.getCurrentUser();
    print(result);
} catch (e) {
    print('Exception when calling AuthApi->getCurrentUser: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**MeResponseBody**](MeResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **login**
> TokenPair login(loginRequestBody)

Log in with email and password

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = AuthApi();
final loginRequestBody = LoginRequestBody(); // LoginRequestBody | 

try {
    final result = api_instance.login(loginRequestBody);
    print(result);
} catch (e) {
    print('Exception when calling AuthApi->login: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **loginRequestBody** | [**LoginRequestBody**](LoginRequestBody.md)|  | 

### Return type

[**TokenPair**](TokenPair.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **logout**
> logout()

Log out (revoke session)

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = AuthApi();

try {
    api_instance.logout();
} catch (e) {
    print('Exception when calling AuthApi->logout: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **refreshToken**
> TokenPair refreshToken(refreshRequestBody)

Refresh access token

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = AuthApi();
final refreshRequestBody = RefreshRequestBody(); // RefreshRequestBody | 

try {
    final result = api_instance.refreshToken(refreshRequestBody);
    print(result);
} catch (e) {
    print('Exception when calling AuthApi->refreshToken: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **refreshRequestBody** | [**RefreshRequestBody**](RefreshRequestBody.md)|  | 

### Return type

[**TokenPair**](TokenPair.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

