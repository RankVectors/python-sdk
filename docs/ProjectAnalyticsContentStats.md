# ProjectAnalyticsContentStats


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**total_pages** | **int** |  | [optional] 
**avg_word_count** | **float** |  | [optional] 
**total_words** | **int** |  | [optional] 
**pages_with_links** | **int** |  | [optional] 
**word_count_distribution** | **object** |  | [optional] 
**internal_link_distribution** | **object** |  | [optional] 

## Example

```python
from rankvectors.models.project_analytics_content_stats import ProjectAnalyticsContentStats

# TODO update the JSON string below
json = "{}"
# create an instance of ProjectAnalyticsContentStats from a JSON string
project_analytics_content_stats_instance = ProjectAnalyticsContentStats.from_json(json)
# print the JSON string representation of the object
print(ProjectAnalyticsContentStats.to_json())

# convert the object into a dict
project_analytics_content_stats_dict = project_analytics_content_stats_instance.to_dict()
# create an instance of ProjectAnalyticsContentStats from a dict
project_analytics_content_stats_from_dict = ProjectAnalyticsContentStats.from_dict(project_analytics_content_stats_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


