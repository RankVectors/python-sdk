# ImplementationSummary


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**total** | **int** | Total number of implementations | 
**succeeded** | **int** | Number of successful implementations | 
**failed** | **int** | Number of failed implementations | 
**credits_used** | **float** | Total credits used | 

## Example

```python
from rankvectors.com.rankvectors.model.implementation_summary import ImplementationSummary

# TODO update the JSON string below
json = "{}"
# create an instance of ImplementationSummary from a JSON string
implementation_summary_instance = ImplementationSummary.from_json(json)
# print the JSON string representation of the object
print(ImplementationSummary.to_json())

# convert the object into a dict
implementation_summary_dict = implementation_summary_instance.to_dict()
# create an instance of ImplementationSummary from a dict
implementation_summary_from_dict = ImplementationSummary.from_dict(implementation_summary_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


