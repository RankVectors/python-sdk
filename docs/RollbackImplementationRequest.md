# RollbackImplementationRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**reason** | **str** | Reason for rollback | 
**credentials** | [**CustomCredentials**](CustomCredentials.md) |  | [optional] 

## Example

```python
from rankvectors.com.rankvectors.model.rollback_implementation_request import RollbackImplementationRequest

# TODO update the JSON string below
json = "{}"
# create an instance of RollbackImplementationRequest from a JSON string
rollback_implementation_request_instance = RollbackImplementationRequest.from_json(json)
# print the JSON string representation of the object
print(RollbackImplementationRequest.to_json())

# convert the object into a dict
rollback_implementation_request_dict = rollback_implementation_request_instance.to_dict()
# create an instance of RollbackImplementationRequest from a dict
rollback_implementation_request_from_dict = RollbackImplementationRequest.from_dict(rollback_implementation_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


