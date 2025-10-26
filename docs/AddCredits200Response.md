# AddCredits200Response


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**success** | **bool** |  | [optional] 
**balance** | [**CreditBalanceInfo**](CreditBalanceInfo.md) |  | [optional] 
**message** | **str** |  | [optional] 

## Example

```python
from rankvectors.com.rankvectors.model.add_credits200_response import AddCredits200Response

# TODO update the JSON string below
json = "{}"
# create an instance of AddCredits200Response from a JSON string
add_credits200_response_instance = AddCredits200Response.from_json(json)
# print the JSON string representation of the object
print(AddCredits200Response.to_json())

# convert the object into a dict
add_credits200_response_dict = add_credits200_response_instance.to_dict()
# create an instance of AddCredits200Response from a dict
add_credits200_response_from_dict = AddCredits200Response.from_dict(add_credits200_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


