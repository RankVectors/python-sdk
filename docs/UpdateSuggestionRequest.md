# UpdateSuggestionRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**status** | **str** | New status for the suggestion | 

## Example

```python
from rankvectors.com.rankvectors.model.update_suggestion_request import UpdateSuggestionRequest

# TODO update the JSON string below
json = "{}"
# create an instance of UpdateSuggestionRequest from a JSON string
update_suggestion_request_instance = UpdateSuggestionRequest.from_json(json)
# print the JSON string representation of the object
print(UpdateSuggestionRequest.to_json())

# convert the object into a dict
update_suggestion_request_dict = update_suggestion_request_instance.to_dict()
# create an instance of UpdateSuggestionRequest from a dict
update_suggestion_request_from_dict = UpdateSuggestionRequest.from_dict(update_suggestion_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


