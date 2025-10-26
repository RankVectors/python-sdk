# AutoRechargeSettings


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**enabled** | **bool** | Whether auto-recharge is enabled | 
**threshold** | **float** | Credit threshold for auto-recharge | 
**amount** | **float** | Amount to recharge | 

## Example

```python
from rankvectors.com.rankvectors.model.auto_recharge_settings import AutoRechargeSettings

# TODO update the JSON string below
json = "{}"
# create an instance of AutoRechargeSettings from a JSON string
auto_recharge_settings_instance = AutoRechargeSettings.from_json(json)
# print the JSON string representation of the object
print(AutoRechargeSettings.to_json())

# convert the object into a dict
auto_recharge_settings_dict = auto_recharge_settings_instance.to_dict()
# create an instance of AutoRechargeSettings from a dict
auto_recharge_settings_from_dict = AutoRechargeSettings.from_dict(auto_recharge_settings_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


