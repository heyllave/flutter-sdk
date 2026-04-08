# trazo_sdk.model.OutboxRecord

## Load the model package
```dart
import 'package:trazo_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dollarSchema** | **String** | A URL to the JSON Schema for this object. | [optional] [readonly] 
**aggregateId** | **String** |  | 
**aggregateType** | **String** |  | 
**error** | **String** |  | [optional] 
**id** | **String** |  | 
**instanceName** | **String** |  | [optional] 
**metadata** | [**Object**](.md) |  | [optional] 
**module** | **String** |  | 
**name** | **String** |  | 
**occurredAt** | [**DateTime**](DateTime.md) |  | 
**payload** | [**Object**](.md) |  | 
**processed** | **bool** |  | 
**processedAt** | [**DateTime**](DateTime.md) |  | [optional] 
**retryCount** | **int** |  | 
**sequence** | **int** |  | [optional] 
**tenantId** | **String** |  | 
**version** | **int** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


