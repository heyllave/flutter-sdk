# trazo_sdk.model.CreateHookRequestBody

## Load the model package
```dart
import 'package:trazo_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dollarSchema** | **String** | A URL to the JSON Schema for this object. | [optional] [readonly] 
**enabled** | **bool** | Whether the hook is active (default: true) | [optional] 
**expression** | **String** | Expression (required for expression type) | [optional] 
**headers** | [**Object**](.md) | Custom HTTP headers for webhook calls | [optional] 
**hookName** | **String** | Hook point name (e.g. repairs.before_create) | 
**hookType** | **String** | Hook type: webhook or expression | 
**url** | **String** | Webhook URL (required for webhook type) | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


