# CreditBalanceInfo


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**project_id** | **str** | Project identifier | 
**credits_total** | **float** | Total credits purchased | 
**credits_used** | **float** | Credits consumed | 
**credits_remaining** | **float** | Credits remaining | 
**last_reset_at** | **datetime** | Last credit reset timestamp | [optional] 

## Example

```python
from rankvectors.com.rankvectors.model.credit_balance_info import CreditBalanceInfo

# TODO update the JSON string below
json = "{}"
# create an instance of CreditBalanceInfo from a JSON string
credit_balance_info_instance = CreditBalanceInfo.from_json(json)
# print the JSON string representation of the object
print(CreditBalanceInfo.to_json())

# convert the object into a dict
credit_balance_info_dict = credit_balance_info_instance.to_dict()
# create an instance of CreditBalanceInfo from a dict
credit_balance_info_from_dict = CreditBalanceInfo.from_dict(credit_balance_info_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


