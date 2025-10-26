# SpendingLimitStatus


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**enabled** | **bool** | Whether spending limit is enabled | 
**limit** | **float** | Spending limit | 
**used** | **float** | Amount used | 
**remaining** | **float** | Amount remaining | 

## Example

```python
from rankvectors.com.rankvectors.model.spending_limit_status import SpendingLimitStatus

# TODO update the JSON string below
json = "{}"
# create an instance of SpendingLimitStatus from a JSON string
spending_limit_status_instance = SpendingLimitStatus.from_json(json)
# print the JSON string representation of the object
print(SpendingLimitStatus.to_json())

# convert the object into a dict
spending_limit_status_dict = spending_limit_status_instance.to_dict()
# create an instance of SpendingLimitStatus from a dict
spending_limit_status_from_dict = SpendingLimitStatus.from_dict(spending_limit_status_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


