# ListPages200Response


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**pages** | [**List[Page]**](Page.md) |  | [optional] 
**total** | **int** |  | [optional] 
**limit** | **int** |  | [optional] 
**offset** | **int** |  | [optional] 

## Example

```python
from rankvectors.models.list_pages200_response import ListPages200Response

# TODO update the JSON string below
json = "{}"
# create an instance of ListPages200Response from a JSON string
list_pages200_response_instance = ListPages200Response.from_json(json)
# print the JSON string representation of the object
print(ListPages200Response.to_json())

# convert the object into a dict
list_pages200_response_dict = list_pages200_response_instance.to_dict()
# create an instance of ListPages200Response from a dict
list_pages200_response_from_dict = ListPages200Response.from_dict(list_pages200_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


