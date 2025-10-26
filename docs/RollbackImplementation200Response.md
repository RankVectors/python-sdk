# RollbackImplementation200Response


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**success** | **bool** |  | [optional] 
**credits_refunded** | **float** | Credits refunded (50% of implementation cost) | [optional] 
**message** | **str** |  | [optional] 

## Example

```python
from rankvectors.com.rankvectors.model.rollback_implementation200_response import RollbackImplementation200Response

# TODO update the JSON string below
json = "{}"
# create an instance of RollbackImplementation200Response from a JSON string
rollback_implementation200_response_instance = RollbackImplementation200Response.from_json(json)
# print the JSON string representation of the object
print(RollbackImplementation200Response.to_json())

# convert the object into a dict
rollback_implementation200_response_dict = rollback_implementation200_response_instance.to_dict()
# create an instance of RollbackImplementation200Response from a dict
rollback_implementation200_response_from_dict = RollbackImplementation200Response.from_dict(rollback_implementation200_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


