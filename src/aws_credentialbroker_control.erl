%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc AWS IAM CredentialBroker Control
%%
%% AWS IAM CredentialBroker obtains, refreshes, authorizes and vaults
%% credentials issued by external identity providers and authorization
%% servers on behalf of your workloads, so the workloads never handle
%% long-lived secrets directly.
-module(aws_credentialbroker_control).

-export([create_credential_provider/2,
         create_credential_provider/3,
         create_credential_provider_pool/2,
         create_credential_provider_pool/3,
         delete_credential_provider/2,
         delete_credential_provider/3,
         delete_credential_provider_pool/2,
         delete_credential_provider_pool/3,
         get_credential_provider/2,
         get_credential_provider/3,
         get_credential_provider_pool/2,
         get_credential_provider_pool/3,
         list_credential_provider_pools/2,
         list_credential_provider_pools/3,
         list_credential_providers/2,
         list_credential_providers/3,
         list_tags_for_resource/2,
         list_tags_for_resource/3,
         tag_resource/2,
         tag_resource/3,
         untag_resource/2,
         untag_resource/3,
         update_credential_provider/2,
         update_credential_provider/3,
         update_credential_provider_pool/2,
         update_credential_provider_pool/3]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% access_denied_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"reason">> => list(any())
%% }
-type access_denied_exception() :: #{binary() => any()}.


%% Example:
%% api_key_credential_provider_configuration_input() :: #{
%%   <<"apiKeySecretInput">> => list()
%% }
-type api_key_credential_provider_configuration_input() :: #{binary() => any()}.


%% Example:
%% api_key_credential_provider_configuration_output() :: #{
%%   <<"apiKeySecretOutput">> => api_key_secret_output()
%% }
-type api_key_credential_provider_configuration_output() :: #{binary() => any()}.


%% Example:
%% api_key_secret_output() :: #{
%%   <<"apiKeySecretArn">> => string(),
%%   <<"apiKeySecretJsonKey">> => string(),
%%   <<"apiKeySecretSource">> => list(any())
%% }
-type api_key_secret_output() :: #{binary() => any()}.


%% Example:
%% atlassian_o_auth_configuration_input() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_input()
%% }
-type atlassian_o_auth_configuration_input() :: #{binary() => any()}.


%% Example:
%% atlassian_o_auth_configuration_output() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_output(),
%%   <<"oauthDiscovery">> => list()
%% }
-type atlassian_o_auth_configuration_output() :: #{binary() => any()}.


%% Example:
%% authorization_server_metadata() :: #{
%%   <<"authorizationEndpoint">> => string(),
%%   <<"issuer">> => string(),
%%   <<"tokenEndpoint">> => string()
%% }
-type authorization_server_metadata() :: #{binary() => any()}.


%% Example:
%% client_authentication_configuration_input() :: #{
%%   <<"clientAuthenticationMethod">> => list(any()),
%%   <<"clientId">> => string(),
%%   <<"clientSecret">> => list()
%% }
-type client_authentication_configuration_input() :: #{binary() => any()}.


%% Example:
%% client_authentication_configuration_output() :: #{
%%   <<"clientAuthenticationMethod">> => list(any()),
%%   <<"clientId">> => string(),
%%   <<"clientSecretArn">> => string(),
%%   <<"clientSecretJsonKey">> => string(),
%%   <<"clientSecretSource">> => list(any())
%% }
-type client_authentication_configuration_output() :: #{binary() => any()}.


%% Example:
%% cognito_o_auth_configuration_input() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_input(),
%%   <<"cognitoRegion">> => string(),
%%   <<"onBehalfOfTokenExchangeConfiguration">> => on_behalf_of_token_exchange_configuration_input(),
%%   <<"userPoolId">> => string()
%% }
-type cognito_o_auth_configuration_input() :: #{binary() => any()}.


%% Example:
%% cognito_o_auth_configuration_output() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_output(),
%%   <<"oauthDiscovery">> => list(),
%%   <<"onBehalfOfTokenExchangeConfiguration">> => on_behalf_of_token_exchange_configuration_output()
%% }
-type cognito_o_auth_configuration_output() :: #{binary() => any()}.


%% Example:
%% conflict_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"reason">> => list(any()),
%%   <<"resourceId">> => [string()],
%%   <<"resourceType">> => [string()]
%% }
-type conflict_exception() :: #{binary() => any()}.


%% Example:
%% create_credential_provider_pool_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"encryptionConfiguration">> => list(),
%%   <<"identityCenterConfiguration">> => identity_center_configuration(),
%%   <<"name">> := string(),
%%   <<"tags">> => map()
%% }
-type create_credential_provider_pool_request() :: #{binary() => any()}.


%% Example:
%% create_credential_provider_pool_response() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"credentialProviderPoolArn">> => string(),
%%   <<"credentialProviderPoolId">> => string(),
%%   <<"encryptionConfiguration">> => list(),
%%   <<"identityCenterApplicationArn">> => string(),
%%   <<"identityCenterConfiguration">> => identity_center_configuration(),
%%   <<"name">> => string(),
%%   <<"status">> => list(any()),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type create_credential_provider_pool_response() :: #{binary() => any()}.


%% Example:
%% create_credential_provider_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"credentialProviderPoolIdentifier">> := string(),
%%   <<"name">> := string(),
%%   <<"providerConfigurationInput">> := list(),
%%   <<"tags">> => map()
%% }
-type create_credential_provider_request() :: #{binary() => any()}.


