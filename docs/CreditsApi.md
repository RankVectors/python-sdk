# rankvectors.CreditsApi

All URIs are relative to *https://api.rankvectors.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**add_credits**](CreditsApi.md#add_credits) | **POST** /api/projects/{projectId}/credits | Add credits
[**get_credits**](CreditsApi.md#get_credits) | **GET** /api/projects/{projectId}/credits | Get credit balance


# **add_credits**
> AddCredits200Response add_credits(project_id, add_credits_request)

Add credits

Add credits to a project (admin or payment webhook use)

### Example

* Api Key Authentication (ApiKeyAuth):

```python
import rankvectors
from rankvectors.models.add_credits200_response import AddCredits200Response
from rankvectors.models.add_credits_request import AddCreditsRequest
from rankvectors.rest import ApiException
from pprint import pprint

# Defining the host is optional and defaults to https://api.rankvectors.com
# See configuration.py for a list of all supported configuration parameters.
configuration = rankvectors.Configuration(
    host = "https://api.rankvectors.com"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure API key authorization: ApiKeyAuth
configuration.api_key['ApiKeyAuth'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['ApiKeyAuth'] = 'Bearer'

# Enter a context with an instance of the API client
with rankvectors.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = rankvectors.CreditsApi(api_client)
    project_id = 'proj-123' # str | Unique identifier for the project
    add_credits_request = rankvectors.AddCreditsRequest() # AddCreditsRequest | 

    try:
        # Add credits
        api_response = api_instance.add_credits(project_id, add_credits_request)
        print("The response of CreditsApi->add_credits:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling CreditsApi->add_credits: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **project_id** | **str**| Unique identifier for the project | 
 **add_credits_request** | [**AddCreditsRequest**](AddCreditsRequest.md)|  | 

### Return type

[**AddCredits200Response**](AddCredits200Response.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Credits added successfully |  -  |
**400** | Bad request - invalid parameters |  -  |
**401** | Unauthorized - missing or invalid API key |  -  |
**403** | Forbidden - access denied to resource |  -  |
**404** | Not found - resource doesn&#39;t exist |  -  |
**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_credits**
> CreditBalance get_credits(project_id, include_history=include_history, start_date=start_date, end_date=end_date)

Get credit balance

Get credit balance and usage history for a project

### Example

* Api Key Authentication (ApiKeyAuth):

```python
import rankvectors
from rankvectors.models.credit_balance import CreditBalance
from rankvectors.rest import ApiException
from pprint import pprint

# Defining the host is optional and defaults to https://api.rankvectors.com
# See configuration.py for a list of all supported configuration parameters.
configuration = rankvectors.Configuration(
    host = "https://api.rankvectors.com"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure API key authorization: ApiKeyAuth
configuration.api_key['ApiKeyAuth'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['ApiKeyAuth'] = 'Bearer'

# Enter a context with an instance of the API client
with rankvectors.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = rankvectors.CreditsApi(api_client)
    project_id = 'proj-123' # str | Unique identifier for the project
    include_history = False # bool | Include usage history (optional) (default to False)
    start_date = '2013-10-20T19:20:30+01:00' # datetime | History start date (ISO 8601) (optional)
    end_date = '2013-10-20T19:20:30+01:00' # datetime | History end date (ISO 8601) (optional)

    try:
        # Get credit balance
        api_response = api_instance.get_credits(project_id, include_history=include_history, start_date=start_date, end_date=end_date)
        print("The response of CreditsApi->get_credits:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling CreditsApi->get_credits: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **project_id** | **str**| Unique identifier for the project | 
 **include_history** | **bool**| Include usage history | [optional] [default to False]
 **start_date** | **datetime**| History start date (ISO 8601) | [optional] 
 **end_date** | **datetime**| History end date (ISO 8601) | [optional] 

### Return type

[**CreditBalance**](CreditBalance.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Credit balance and usage information |  -  |
**401** | Unauthorized - missing or invalid API key |  -  |
**403** | Forbidden - access denied to resource |  -  |
**404** | Not found - resource doesn&#39;t exist |  -  |
**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

