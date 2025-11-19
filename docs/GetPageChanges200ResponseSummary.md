# GetPageChanges200ResponseSummary


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**total** | **int** |  | [optional] 
**by_status** | **object** |  | [optional] 

## Example

```python
from rankvectors.models.get_page_changes200_response_summary import GetPageChanges200ResponseSummary

# TODO update the JSON string below
json = "{}"
# create an instance of GetPageChanges200ResponseSummary from a JSON string
get_page_changes200_response_summary_instance = GetPageChanges200ResponseSummary.from_json(json)
# print the JSON string representation of the object
print(GetPageChanges200ResponseSummary.to_json())

# convert the object into a dict
get_page_changes200_response_summary_dict = get_page_changes200_response_summary_instance.to_dict()
# create an instance of GetPageChanges200ResponseSummary from a dict
get_page_changes200_response_summary_from_dict = GetPageChanges200ResponseSummary.from_dict(get_page_changes200_response_summary_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


