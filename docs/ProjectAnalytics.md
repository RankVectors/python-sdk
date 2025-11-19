# ProjectAnalytics


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**implementation_stats** | [**ProjectAnalyticsImplementationStats**](ProjectAnalyticsImplementationStats.md) |  | 
**suggestion_stats** | [**ProjectAnalyticsSuggestionStats**](ProjectAnalyticsSuggestionStats.md) |  | 
**sync_stats** | [**ProjectAnalyticsSyncStats**](ProjectAnalyticsSyncStats.md) |  | 
**content_stats** | [**ProjectAnalyticsContentStats**](ProjectAnalyticsContentStats.md) |  | 
**top_source_pages** | **List[object]** |  | [optional] 
**top_target_pages** | **List[object]** |  | [optional] 
**orphaned_pages** | **List[object]** |  | [optional] 
**high_performing_pages** | **List[object]** |  | [optional] 
**most_suggested_pages** | **List[object]** |  | [optional] 
**most_linked_to_pages** | **List[object]** |  | [optional] 
**recent_implementations** | [**List[Implementation]**](Implementation.md) |  | [optional] 
**recent_suggestions** | [**List[Suggestion]**](Suggestion.md) |  | [optional] 
**recent_syncs** | **List[object]** |  | [optional] 

## Example

```python
from rankvectors.models.project_analytics import ProjectAnalytics

# TODO update the JSON string below
json = "{}"
# create an instance of ProjectAnalytics from a JSON string
project_analytics_instance = ProjectAnalytics.from_json(json)
# print the JSON string representation of the object
print(ProjectAnalytics.to_json())

# convert the object into a dict
project_analytics_dict = project_analytics_instance.to_dict()
# create an instance of ProjectAnalytics from a dict
project_analytics_from_dict = ProjectAnalytics.from_dict(project_analytics_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


