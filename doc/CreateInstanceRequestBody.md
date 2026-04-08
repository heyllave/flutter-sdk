# trazo_sdk.model.CreateInstanceRequestBody

## Load the model package
```dart
import 'package:trazo_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dollarSchema** | **String** | A URL to the JSON Schema for this object. | [optional] [readonly] 
**config** | [**Object**](.md) | Instance configuration | [optional] 
**instanceName** | **String** | Unique instance name (slug) | 
**schema** | **List<String>** | Desired-state DDL statements for table provisioning | [optional] [default to const []]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