%% Example:
%% create_credential_provider_response() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"credentialProviderArn">> => string(),
%%   <<"credentialProviderId">> => string(),
%%   <<"credentialProviderPoolId">> => string(),
%%   <<"name">> => string(),
%%   <<"providerConfiguration">> => list(),
%%   <<"providerType">> => list(any()),
%%   <<"status">> => list(any()),
%%   <<"statusReason">> => string(),
%%   <<"tags">> => map(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type create_credential_provider_response() :: #{binary() => any()}.

%% Example:
%% credential_broker_self_subject_token_source() :: #{}
-type credential_broker_self_subject_token_source() :: #{}.


%% Example:
%% credential_provider_pool_summary() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"credentialProviderPoolArn">> => string(),
%%   <<"credentialProviderPoolId">> => string(),
%%   <<"name">> => string(),
%%   <<"status">> => list(any()),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type credential_provider_pool_summary() :: #{binary() => any()}.


%% Example:
%% credential_provider_summary() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"credentialProviderArn">> => string(),
%%   <<"credentialProviderId">> => string(),
%%   <<"credentialProviderPoolId">> => string(),
%%   <<"name">> => string(),
%%   <<"providerType">> => list(any()),
%%   <<"status">> => list(any()),
%%   <<"statusReason">> => string(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type credential_provider_summary() :: #{binary() => any()}.


%% Example:
%% custom_o_auth_configuration_input() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_input(),
%%   <<"oauthDiscovery">> => list(),
%%   <<"onBehalfOfTokenExchangeConfiguration">> => on_behalf_of_token_exchange_configuration_input()
%% }
-type custom_o_auth_configuration_input() :: #{binary() => any()}.


%% Example:
%% custom_o_auth_configuration_output() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_output(),
%%   <<"oauthDiscovery">> => list(),
%%   <<"onBehalfOfTokenExchangeConfiguration">> => on_behalf_of_token_exchange_configuration_output()
%% }
-type custom_o_auth_configuration_output() :: #{binary() => any()}.


%% Example:
%% customer_managed_encryption() :: #{
%%   <<"kmsKeyIdentifier">> => string()
%% }
-type customer_managed_encryption() :: #{binary() => any()}.


%% Example:
%% delete_credential_provider_pool_request() :: #{
%%   <<"credentialProviderPoolIdentifier">> := string()
%% }
-type delete_credential_provider_pool_request() :: #{binary() => any()}.


%% Example:
%% delete_credential_provider_pool_response() :: #{
%%   <<"credentialProviderPoolArn">> => string(),
%%   <<"credentialProviderPoolId">> => string(),
%%   <<"status">> => list(any())
%% }
-type delete_credential_provider_pool_response() :: #{binary() => any()}.


%% Example:
%% delete_credential_provider_request() :: #{
%%   <<"credentialProviderIdentifier">> := string(),
%%   <<"credentialProviderPoolIdentifier">> := string()
%% }
-type delete_credential_provider_request() :: #{binary() => any()}.


%% Example:
%% delete_credential_provider_response() :: #{
%%   <<"credentialProviderArn">> => string(),
%%   <<"credentialProviderId">> => string(),
%%   <<"credentialProviderPoolId">> => string(),
%%   <<"providerType">> => list(any()),
%%   <<"status">> => list(any())
%% }
-type delete_credential_provider_response() :: #{binary() => any()}.


%% Example:
%% get_credential_provider_pool_request() :: #{
%%   <<"credentialProviderPoolIdentifier">> := string()
%% }
-type get_credential_provider_pool_request() :: #{binary() => any()}.


%% Example:
%% get_credential_provider_pool_response() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"credentialProviderPoolArn">> => string(),
%%   <<"credentialProviderPoolId">> => string(),
%%   <<"encryptionConfiguration">> => list(),
%%   <<"identityCenterApplicationArn">> => string(),
%%   <<"identityCenterConfiguration">> => identity_center_configuration(),
%%   <<"name">> => string(),
%%   <<"status">> => list(any()),
%%   <<"statusReason">> => string(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type get_credential_provider_pool_response() :: #{binary() => any()}.


%% Example:
%% get_credential_provider_request() :: #{
%%   <<"credentialProviderIdentifier">> := string(),
%%   <<"credentialProviderPoolIdentifier">> := string()
%% }
-type get_credential_provider_request() :: #{binary() => any()}.


%% Example:
%% get_credential_provider_response() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"credentialProviderArn">> => string(),
%%   <<"credentialProviderId">> => string(),
%%   <<"credentialProviderPoolId">> => string(),
%%   <<"name">> => string(),
%%   <<"providerConfiguration">> => list(),
%%   <<"providerType">> => list(any()),
%%   <<"status">> => list(any()),
%%   <<"statusReason">> => string(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type get_credential_provider_response() :: #{binary() => any()}.


%% Example:
%% github_o_auth_configuration_input() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_input()
%% }
-type github_o_auth_configuration_input() :: #{binary() => any()}.


%% Example:
%% github_o_auth_configuration_output() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_output(),
%%   <<"oauthDiscovery">> => list()
%% }
-type github_o_auth_configuration_output() :: #{binary() => any()}.


%% Example:
%% google_o_auth_configuration_input() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_input()
%% }
-type google_o_auth_configuration_input() :: #{binary() => any()}.


%% Example:
%% google_o_auth_configuration_output() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_output(),
%%   <<"oauthDiscovery">> => list()
%% }
-type google_o_auth_configuration_output() :: #{binary() => any()}.


%% Example:
%% identity_center_configuration() :: #{
%%   <<"idcInstanceArn">> => string()
%% }
-type identity_center_configuration() :: #{binary() => any()}.


%% Example:
%% internal_server_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"retryAfterSeconds">> => [integer()]
%% }
-type internal_server_exception() :: #{binary() => any()}.


%% Example:
%% linkedin_o_auth_configuration_input() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_input()
%% }
-type linkedin_o_auth_configuration_input() :: #{binary() => any()}.


%% Example:
%% linkedin_o_auth_configuration_output() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_output(),
%%   <<"oauthDiscovery">> => list()
%% }
-type linkedin_o_auth_configuration_output() :: #{binary() => any()}.


