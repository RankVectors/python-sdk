# GenerateSuggestions200Response


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**success** | **bool** |  | [optional] 
**count** | **int** | Number of suggestions generated | [optional] 
**auto_approved** | **int** | Number of suggestions auto-approved | [optional] 
**opportunities** | [**List[LinkOpportunity]**](LinkOpportunity.md) | Top 10 opportunities preview | [optional] 

## Example

```python
from rankvectors.models.generate_suggestions200_response import GenerateSuggestions200Response

# TODO update the JSON string below
json = "{}"
# create an instance of GenerateSuggestions200Response from a JSON string
generate_suggestions200_response_instance = GenerateSuggestions200Response.from_json(json)
# print the JSON string representation of the object
print(GenerateSuggestions200Response.to_json())

# convert the object into a dict
generate_suggestions200_response_dict = generate_suggestions200_response_instance.to_dict()
# create an instance of GenerateSuggestions200Response from a dict
generate_suggestions200_response_from_dict = GenerateSuggestions200Response.from_dict(generate_suggestions200_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


