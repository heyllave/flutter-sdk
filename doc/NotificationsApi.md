# trazo_sdk.api.NotificationsApi

## Load the API package
```dart
import 'package:trazo_sdk/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createNotificationRule**](NotificationsApi.md#createnotificationrule) | **POST** /api/v1/tenants/{tenant_id}/notifications/rules | Create a notification rule
[**deleteNotificationRule**](NotificationsApi.md#deletenotificationrule) | **DELETE** /api/v1/tenants/{tenant_id}/notifications/rules/{id} | Delete a notification rule
[**getNotificationRule**](NotificationsApi.md#getnotificationrule) | **GET** /api/v1/tenants/{tenant_id}/notifications/rules/{id} | Get a notification rule
[**getUnreadCount**](NotificationsApi.md#getunreadcount) | **GET** /api/v1/notifications/unread-count | Get unread notification count
[**listNotificationRules**](NotificationsApi.md#listnotificationrules) | **GET** /api/v1/tenants/{tenant_id}/notifications/rules | List notification rules
[**listNotifications**](NotificationsApi.md#listnotifications) | **GET** /api/v1/notifications | List my notifications
[**markAllNotificationsRead**](NotificationsApi.md#markallnotificationsread) | **PUT** /api/v1/notifications/read-all | Mark all notifications as read
[**markNotificationRead**](NotificationsApi.md#marknotificationread) | **PUT** /api/v1/notifications/{id}/read | Mark a notification as read
[**updateNotificationRule**](NotificationsApi.md#updatenotificationrule) | **PUT** /api/v1/tenants/{tenant_id}/notifications/rules/{id} | Update a notification rule


# **createNotificationRule**
> NotificationRule createNotificationRule(tenantId, createRuleRequestBody)

Create a notification rule

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = NotificationsApi();
final tenantId = tenantId_example; // String | Tenant ID
final createRuleRequestBody = CreateRuleRequestBody(); // CreateRuleRequestBody | 

try {
    final result = api_instance.createNotificationRule(tenantId, createRuleRequestBody);
    print(result);
} catch (e) {
    print('Exception when calling NotificationsApi->createNotificationRule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **createRuleRequestBody** | [**CreateRuleRequestBody**](CreateRuleRequestBody.md)|  | 

### Return type

[**NotificationRule**](NotificationRule.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteNotificationRule**
> deleteNotificationRule(tenantId, id)

Delete a notification rule

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = NotificationsApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Rule ID

try {
    api_instance.deleteNotificationRule(tenantId, id);
} catch (e) {
    print('Exception when calling NotificationsApi->deleteNotificationRule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Rule ID | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getNotificationRule**
> NotificationRule getNotificationRule(tenantId, id)

Get a notification rule

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = NotificationsApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Rule ID

try {
    final result = api_instance.getNotificationRule(tenantId, id);
    print(result);
} catch (e) {
    print('Exception when calling NotificationsApi->getNotificationRule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Rule ID | 

### Return type

[**NotificationRule**](NotificationRule.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUnreadCount**
> UnreadCountResponseBody getUnreadCount()

Get unread notification count

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = NotificationsApi();

try {
    final result = api_instance.getUnreadCount();
    print(result);
} catch (e) {
    print('Exception when calling NotificationsApi->getUnreadCount: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**UnreadCountResponseBody**](UnreadCountResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listNotificationRules**
> ListRulesResponseBody listNotificationRules(tenantId, module, eventName, channel, enabled, limit, offset)

List notification rules

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = NotificationsApi();
final tenantId = tenantId_example; // String | Tenant ID
final module = module_example; // String | Filter by module
final eventName = eventName_example; // String | Filter by event name
final channel = channel_example; // String | Filter by channel
final enabled = enabled_example; // String | Filter by enabled status
final limit = 789; // int | Maximum results to return
final offset = 789; // int | Number of results to skip

try {
    final result = api_instance.listNotificationRules(tenantId, module, eventName, channel, enabled, limit, offset);
    print(result);
} catch (e) {
    print('Exception when calling NotificationsApi->listNotificationRules: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **module** | **String**| Filter by module | [optional] 
 **eventName** | **String**| Filter by event name | [optional] 
 **channel** | **String**| Filter by channel | [optional] 
 **enabled** | **String**| Filter by enabled status | [optional] 
 **limit** | **int**| Maximum results to return | [optional] [default to 20]
 **offset** | **int**| Number of results to skip | [optional] [default to 0]

### Return type

[**ListRulesResponseBody**](ListRulesResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listNotifications**
> ListNotificationsResponseBody listNotifications(unread, limit, offset)

List my notifications

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = NotificationsApi();
final unread = unread_example; // String | Filter unread only
final limit = 789; // int | Maximum results to return
final offset = 789; // int | Number of results to skip

try {
    final result = api_instance.listNotifications(unread, limit, offset);
    print(result);
} catch (e) {
    print('Exception when calling NotificationsApi->listNotifications: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **unread** | **String**| Filter unread only | [optional] 
 **limit** | **int**| Maximum results to return | [optional] [default to 20]
 **offset** | **int**| Number of results to skip | [optional] [default to 0]

### Return type

[**ListNotificationsResponseBody**](ListNotificationsResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **markAllNotificationsRead**
> MarkAllReadResponseBody markAllNotificationsRead()

Mark all notifications as read

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = NotificationsApi();

try {
    final result = api_instance.markAllNotificationsRead();
    print(result);
} catch (e) {
    print('Exception when calling NotificationsApi->markAllNotificationsRead: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**MarkAllReadResponseBody**](MarkAllReadResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **markNotificationRead**
> markNotificationRead(id)

Mark a notification as read

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = NotificationsApi();
final id = id_example; // String | Notification ID

try {
    api_instance.markNotificationRead(id);
} catch (e) {
    print('Exception when calling NotificationsApi->markNotificationRead: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| Notification ID | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateNotificationRule**
> NotificationRule updateNotificationRule(tenantId, id, updateRuleInput)

Update a notification rule

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = NotificationsApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Rule ID
final updateRuleInput = UpdateRuleInput(); // UpdateRuleInput | 

try {
    final result = api_instance.updateNotificationRule(tenantId, id, updateRuleInput);
    print(result);
} catch (e) {
    print('Exception when calling NotificationsApi->updateNotificationRule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Rule ID | 
 **updateRuleInput** | [**UpdateRuleInput**](UpdateRuleInput.md)|  | 

### Return type

[**NotificationRule**](NotificationRule.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

