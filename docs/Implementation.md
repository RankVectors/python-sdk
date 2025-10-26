# Implementation


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **str** | Unique implementation identifier | 
**status** | **str** | Implementation status | 
**platform** | **str** | Platform used | 
**implementation_method** | **str** | Implementation method | [optional] 
**credits_used** | **float** | Credits consumed | 
**created_at** | **datetime** | Implementation start timestamp | 
**completed_at** | **datetime** | Implementation completion timestamp | [optional] 
**metadata** | **Dict[str, object]** | Platform-specific metadata | [optional] 
**suggestion** | [**Suggestion**](Suggestion.md) |  | 
**rollbacks** | [**List[Rollback]**](Rollback.md) | Rollback history | [optional] 

## Example

```python
from rankvectors.com.rankvectors.model.implementation import Implementation

# TODO update the JSON string below
json = "{}"
# create an instance of Implementation from a JSON string
implementation_instance = Implementation.from_json(json)
# print the JSON string representation of the object
print(Implementation.to_json())

# convert the object into a dict
implementation_dict = implementation_instance.to_dict()
# create an instance of Implementation from a dict
implementation_from_dict = Implementation.from_dict(implementation_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


