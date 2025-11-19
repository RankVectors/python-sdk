# ProjectAnalyticsSuggestionStats


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**total** | **int** |  | [optional] 
**pending** | **int** |  | [optional] 
**approved** | **int** |  | [optional] 
**rejected** | **int** |  | [optional] 
**implemented** | **int** |  | [optional] 
**acceptance_rate** | **float** |  | [optional] 
**implementation_rate** | **float** |  | [optional] 
**avg_relevance_score** | **float** |  | [optional] 
**relevance_score_distribution** | **object** |  | [optional] 

## Example

```python
from rankvectors.models.project_analytics_suggestion_stats import ProjectAnalyticsSuggestionStats

# TODO update the JSON string below
json = "{}"
# create an instance of ProjectAnalyticsSuggestionStats from a JSON string
project_analytics_suggestion_stats_instance = ProjectAnalyticsSuggestionStats.from_json(json)
# print the JSON string representation of the object
print(ProjectAnalyticsSuggestionStats.to_json())

# convert the object into a dict
project_analytics_suggestion_stats_dict = project_analytics_suggestion_stats_instance.to_dict()
# create an instance of ProjectAnalyticsSuggestionStats from a dict
project_analytics_suggestion_stats_from_dict = ProjectAnalyticsSuggestionStats.from_dict(project_analytics_suggestion_stats_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


