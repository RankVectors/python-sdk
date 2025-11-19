# SyncProject200Response


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**success** | **bool** |  | [optional] 
**message** | **str** |  | [optional] 

## Example

```python
from rankvectors.models.sync_project200_response import SyncProject200Response

# TODO update the JSON string below
json = "{}"
# create an instance of SyncProject200Response from a JSON string
sync_project200_response_instance = SyncProject200Response.from_json(json)
# print the JSON string representation of the object
print(SyncProject200Response.to_json())

# convert the object into a dict
sync_project200_response_dict = sync_project200_response_instance.to_dict()
# create an instance of SyncProject200Response from a dict
sync_project200_response_from_dict = SyncProject200Response.from_dict(sync_project200_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


