# GetImplementation200Response


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**success** | **bool** |  | [optional] 
**implementation** | [**Implementation**](Implementation.md) |  | [optional] 

## Example

```python
from rankvectors.com.rankvectors.model.get_implementation200_response import GetImplementation200Response

# TODO update the JSON string below
json = "{}"
# create an instance of GetImplementation200Response from a JSON string
get_implementation200_response_instance = GetImplementation200Response.from_json(json)
# print the JSON string representation of the object
print(GetImplementation200Response.to_json())

# convert the object into a dict
get_implementation200_response_dict = get_implementation200_response_instance.to_dict()
# create an instance of GetImplementation200Response from a dict
get_implementation200_response_from_dict = GetImplementation200Response.from_dict(get_implementation200_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


