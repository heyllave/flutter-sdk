# trazo_sdk.model.CreateRuleRequestBody

## Load the model package
```dart
import 'package:trazo_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dollarSchema** | **String** | A URL to the JSON Schema for this object. | [optional] [readonly] 
**channel** | **String** | Notification channel | [default to 'in_app']
**config** | [**Object**](.md) | Channel-specific config | [optional] 
**enabled** | **bool** | Whether rule is enabled | [optional] 
**eventName** | **String** | Event name to match | 
**module** | **String** | Module name | 
**template** | **String** | Template JSON | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