%% Example:
%% list_credential_provider_pools_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nameContains">> => string(),
%%   <<"nextToken">> => string()
%% }
-type list_credential_provider_pools_request() :: #{binary() => any()}.


%% Example:
%% list_credential_provider_pools_response() :: #{
%%   <<"items">> => list(credential_provider_pool_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_credential_provider_pools_response() :: #{binary() => any()}.


%% Example:
%% list_credential_providers_request() :: #{
%%   <<"credentialProviderPoolIdentifier">> := string(),
%%   <<"maxResults">> => [integer()],
%%   <<"nameContains">> => string(),
%%   <<"nextToken">> => string(),
%%   <<"providerTypes">> => list(list(any())())
%% }
-type list_credential_providers_request() :: #{binary() => any()}.


%% Example:
%% list_credential_providers_response() :: #{
%%   <<"items">> => list(credential_provider_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_credential_providers_response() :: #{binary() => any()}.


%% Example:
%% list_tags_for_resource_request() :: #{
%%   <<"resourceArn">> := string()
%% }
-type list_tags_for_resource_request() :: #{binary() => any()}.


%% Example:
%% list_tags_for_resource_response() :: #{
%%   <<"tags">> => map()
%% }
-type list_tags_for_resource_response() :: #{binary() => any()}.


%% Example:
%% microsoft_o_auth_configuration_input() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_input(),
%%   <<"onBehalfOfTokenExchangeConfiguration">> => on_behalf_of_token_exchange_configuration_input(),
%%   <<"tenantId">> => string()
%% }
-type microsoft_o_auth_configuration_input() :: #{binary() => any()}.


%% Example:
%% microsoft_o_auth_configuration_output() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_output(),
%%   <<"oauthDiscovery">> => list(),
%%   <<"onBehalfOfTokenExchangeConfiguration">> => on_behalf_of_token_exchange_configuration_output()
%% }
-type microsoft_o_auth_configuration_output() :: #{binary() => any()}.


%% Example:
%% o_auth_credential_provider_configuration_input() :: #{
%%   <<"allowedGrantTypes">> => list(list(any())()),
%%   <<"allowedSessionBindingUrls">> => list(string()),
%%   <<"providerEncryptionConfiguration">> => list(),
%%   <<"vendorConfigurationInput">> => list()
%% }
-type o_auth_credential_provider_configuration_input() :: #{binary() => any()}.


%% Example:
%% o_auth_credential_provider_configuration_output() :: #{
%%   <<"allowedGrantTypes">> => list(list(any())()),
%%   <<"allowedSessionBindingUrls">> => list(string()),
%%   <<"callbackUrls">> => list(string()),
%%   <<"encryptionConfiguration">> => list(),
%%   <<"encryptionSource">> => list(any()),
%%   <<"idcInstanceArn">> => string(),
%%   <<"identityCenterApplicationArn">> => string(),
%%   <<"vendorConfigurationOutput">> => list()
%% }
-type o_auth_credential_provider_configuration_output() :: #{binary() => any()}.


%% Example:
%% okta_o_auth_configuration_input() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_input(),
%%   <<"oktaDomain">> => string(),
%%   <<"onBehalfOfTokenExchangeConfiguration">> => on_behalf_of_token_exchange_configuration_input()
%% }
-type okta_o_auth_configuration_input() :: #{binary() => any()}.


%% Example:
%% okta_o_auth_configuration_output() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_output(),
%%   <<"oauthDiscovery">> => list(),
%%   <<"onBehalfOfTokenExchangeConfiguration">> => on_behalf_of_token_exchange_configuration_output()
%% }
-type okta_o_auth_configuration_output() :: #{binary() => any()}.


%% Example:
%% on_behalf_of_token_exchange_configuration_input() :: #{
%%   <<"subjectTokenSource">> => list(),
%%   <<"tokenExchangeActorConfiguration">> => token_exchange_actor_configuration_input(),
%%   <<"tokenExchangeRequesterConfiguration">> => list()
%% }
-type on_behalf_of_token_exchange_configuration_input() :: #{binary() => any()}.


%% Example:
%% on_behalf_of_token_exchange_configuration_output() :: #{
%%   <<"subjectTokenSource">> => list(),
%%   <<"tokenExchangeActorConfiguration">> => token_exchange_actor_configuration_output(),
%%   <<"tokenExchangeRequesterConfiguration">> => list()
%% }
-type on_behalf_of_token_exchange_configuration_output() :: #{binary() => any()}.


%% Example:
%% resource_not_found_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"resourceId">> => [string()],
%%   <<"resourceType">> => [string()]
%% }
-type resource_not_found_exception() :: #{binary() => any()}.


%% Example:
%% salesforce_o_auth_configuration_input() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_input(),
%%   <<"instanceUrl">> => string(),
%%   <<"onBehalfOfTokenExchangeConfiguration">> => on_behalf_of_token_exchange_configuration_input()
%% }
-type salesforce_o_auth_configuration_input() :: #{binary() => any()}.


%% Example:
%% salesforce_o_auth_configuration_output() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_output(),
%%   <<"oauthDiscovery">> => list(),
%%   <<"onBehalfOfTokenExchangeConfiguration">> => on_behalf_of_token_exchange_configuration_output()
%% }
-type salesforce_o_auth_configuration_output() :: #{binary() => any()}.


%% Example:
%% secret_reference() :: #{
%%   <<"jsonKey">> => string(),
%%   <<"secretId">> => string()
%% }
-type secret_reference() :: #{binary() => any()}.


%% Example:
%% service_quota_exceeded_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"quotaCode">> => [string()],
%%   <<"resourceId">> => [string()],
%%   <<"resourceType">> => [string()],
%%   <<"serviceCode">> => [string()]
%% }
-type service_quota_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% slack_o_auth_configuration_input() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_input()
%% }
-type slack_o_auth_configuration_input() :: #{binary() => any()}.


