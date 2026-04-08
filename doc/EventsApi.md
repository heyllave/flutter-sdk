# trazo_sdk.api.EventsApi

## Load the API package
```dart
import 'package:trazo_sdk/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getEvent**](EventsApi.md#getevent) | **GET** /api/v1/tenants/{tenant_id}/events/{id} | Get event detail
[**getEventStats**](EventsApi.md#geteventstats) | **GET** /api/v1/tenants/{tenant_id}/events/stats | Get event statistics
[**listDeadLetters**](EventsApi.md#listdeadletters) | **GET** /api/v1/tenants/{tenant_id}/events/dead-letters | List dead-letter events
[**listEvents**](EventsApi.md#listevents) | **GET** /api/v1/tenants/{tenant_id}/events | List outbox events
[**simulateEvent**](EventsApi.md#simulateevent) | **POST** /api/v1/tenants/{tenant_id}/events/simulate | Emit a simulated event


# **getEvent**
> OutboxRecord getEvent(tenantId, id)

Get event detail

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = EventsApi();
final tenantId = tenantId_example; // String | Tenant ID
final id = id_example; // String | Event ID

try {
    final result = api_instance.getEvent(tenantId, id);
    print(result);
} catch (e) {
    print('Exception when calling EventsApi->getEvent: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **id** | **String**| Event ID | 

### Return type

[**OutboxRecord**](OutboxRecord.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getEventStats**
> EventStats getEventStats(tenantId)

Get event statistics

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = EventsApi();
final tenantId = tenantId_example; // String | Tenant ID

try {
    final result = api_instance.getEventStats(tenantId);
    print(result);
} catch (e) {
    print('Exception when calling EventsApi->getEventStats: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 

### Return type

[**EventStats**](EventStats.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listDeadLetters**
> ListDeadLettersResponseBody listDeadLetters(tenantId, module, limit, offset)

List dead-letter events

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = EventsApi();
final tenantId = tenantId_example; // String | Tenant ID
final module = module_example; // String | Filter by module name
final limit = 789; // int | Maximum results to return
final offset = 789; // int | Number of results to skip

try {
    final result = api_instance.listDeadLetters(tenantId, module, limit, offset);
    print(result);
} catch (e) {
    print('Exception when calling EventsApi->listDeadLetters: $e\n');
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

[**ListDeadLettersResponseBody**](ListDeadLettersResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listEvents**
> ListEventsResponseBody listEvents(tenantId, processed, module, name, aggregateType, limit, offset)

List outbox events

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = EventsApi();
final tenantId = tenantId_example; // String | Tenant ID
final processed = processed_example; // String | Filter by processed status (true/false)
final module = module_example; // String | Filter by module name
final name = name_example; // String | Filter by event name
final aggregateType = aggregateType_example; // String | Filter by aggregate type
final limit = 789; // int | Maximum results to return
final offset = 789; // int | Number of results to skip

try {
    final result = api_instance.listEvents(tenantId, processed, module, name, aggregateType, limit, offset);
    print(result);
} catch (e) {
    print('Exception when calling EventsApi->listEvents: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **processed** | **String**| Filter by processed status (true/false) | [optional] 
 **module** | **String**| Filter by module name | [optional] 
 **name** | **String**| Filter by event name | [optional] 
 **aggregateType** | **String**| Filter by aggregate type | [optional] 
 **limit** | **int**| Maximum results to return | [optional] [default to 20]
 **offset** | **int**| Number of results to skip | [optional] [default to 0]

### Return type

[**ListEventsResponseBody**](ListEventsResponseBody.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **simulateEvent**
> Event simulateEvent(tenantId, simulateEventRequestBody)

Emit a simulated event

### Example
```dart
import 'package:trazo_sdk/api.dart';

final api_instance = EventsApi();
final tenantId = tenantId_example; // String | Tenant ID
final simulateEventRequestBody = SimulateEventRequestBody(); // SimulateEventRequestBody | 

try {
    final result = api_instance.simulateEvent(tenantId, simulateEventRequestBody);
    print(result);
} catch (e) {
    print('Exception when calling EventsApi->simulateEvent: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tenantId** | **String**| Tenant ID | 
 **simulateEventRequestBody** | [**SimulateEventRequestBody**](SimulateEventRequestBody.md)|  | 

### Return type

[**Event**](Event.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

