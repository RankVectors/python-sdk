# CreditBalance


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**success** | **bool** |  | 
**balance** | [**CreditBalanceInfo**](CreditBalanceInfo.md) |  | 
**page_limit** | [**PageLimitStatus**](PageLimitStatus.md) |  | 
**spending_limit** | [**SpendingLimitStatus**](SpendingLimitStatus.md) |  | 
**auto_recharge** | [**AutoRechargeSettings**](AutoRechargeSettings.md) |  | 
**current_period** | [**PeriodCharges**](PeriodCharges.md) |  | 
**usage_history** | [**List[UsageHistoryItem]**](UsageHistoryItem.md) | Usage history (if requested) | [optional] 

## Example

```python
from rankvectors.com.rankvectors.model.credit_balance import CreditBalance

# TODO update the JSON string below
json = "{}"
# create an instance of CreditBalance from a JSON string
credit_balance_instance = CreditBalance.from_json(json)
# print the JSON string representation of the object
print(CreditBalance.to_json())

# convert the object into a dict
credit_balance_dict = credit_balance_instance.to_dict()
# create an instance of CreditBalance from a dict
credit_balance_from_dict = CreditBalance.from_dict(credit_balance_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