%% Example:
%% slack_o_auth_configuration_output() :: #{
%%   <<"clientAuthenticationConfiguration">> => client_authentication_configuration_output(),
%%   <<"oauthDiscovery">> => list()
%% }
-type slack_o_auth_configuration_output() :: #{binary() => any()}.


%% Example:
%% tag_resource_request() :: #{
%%   <<"resourceArn">> := string(),
%%   <<"tags">> := map()
%% }
-type tag_resource_request() :: #{binary() => any()}.

%% Example:
%% tag_resource_response() :: #{}
-type tag_resource_response() :: #{}.


%% Example:
%% throttling_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"retryAfterSeconds">> => [integer()]
%% }
-type throttling_exception() :: #{binary() => any()}.


%% Example:
%% token_exchange_actor_configuration_input() :: #{
%%   <<"actorTokenContent">> => list(any()),
%%   <<"actorTokenScopes">> => list(string())
%% }
-type token_exchange_actor_configuration_input() :: #{binary() => any()}.


%% Example:
%% token_exchange_actor_configuration_output() :: #{
%%   <<"actorTokenContent">> => list(any()),
%%   <<"actorTokenScopes">> => list(string())
%% }
-type token_exchange_actor_configuration_output() :: #{binary() => any()}.


%% Example:
%% untag_resource_request() :: #{
%%   <<"resourceArn">> := string(),
%%   <<"tagKeys">> := list(string())
%% }
-type untag_resource_request() :: #{binary() => any()}.

%% Example:
%% untag_resource_response() :: #{}
-type untag_resource_response() :: #{}.


%% Example:
%% update_credential_provider_pool_request() :: #{
%%   <<"credentialProviderPoolIdentifier">> := string(),
%%   <<"encryptionConfiguration">> => list(),
%%   <<"identityCenterUpdate">> => list(),
%%   <<"name">> => string()
%% }
-type update_credential_provider_pool_request() :: #{binary() => any()}.


%% Example:
%% update_credential_provider_pool_response() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"credentialProviderPoolArn">> => string(),
%%   <<"credentialProviderPoolId">> => string(),
%%   <<"encryptionConfiguration">> => list(),
%%   <<"identityCenterApplicationArn">> => string(),
%%   <<"identityCenterConfiguration">> => identity_center_configuration(),
%%   <<"name">> => string(),
%%   <<"status">> => list(any()),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type update_credential_provider_pool_response() :: #{binary() => any()}.


%% Example:
%% update_credential_provider_request() :: #{
%%   <<"credentialProviderIdentifier">> := string(),
%%   <<"credentialProviderPoolIdentifier">> := string(),
%%   <<"name">> => string(),
%%   <<"providerConfigurationInput">> => list()
%% }
-type update_credential_provider_request() :: #{binary() => any()}.


%% Example:
%% update_credential_provider_response() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"credentialProviderArn">> => string(),
%%   <<"credentialProviderId">> => string(),
%%   <<"credentialProviderPoolId">> => string(),
%%   <<"name">> => string(),
%%   <<"providerConfiguration">> => list(),
%%   <<"providerType">> => list(any()),
%%   <<"status">> => list(any()),
%%   <<"statusReason">> => string(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type update_credential_provider_response() :: #{binary() => any()}.


%% Example:
%% validation_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"reason">> => list(any())
%% }
-type validation_exception() :: #{binary() => any()}.

-type create_credential_provider_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_credential_provider_pool_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_credential_provider_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_credential_provider_pool_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type get_credential_provider_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_credential_provider_pool_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_credential_provider_pools_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_credential_providers_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_tags_for_resource_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type tag_resource_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type untag_resource_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type update_credential_provider_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_credential_provider_pool_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Creates a CredentialProvider under a parent CredentialProviderPool.
%%
%% The provider type is determined by which member of
%% `providerConfigurationInput' you set: `oauthConfiguration' creates
%% an `OAUTH' provider, `apiKeyConfiguration' an `API_KEY'
%% provider. Set exactly one. The operation always returns 202 Accepted.
%%
%% Creation is asynchronous. The provider is returned with a transitional
%% `status' and reaches `READY' or `FAILED' on its own; poll
%% `GetCredentialProvider' to observe the transition.
%%
%% Credentials this provider caches are encrypted under the parent pool's
%% encryption configuration unless the provider overrides it. Within
%% `oauthConfiguration', set `providerEncryptionConfiguration' to a
%% customer managed key to use that key in place of the pool's, or to
%% `inheritFromPool' to follow the pool. A provider cannot select
%% service-managed encryption on its own, the only way to use the
%% service-owned key is to inherit it from a pool configured that way. An
%% OAuth provider's response reports which applies in
%% `encryptionSource', as `INHERITED' or `PROVIDER_OVERRIDE',
%% alongside the resolved `encryptionConfiguration'.
%%
%% Required permissions: in addition to permission for this operation, the
%% service performs these actions on your behalf, each only when the request
%% calls for it: `secretsmanager:GetSecretValue' and
%% `secretsmanager:DescribeSecret' when the provider references a secret
%% you own; `secretsmanager:CreateSecret' when you supply the credential
%% value instead, so that the service stores it in a secret it creates; and
%% `kms:CreateGrant', `kms:DescribeKey',
%% `kms:GenerateDataKeyWithoutPlaintext', `kms:ReEncryptFrom',
%% `kms:ReEncryptTo', `kms:Encrypt', and `kms:Decrypt' when a
%% customer managed KMS key is in use.
-spec create_credential_provider(aws_client:aws_client(), create_credential_provider_request()) ->
    {ok, create_credential_provider_response(), tuple()} |
    {error, any()} |
    {error, create_credential_provider_errors(), tuple()}.
