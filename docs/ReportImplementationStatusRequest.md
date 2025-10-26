# ReportImplementationStatusRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**suggestion_id** | **str** | ID of the suggestion | 
**api_key** | **str** | Your RankVectors API key | 
**status** | **str** | Implementation status | 

## Example

```python
from rankvectors.com.rankvectors.model.report_implementation_status_request import ReportImplementationStatusRequest

# TODO update the JSON string below
json = "{}"
# create an instance of ReportImplementationStatusRequest from a JSON string
report_implementation_status_request_instance = ReportImplementationStatusRequest.from_json(json)
# print the JSON string representation of the object
print(ReportImplementationStatusRequest.to_json())

# convert the object into a dict
report_implementation_status_request_dict = report_implementation_status_request_instance.to_dict()
# create an instance of ReportImplementationStatusRequest from a dict
report_implementation_status_request_from_dict = ReportImplementationStatusRequest.from_dict(report_implementation_status_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


