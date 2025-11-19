# ProjectAnalyticsSyncStats


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**last_sync_date** | **datetime** |  | [optional] 
**total_pages_synced** | **int** |  | [optional] 

## Example

```python
from rankvectors.models.project_analytics_sync_stats import ProjectAnalyticsSyncStats

# TODO update the JSON string below
json = "{}"
# create an instance of ProjectAnalyticsSyncStats from a JSON string
project_analytics_sync_stats_instance = ProjectAnalyticsSyncStats.from_json(json)
# print the JSON string representation of the object
print(ProjectAnalyticsSyncStats.to_json())

# convert the object into a dict
project_analytics_sync_stats_dict = project_analytics_sync_stats_instance.to_dict()
# create an instance of ProjectAnalyticsSyncStats from a dict
project_analytics_sync_stats_from_dict = ProjectAnalyticsSyncStats.from_dict(project_analytics_sync_stats_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