create_credential_provider(Client, Input) ->
    create_credential_provider(Client, Input, []).

-spec create_credential_provider(aws_client:aws_client(), create_credential_provider_request(), proplists:proplist()) ->
    {ok, create_credential_provider_response(), tuple()} |
    {error, any()} |
    {error, create_credential_provider_errors(), tuple()}.
create_credential_provider(Client, Input0, Options0) ->
    Method = post,
    Path = ["/CreateCredentialProvider"],
    SuccessStatusCode = 202,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    Headers = [],
    Input1 = Input0,

    CustomHeaders = [],
    Input2 = Input1,

    Query_ = [],
    Input = Input2,

    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Creates a CredentialProviderPool.
%%
%% The customer provides the pool name; the service generates the pool id and
%% ARN.
%%
%% Creation is asynchronous. The operation returns the pool with a
%% transitional `status', and the pool reaches `READY' or
%% `FAILED' on its own; poll `GetCredentialProviderPool' to observe
%% the transition.
%%
%% The encryption configuration you set here governs every credential
%% provider in the pool: a provider encrypts the credentials it caches under
%% the pool's configuration unless it overrides that with a customer
%% managed key of its own. A provider that inherits follows the pool, so
%% setting or changing the pool's key later moves those providers onto
%% the new key, while a provider that set its own key is unaffected.
%%
%% Required permissions: this operation needs additional permissions
%% depending on how you configure the pool. If you associate an IAM Identity
%% Center instance, you also need `sso:CreateApplication',
%% `sso:PutApplicationAuthenticationMethod',
%% `sso:PutApplicationGrant', and
%% `sso:PutApplicationAssignmentConfiguration'. If you encrypt with a
%% customer managed KMS key, you also need `kms:CreateGrant' and
%% `kms:DescribeKey' on that key.
-spec create_credential_provider_pool(aws_client:aws_client(), create_credential_provider_pool_request()) ->
    {ok, create_credential_provider_pool_response(), tuple()} |
    {error, any()} |
    {error, create_credential_provider_pool_errors(), tuple()}.
create_credential_provider_pool(Client, Input) ->
    create_credential_provider_pool(Client, Input, []).

-spec create_credential_provider_pool(aws_client:aws_client(), create_credential_provider_pool_request(), proplists:proplist()) ->
    {ok, create_credential_provider_pool_response(), tuple()} |
    {error, any()} |
    {error, create_credential_provider_pool_errors(), tuple()}.
create_credential_provider_pool(Client, Input0, Options0) ->
    Method = post,
    Path = ["/CreateCredentialProviderPool"],
    SuccessStatusCode = 202,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    Headers = [],
    Input1 = Input0,

    CustomHeaders = [],
    Input2 = Input1,

    Query_ = [],
    Input = Input2,

    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Accepts an asynchronous request to delete a CredentialProvider of any
%% provider type.
%%
%% The operation is idempotent. Poll `GetCredentialProvider' until it
%% returns a resource-not-found error to observe that deletion has finished.
%%
%% Required permissions: in addition to permission for this operation, the
%% service performs `secretsmanager:DeleteSecret' on your behalf, but
%% only when the provider's credential is held in a secret the service
%% created. A provider that references a secret you own leaves that secret
%% untouched.
-spec delete_credential_provider(aws_client:aws_client(), delete_credential_provider_request()) ->
    {ok, delete_credential_provider_response(), tuple()} |
    {error, any()} |
    {error, delete_credential_provider_errors(), tuple()}.
delete_credential_provider(Client, Input) ->
    delete_credential_provider(Client, Input, []).

-spec delete_credential_provider(aws_client:aws_client(), delete_credential_provider_request(), proplists:proplist()) ->
    {ok, delete_credential_provider_response(), tuple()} |
    {error, any()} |
    {error, delete_credential_provider_errors(), tuple()}.
delete_credential_provider(Client, Input0, Options0) ->
    Method = post,
    Path = ["/DeleteCredentialProvider"],
    SuccessStatusCode = 202,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    Headers = [],
    Input1 = Input0,

    CustomHeaders = [],
    Input2 = Input1,

    Query_ = [],
    Input = Input2,

    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes a CredentialProviderPool.
%%
%% Deletion is asynchronous; the pool transitions to DELETING.
%%
%% The operation is idempotent. Poll `GetCredentialProviderPool' until it
%% returns a resource-not-found error to observe that deletion has finished.
%%
%% Required permissions: in addition to permission for this operation, the
%% service performs `sso:DeleteApplication' on your behalf, but only when
%% the pool is associated with an IAM Identity Center instance.
-spec delete_credential_provider_pool(aws_client:aws_client(), delete_credential_provider_pool_request()) ->
    {ok, delete_credential_provider_pool_response(), tuple()} |
    {error, any()} |
    {error, delete_credential_provider_pool_errors(), tuple()}.
delete_credential_provider_pool(Client, Input) ->
    delete_credential_provider_pool(Client, Input, []).

-spec delete_credential_provider_pool(aws_client:aws_client(), delete_credential_provider_pool_request(), proplists:proplist()) ->
    {ok, delete_credential_provider_pool_response(), tuple()} |
    {error, any()} |
    {error, delete_credential_provider_pool_errors(), tuple()}.
delete_credential_provider_pool(Client, Input0, Options0) ->
    Method = post,
    Path = ["/DeleteCredentialProviderPool"],
    SuccessStatusCode = 202,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    Headers = [],
    Input1 = Input0,

    CustomHeaders = [],
    Input2 = Input1,

    Query_ = [],
    Input = Input2,

    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Retrieves a CredentialProvider of any provider type.
