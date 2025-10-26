# ListImplementations200Response


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**success** | **bool** |  | [optional] 
**implementations** | [**List[Implementation]**](Implementation.md) |  | [optional] 
**count** | **int** | Number of implementations returned | [optional] 
**filters** | **object** | Applied filters | [optional] 

## Example

```python
from rankvectors.com.rankvectors.model.list_implementations200_response import ListImplementations200Response

# TODO update the JSON string below
json = "{}"
# create an instance of ListImplementations200Response from a JSON string
list_implementations200_response_instance = ListImplementations200Response.from_json(json)
# print the JSON string representation of the object
print(ListImplementations200Response.to_json())

# convert the object into a dict
list_implementations200_response_dict = list_implementations200_response_instance.to_dict()
# create an instance of ListImplementations200Response from a dict
list_implementations200_response_from_dict = ListImplementations200Response.from_dict(list_implementations200_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


