# GetPageChanges200Response


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**changes** | [**List[PageChange]**](PageChange.md) |  | [optional] 
**summary** | [**GetPageChanges200ResponseSummary**](GetPageChanges200ResponseSummary.md) |  | [optional] 

## Example

```python
from rankvectors.models.get_page_changes200_response import GetPageChanges200Response

# TODO update the JSON string below
json = "{}"
# create an instance of GetPageChanges200Response from a JSON string
get_page_changes200_response_instance = GetPageChanges200Response.from_json(json)
# print the JSON string representation of the object
print(GetPageChanges200Response.to_json())

# convert the object into a dict
get_page_changes200_response_dict = get_page_changes200_response_instance.to_dict()
# create an instance of GetPageChanges200Response from a dict
get_page_changes200_response_from_dict = GetPageChanges200Response.from_dict(get_page_changes200_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