%%
%% Credential material is never returned: the response reports the Amazon
%% Resource Name of the secret holding each credential, not its value. Nor
%% does the response include the provider's tags; call
%% `ListTagsForResource' for those.
%%
%% This is also the operation to poll while an asynchronous create, update,
%% or delete settles: `status' reports the transition. Once a delete
%% finishes the provider no longer exists, so this operation returns
%% `ResourceNotFoundException' rather than a deleted status.
-spec get_credential_provider(aws_client:aws_client(), get_credential_provider_request()) ->
    {ok, get_credential_provider_response(), tuple()} |
    {error, any()} |
    {error, get_credential_provider_errors(), tuple()}.
get_credential_provider(Client, Input) ->
    get_credential_provider(Client, Input, []).

-spec get_credential_provider(aws_client:aws_client(), get_credential_provider_request(), proplists:proplist()) ->
    {ok, get_credential_provider_response(), tuple()} |
    {error, any()} |
    {error, get_credential_provider_errors(), tuple()}.
get_credential_provider(Client, Input0, Options0) ->
    Method = post,
    Path = ["/GetCredentialProvider"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    Headers = [],
    Input1 = Input0,

    CustomHeaders = [],
    Input2 = Input1,

    Query_ = [],
    Input = Input2,

    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Retrieves a CredentialProviderPool by identifier.
%%
%% The response does not include the pool's tags; call
%% `ListTagsForResource' for those.
%%
%% This is also the operation to poll while an asynchronous create, update,
%% or delete settles: `status' reports the transition. Once a delete
%% finishes the pool no longer exists, so this operation returns
%% `ResourceNotFoundException' rather than a deleted status.
-spec get_credential_provider_pool(aws_client:aws_client(), get_credential_provider_pool_request()) ->
    {ok, get_credential_provider_pool_response(), tuple()} |
    {error, any()} |
    {error, get_credential_provider_pool_errors(), tuple()}.
get_credential_provider_pool(Client, Input) ->
    get_credential_provider_pool(Client, Input, []).

-spec get_credential_provider_pool(aws_client:aws_client(), get_credential_provider_pool_request(), proplists:proplist()) ->
    {ok, get_credential_provider_pool_response(), tuple()} |
    {error, any()} |
    {error, get_credential_provider_pool_errors(), tuple()}.
