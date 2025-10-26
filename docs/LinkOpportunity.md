# LinkOpportunity


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**relevance_score** | **float** | AI-calculated relevance score (0-1) | 
**anchor_text** | **str** | Suggested anchor text | 
**context** | **str** | Context where the link should be placed | [optional] 
**source_page** | [**PageInfo**](PageInfo.md) |  | 
**target_page** | [**PageInfo**](PageInfo.md) |  | 
**reasoning** | **str** | AI reasoning for the suggestion | [optional] 

## Example

```python
from rankvectors.com.rankvectors.model.link_opportunity import LinkOpportunity

# TODO update the JSON string below
json = "{}"
# create an instance of LinkOpportunity from a JSON string
link_opportunity_instance = LinkOpportunity.from_json(json)
# print the JSON string representation of the object
print(LinkOpportunity.to_json())

# convert the object into a dict
link_opportunity_dict = link_opportunity_instance.to_dict()
# create an instance of LinkOpportunity from a dict
link_opportunity_from_dict = LinkOpportunity.from_dict(link_opportunity_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


