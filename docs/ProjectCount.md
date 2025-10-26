# ProjectCount

Count of related entities

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**pages** | **int** |  | [optional] 
**suggestions** | **int** |  | [optional] 

## Example

```python
from rankvectors.com.rankvectors.model.project_count import ProjectCount

# TODO update the JSON string below
json = "{}"
# create an instance of ProjectCount from a JSON string
project_count_instance = ProjectCount.from_json(json)
# print the JSON string representation of the object
print(ProjectCount.to_json())

# convert the object into a dict
project_count_dict = project_count_instance.to_dict()
# create an instance of ProjectCount from a dict
project_count_from_dict = ProjectCount.from_dict(project_count_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