get_credential_provider_pool(Client, Input0, Options0) ->
    Method = post,
    Path = ["/GetCredentialProviderPool"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    Headers = [],
    Input1 = Input0,

    CustomHeaders = [],
    Input2 = Input1,

    Query_ = [],
    Input = Input2,

    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Lists the CredentialProviderPools in your account, optionally
%% filtered by name substring.
%%
%% Each entry is a summary that omits the pool's encryption and IAM
%% Identity Center configuration; call `GetCredentialProviderPool' for a
%% single pool's full detail.
-spec list_credential_provider_pools(aws_client:aws_client(), list_credential_provider_pools_request()) ->
    {ok, list_credential_provider_pools_response(), tuple()} |
    {error, any()} |
    {error, list_credential_provider_pools_errors(), tuple()}.
list_credential_provider_pools(Client, Input) ->
    list_credential_provider_pools(Client, Input, []).

-spec list_credential_provider_pools(aws_client:aws_client(), list_credential_provider_pools_request(), proplists:proplist()) ->
    {ok, list_credential_provider_pools_response(), tuple()} |
    {error, any()} |
    {error, list_credential_provider_pools_errors(), tuple()}.
list_credential_provider_pools(Client, Input0, Options0) ->
    Method = post,
    Path = ["/ListCredentialProviderPools"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    Headers = [],
    Input1 = Input0,

    CustomHeaders = [],
    Input2 = Input1,

    Query_ = [],
    Input = Input2,

    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Lists the CredentialProviders in a pool, optionally filtered by name
%% substring and provider type.
%%
%% Each entry is a summary that omits the provider's type-specific
%% configuration; call `GetCredentialProvider' for a single
%% provider's full detail.
%%
%% Results are returned in no particular order, and the order may change
%% between calls. Do not rely on it.
-spec list_credential_providers(aws_client:aws_client(), list_credential_providers_request()) ->
    {ok, list_credential_providers_response(), tuple()} |
    {error, any()} |
    {error, list_credential_providers_errors(), tuple()}.
list_credential_providers(Client, Input) ->
    list_credential_providers(Client, Input, []).

-spec list_credential_providers(aws_client:aws_client(), list_credential_providers_request(), proplists:proplist()) ->
    {ok, list_credential_providers_response(), tuple()} |
    {error, any()} |
    {error, list_credential_providers_errors(), tuple()}.
list_credential_providers(Client, Input0, Options0) ->
    Method = post,
    Path = ["/ListCredentialProviders"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    Headers = [],
    Input1 = Input0,

    CustomHeaders = [],
    Input2 = Input1,

    Query_ = [],
    Input = Input2,

    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Lists the tags attached to a credential provider pool or a credential
%% provider.
%%
%% Returns an empty map when the resource has no tags.
-spec list_tags_for_resource(aws_client:aws_client(), list_tags_for_resource_request()) ->
    {ok, list_tags_for_resource_response(), tuple()} |
    {error, any()} |
    {error, list_tags_for_resource_errors(), tuple()}.
list_tags_for_resource(Client, Input) ->
    list_tags_for_resource(Client, Input, []).

-spec list_tags_for_resource(aws_client:aws_client(), list_tags_for_resource_request(), proplists:proplist()) ->
    {ok, list_tags_for_resource_response(), tuple()} |
    {error, any()} |
    {error, list_tags_for_resource_errors(), tuple()}.
list_tags_for_resource(Client, Input0, Options0) ->
    Method = post,
    Path = ["/ListTagsForResource"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    Headers = [],
    Input1 = Input0,

    CustomHeaders = [],
    Input2 = Input1,

    Query_ = [],
    Input = Input2,

    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Adds or replaces tags on a credential provider pool or a credential
%% provider.
%%
%% A key that is already present on the resource has its value overwritten;
%% keys that are not named are left alone. Takes effect immediately.
%%
%% The operation is idempotent.
-spec tag_resource(aws_client:aws_client(), tag_resource_request()) ->
    {ok, tag_resource_response(), tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, Input) ->
    tag_resource(Client, Input, []).

-spec tag_resource(aws_client:aws_client(), tag_resource_request(), proplists:proplist()) ->
    {ok, tag_resource_response(), tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, Input0, Options0) ->
    Method = post,
    Path = ["/TagResource"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    Headers = [],
    Input1 = Input0,

    CustomHeaders = [],
    Input2 = Input1,

    Query_ = [],
    Input = Input2,

    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Removes tags from a credential provider pool or a credential
%% provider.
%%
%% Keys that are not present on the resource are ignored, so removing the
%% same keys twice succeeds. Takes effect immediately.
%%
%% The operation is idempotent.
-spec untag_resource(aws_client:aws_client(), untag_resource_request()) ->
    {ok, untag_resource_response(), tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, Input) ->
    untag_resource(Client, Input, []).

-spec untag_resource(aws_client:aws_client(), untag_resource_request(), proplists:proplist()) ->
    {ok, untag_resource_response(), tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, Input0, Options0) ->
    Method = post,
    Path = ["/UntagResource"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    Headers = [],
    Input1 = Input0,

    CustomHeaders = [],
    Input2 = Input1,

    Query_ = [],
    Input = Input2,

    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Updates a CredentialProvider asynchronously.
%%
%% Supply only the fields to change; omitted fields are left unchanged
%% (partial update). The configuration member you set must match the
%% provider's existing type — an update cannot change the provider type.
%%
%% The operation is idempotent. It returns the provider with a transitional
%% `status'; poll `GetCredentialProvider' to observe the transition.
%%
%% Required permissions: in addition to permission for this operation, the
%% service performs these actions on your behalf, each only when the request
%% calls for it: `secretsmanager:GetSecretValue' and
%% `secretsmanager:DescribeSecret' when the provider references a secret
%% you own; `secretsmanager:CreateSecret' and
%% `secretsmanager:PutSecretValue' when you supply the credential value
%% instead, so that the service stores it in a secret it creates or updates;
%% `secretsmanager:DeleteSecret' when an update leaves a service-created
%% secret no longer needed; and `kms:CreateGrant', `kms:DescribeKey',
%% `kms:GenerateDataKeyWithoutPlaintext', `kms:ReEncryptFrom',
%% `kms:ReEncryptTo', `kms:Encrypt', and `kms:Decrypt' when a
%% customer managed KMS key is in use.
-spec update_credential_provider(aws_client:aws_client(), update_credential_provider_request()) ->
    {ok, update_credential_provider_response(), tuple()} |
    {error, any()} |
    {error, update_credential_provider_errors(), tuple()}.
update_credential_provider(Client, Input) ->
    update_credential_provider(Client, Input, []).

-spec update_credential_provider(aws_client:aws_client(), update_credential_provider_request(), proplists:proplist()) ->
    {ok, update_credential_provider_response(), tuple()} |
    {error, any()} |
    {error, update_credential_provider_errors(), tuple()}.
update_credential_provider(Client, Input0, Options0) ->
    Method = post,
    Path = ["/UpdateCredentialProvider"],
    SuccessStatusCode = 202,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    Headers = [],
    Input1 = Input0,

    CustomHeaders = [],
    Input2 = Input1,

    Query_ = [],
    Input = Input2,

    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Updates a CredentialProviderPool.
%%
%% Partial update, only provided fields are modified; omitted fields are left
%% unchanged.
%%
%% The update is applied asynchronously and the operation is idempotent. The
%% operation returns the pool with a transitional `status'; poll
%% `GetCredentialProviderPool' to observe the transition.
%%
%% Required permissions: in addition to permission for this operation, the
%% service performs these actions on your behalf, each only when the request
%% calls for it: `sso:CreateApplication',
%% `sso:PutApplicationAuthenticationMethod',
%% `sso:PutApplicationGrant', and
%% `sso:PutApplicationAssignmentConfiguration' when the request
%% associates an IAM Identity Center instance; `sso:DeleteApplication'
%% when it disassociates one; and `kms:CreateGrant',
%% `kms:DescribeKey', `kms:GenerateDataKeyWithoutPlaintext',
%% `kms:ReEncryptFrom', `kms:ReEncryptTo', `kms:Encrypt', and
%% `kms:Decrypt' when it sets or changes a customer managed KMS key,
%% which re-encrypts the pool's stored credentials under that key.
-spec update_credential_provider_pool(aws_client:aws_client(), update_credential_provider_pool_request()) ->
    {ok, update_credential_provider_pool_response(), tuple()} |
    {error, any()} |
    {error, update_credential_provider_pool_errors(), tuple()}.
update_credential_provider_pool(Client, Input) ->
    update_credential_provider_pool(Client, Input, []).

-spec update_credential_provider_pool(aws_client:aws_client(), update_credential_provider_pool_request(), proplists:proplist()) ->
    {ok, update_credential_provider_pool_response(), tuple()} |
    {error, any()} |
    {error, update_credential_provider_pool_errors(), tuple()}.
update_credential_provider_pool(Client, Input0, Options0) ->
    Method = post,
    Path = ["/UpdateCredentialProviderPool"],
    SuccessStatusCode = 202,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    Headers = [],
    Input1 = Input0,

    CustomHeaders = [],
    Input2 = Input1,

    Query_ = [],
    Input = Input2,

    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%%====================================================================
%% Internal functions
%%====================================================================

-spec proplists_take(any(), proplists:proplist(), any()) -> {any(), proplists:proplist()}.
proplists_take(Key, Proplist, Default) ->
  Value = proplists:get_value(Key, Proplist, Default),
  {Value, proplists:delete(Key, Proplist)}.

-spec request(aws_client:aws_client(), atom(), iolist(), list(),
              list(), map() | undefined, list(), pos_integer() | undefined) ->
    {ok, {integer(), list()}} |
    {ok, Result, {integer(), list(), term()}} |
    {error, Error, {integer(), list(), term()}} |
    {error, term()} when
    Result :: map(),
    Error :: map().
request(Client, Method, Path, Query, Headers0, Input, Options, SuccessStatusCode) ->
  RequestFun = fun() -> do_request(Client, Method, Path, Query, Headers0, Input, Options, SuccessStatusCode) end,
  aws_request:request(RequestFun, Options).

do_request(Client, Method, Path, Query, Headers0, Input, Options, SuccessStatusCode) ->
    Client1 = Client#{service => <<"credentialbroker">>},
    DefaultHost = build_host(<<"credentialbroker-control">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_CREDENTIALBROKER_CONTROL">>),
    URL = aws_request:add_query(URL1, Query),
    AdditionalHeaders1 = [ {<<"Host">>, Host}
                         , {<<"Content-Type">>, <<"application/x-amz-json-1.1">>}
                         ],
    Payload =
      case proplists:get_value(send_body_as_binary, Options) of
         true when is_list(Input) ->
           proplists:get_value(<<"Body">>, Input, <<"">>);
         true when Input =:= undefined ->
           <<"">>;
         true ->
           maps:get(<<"Body">>, Input, <<"">>);
        false ->
          encode_payload(Input)
      end,
    AdditionalHeaders = case proplists:get_value(append_sha256_content_hash, Options, false) of
                          true ->
                            add_checksum_hash_header(AdditionalHeaders1, Payload);
                          false ->
                            AdditionalHeaders1
                        end,
    Headers1 = aws_request:add_headers(AdditionalHeaders, Headers0),

    MethodBin = aws_request:method_to_binary(Method),
    SignedHeaders = aws_request:sign_request(Client1, MethodBin, URL, Headers1, Payload),
    Response = hackney:request(Method, URL, SignedHeaders, Payload, Options),
    DecodeBody = not proplists:get_value(receive_body_as_binary, Options),
    handle_response(Response, SuccessStatusCode, DecodeBody).

add_checksum_hash_header(Headers, Body) ->
  [ {<<"X-Amz-CheckSum-SHA256">>, base64:encode(crypto:hash(sha256, Body))}
  | Headers
  ].

handle_response({ok, StatusCode, ResponseHeaders}, SuccessStatusCode, _DecodeBody)
  when StatusCode =:= 200;
       StatusCode =:= 202;
       StatusCode =:= 204;
       StatusCode =:= 206;
       StatusCode =:= SuccessStatusCode ->
    {ok, {StatusCode, ResponseHeaders}};
handle_response({ok, StatusCode, ResponseHeaders}, _, _DecodeBody) ->
    {error, {StatusCode, ResponseHeaders}};
handle_response({ok, StatusCode, ResponseHeaders, Client}, SuccessStatusCode, DecodeBody)
  when StatusCode =:= 200;
       StatusCode =:= 202;
       StatusCode =:= 204;
       StatusCode =:= 206;
       StatusCode =:= SuccessStatusCode ->
    case response_body(Client) of
        {ok, <<>>} when StatusCode =:= 200;
                        StatusCode =:= SuccessStatusCode ->
            {ok, #{}, {StatusCode, ResponseHeaders, Client}};
        {ok, Body} ->
            Result = case DecodeBody of
                       true ->
                         try
                           jsx:decode(Body)
                         catch
                           Error:Reason:Stack ->
                             erlang:raise(error, {body_decode_failed, Error, Reason, StatusCode, Body}, Stack)
                         end;
                       false -> #{<<"Body">> => Body}
                     end,
            {ok, Result, {StatusCode, ResponseHeaders, Client}}
    end;
handle_response({ok, StatusCode, _ResponseHeaders, _Client}, _, _DecodeBody)
  when StatusCode =:= 503 ->
  %% Retriable error if retries are enabled
  {error, service_unavailable};
handle_response({ok, StatusCode, ResponseHeaders, Client}, _, _DecodeBody) ->
    {ok, Body} = response_body(Client),
    try
      DecodedError = jsx:decode(Body),
      {error, DecodedError, {StatusCode, ResponseHeaders, Client}}
    catch
      Error:Reason:Stack ->
        erlang:raise(error, {body_decode_failed, Error, Reason, StatusCode, Body}, Stack)
    end;
handle_response({error, Reason}, _, _DecodeBody) ->
  {error, Reason}.

%% hackney 1.x and 2.x return a client reference that is read with
%% hackney:body/1. hackney 3.0 removed hackney:body/1 and returns the body in
%% the response tuple, so a binary is already the body.
response_body(Body) when is_binary(Body) ->
    {ok, Body};
response_body(Client) ->
    apply(hackney, body, [Client]).

build_host(_EndpointPrefix, #{region := <<"local">>, endpoint := Endpoint}) ->
    Endpoint;
build_host(_EndpointPrefix, #{region := <<"local">>}) ->
    <<"localhost">>;
build_host(EndpointPrefix, #{region := Region, endpoint := Endpoint}) ->
    aws_util:binary_join([EndpointPrefix, Region, Endpoint], <<".">>).

build_url(Host, Path0, Client) ->
    Proto = aws_client:proto(Client),
    Path = erlang:iolist_to_binary(Path0),
    Port = aws_client:port(Client),
    aws_util:binary_join([Proto, <<"://">>, Host, <<":">>, Port, Path], <<"">>).

-spec encode_payload(undefined | map()) -> binary().
encode_payload(undefined) ->
  <<>>;
encode_payload(Input) ->
  jsx:encode(Input).

