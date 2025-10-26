# PageLimitStatus


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**limit** | **int** | Page limit | 
**used** | **int** | Pages used | 
**remaining** | **int** | Pages remaining | 

## Example

```python
from rankvectors.com.rankvectors.model.page_limit_status import PageLimitStatus

# TODO update the JSON string below
json = "{}"
# create an instance of PageLimitStatus from a JSON string
page_limit_status_instance = PageLimitStatus.from_json(json)
# print the JSON string representation of the object
print(PageLimitStatus.to_json())

# convert the object into a dict
page_limit_status_dict = page_limit_status_instance.to_dict()
# create an instance of PageLimitStatus from a dict
page_limit_status_from_dict = PageLimitStatus.from_dict(page_limit_status_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


