%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc Use the Kiro Admin API to manage Kiro subscriptions and credit pools
%% for the users and groups in your
%% organization.
%%
%% With the Kiro Admin API, you can:
%%
%% - Create, update, delete, and list your Kiro profiles, and find the
%% identifiers you need for other
%% calls, such as the profile ARN and the credit pool ARN.
%% - Subscribe users and groups to a Kiro subscription tier, change their
%% tier, unsubscribe them, and list
%% who is subscribed.
%% - Add users and groups to a credit pool and list its members, and set and
%% list credit usage limits for
%% the pool, a group, or a user.
%% - Look up the users and groups in the external identity provider connected
%% to your Kiro profile.
%% - Check whether your account can use a prepaid or postpaid credit pool,
%% and list your credit purchases.
%%
%% Users and groups must already exist in IAM Identity Center or in your
%% external identity provider. To
%% manage users and groups in IAM Identity Center, use the Identity Store
%% API.
%%
%% For more information, see [Subscription
%% management](https://kiro.dev/docs/enterprise/subscription-management/)
%% in the Kiro documentation.
-module(aws_kiro_admin).

-export([batch_describe_groups/2,
         batch_describe_groups/3,
         batch_describe_users/2,
         batch_describe_users/3,
         create_assignment/2,
         create_assignment/3,
         create_profile/2,
         create_profile/3,
         delete_assignment/2,
         delete_assignment/3,
         delete_profile/2,
         delete_profile/3,
         get_payment_model_eligibility/2,
         get_payment_model_eligibility/3,
         list_assignments/2,
         list_assignments/3,
         list_credit_purchases/2,
         list_credit_purchases/3,
         list_groups/2,
         list_groups/3,
         list_profiles/2,
         list_profiles/3,
         list_usage_limits/2,
         list_usage_limits/3,
         list_users/2,
         list_users/3,
         set_usage_limit/2,
         set_usage_limit/3,
         update_assignment/2,
         update_assignment/3,
         update_profile/2,
         update_profile/3]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).


%% Example:
%% access_denied_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type access_denied_exception() :: #{binary() => any()}.

%% Example:
%% assignment_summary() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"expiresAt">> => [non_neg_integer()],
%%   <<"principalId">> => string(),
%%   <<"principalType">> => list(any()),
%%   <<"scheduledChangeAt">> => [non_neg_integer()],
%%   <<"scheduledSubscriptionType">> => list(any()),
%%   <<"subscriptionType">> => list(any())
%% }
-type assignment_summary() :: #{binary() => any()}.

%% Example:
%% batch_describe_groups_error() :: #{
%%   <<"code">> => list(any()),
%%   <<"groupId">> => string(),
%%   <<"message">> => string()
%% }
-type batch_describe_groups_error() :: #{binary() => any()}.

%% Example:
%% batch_describe_groups_request() :: #{
%%   <<"groupIds">> := list(string()),
%%   <<"profileArn">> := string()
%% }
-type batch_describe_groups_request() :: #{binary() => any()}.

%% Example:
%% batch_describe_groups_response() :: #{
%%   <<"errors">> => list(batch_describe_groups_error()),
%%   <<"groups">> => list(group())
%% }
-type batch_describe_groups_response() :: #{binary() => any()}.

%% Example:
%% batch_describe_users_error() :: #{
%%   <<"code">> => list(any()),
%%   <<"message">> => string(),
%%   <<"userId">> => string()
%% }
-type batch_describe_users_error() :: #{binary() => any()}.

%% Example:
%% batch_describe_users_request() :: #{
%%   <<"profileArn">> := string(),
%%   <<"userIds">> := list(string())
%% }
-type batch_describe_users_request() :: #{binary() => any()}.

%% Example:
%% batch_describe_users_response() :: #{
%%   <<"errors">> => list(batch_describe_users_error()),
%%   <<"users">> => list(user())
%% }
-type batch_describe_users_response() :: #{binary() => any()}.

%% Example:
%% conflict_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type conflict_exception() :: #{binary() => any()}.

%% Example:
%% create_assignment_request() :: #{
%%   <<"assignmentType">> => list(any()),
%%   <<"principalId">> => string(),
%%   <<"principalType">> => list(any()),
%%   <<"subscriptionType">> => list(any())
%% }
-type create_assignment_request() :: #{binary() => any()}.

%% Example:
%% create_assignment_response() :: #{

%% }
-type create_assignment_response() :: #{binary() => any()}.

%% Example:
%% create_profile_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"description">> => string(),
%%   <<"identitySource">> := list(),
%%   <<"kmsKeyArn">> => string(),
%%   <<"profileName">> := string(),
%%   <<"referenceTrackerConfiguration">> := reference_tracker_configuration(),
%%   <<"tags">> => list(tag())
%% }
-type create_profile_request() :: #{binary() => any()}.

%% Example:
%% create_profile_response() :: #{
%%   <<"profileArn">> => string()
%% }
-type create_profile_response() :: #{binary() => any()}.

%% Example:
%% credit_pool() :: #{
%%   <<"arn">> => string()
%% }
-type credit_pool() :: #{binary() => any()}.

%% Example:
%% credit_purchase() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"entitlementId">> => string(),
%%   <<"expiresAt">> => [non_neg_integer()],
%%   <<"quantity">> => float(),
%%   <<"source">> => list(any()),
%%   <<"status">> => list(any())
%% }
-type credit_purchase() :: #{binary() => any()}.

%% Example:
%% delete_assignment_request() :: #{
%%   <<"deletionMode">> => list(any()),
%%   <<"deletionScope">> => list(any()),
%%   <<"principalId">> => string(),
%%   <<"principalType">> => list(any()),
%%   <<"subscriptionType">> => list(any())
%% }
-type delete_assignment_request() :: #{binary() => any()}.

%% Example:
%% delete_assignment_response() :: #{

%% }
-type delete_assignment_response() :: #{binary() => any()}.

%% Example:
%% delete_profile_request() :: #{
%%   <<"profileArn">> := string()
%% }
-type delete_profile_request() :: #{binary() => any()}.

%% Example:
%% delete_profile_response() :: #{

%% }
-type delete_profile_response() :: #{binary() => any()}.

%% Example:
%% external_identity_details() :: #{
%%   <<"clientId">> => string(),
%%   <<"issuerUrl">> => string(),
%%   <<"jitSubscriptionRoleArn">> => string(),
%%   <<"scimEndpoint">> => [string()],
%%   <<"subscriptionStartType">> => list(any())
%% }
-type external_identity_details() :: #{binary() => any()}.

%% Example:
%% external_identity_source() :: #{
%%   <<"clientId">> => string(),
%%   <<"issuerUrl">> => string(),
%%   <<"jitSubscriptionRoleArn">> => string(),
%%   <<"oidcClaimKeys">> => o_id_c_claim_keys(),
%%   <<"subscriptionStartType">> => list(any())
%% }
-type external_identity_source() :: #{binary() => any()}.

%% Example:
%% get_payment_model_eligibility_request() :: #{

%% }
-type get_payment_model_eligibility_request() :: #{binary() => any()}.

%% Example:
%% get_payment_model_eligibility_response() :: #{
%%   <<"isIndividualSubscriptionAllowed">> => [boolean()],
%%   <<"isMemberAccount">> => [boolean()],
%%   <<"isSorSupported">> => [boolean()],
%%   <<"paymentModel">> => list(any())
%% }
-type get_payment_model_eligibility_response() :: #{binary() => any()}.

%% Example:
%% group() :: #{
%%   <<"groupId">> => string(),
%%   <<"name">> => string()
%% }
-type group() :: #{binary() => any()}.

%% Example:
%% internal_server_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type internal_server_exception() :: #{binary() => any()}.

%% Example:
%% list_assignments_request() :: #{
%%   <<"assignmentCategory">> := list(any()),
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => string()
%% }
-type list_assignments_request() :: #{binary() => any()}.

%% Example:
%% list_assignments_response() :: #{
%%   <<"assignments">> => list(assignment_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_assignments_response() :: #{binary() => any()}.

%% Example:
%% list_credit_purchases_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => string(),
%%   <<"status">> => list(any())
%% }
-type list_credit_purchases_request() :: #{binary() => any()}.

%% Example:
%% list_credit_purchases_response() :: #{
%%   <<"creditPurchases">> => list(credit_purchase()),
%%   <<"nextToken">> => string()
%% }
-type list_credit_purchases_response() :: #{binary() => any()}.

%% Example:
%% list_groups_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => string(),
%%   <<"profileArn">> := string()
%% }
-type list_groups_request() :: #{binary() => any()}.

%% Example:
%% list_groups_response() :: #{
%%   <<"groups">> => list(group()),
%%   <<"nextToken">> => string()
%% }
-type list_groups_response() :: #{binary() => any()}.

%% Example:
%% list_profiles_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => string()
%% }
-type list_profiles_request() :: #{binary() => any()}.

%% Example:
%% list_profiles_response() :: #{
%%   <<"nextToken">> => string(),
%%   <<"profiles">> => list(profile())
%% }
-type list_profiles_response() :: #{binary() => any()}.

%% Example:
%% list_usage_limits_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => string(),
%%   <<"resourceType">> => list(any()),
%%   <<"scope">> => list(any()),
%%   <<"scopeId">> => [string()]
%% }
-type list_usage_limits_request() :: #{binary() => any()}.

%% Example:
%% list_usage_limits_response() :: #{
%%   <<"nextToken">> => string(),
%%   <<"usageLimits">> => list(usage_limit_summary())
%% }
-type list_usage_limits_response() :: #{binary() => any()}.

%% Example:
%% list_users_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => string(),
%%   <<"profileArn">> := string()
%% }
-type list_users_request() :: #{binary() => any()}.

%% Example:
%% list_users_response() :: #{
%%   <<"nextToken">> => string(),
%%   <<"users">> => list(user())
%% }
-type list_users_response() :: #{binary() => any()}.

%% Example:
%% name() :: #{
%%   <<"familyName">> => string(),
%%   <<"givenName">> => string()
%% }
-type name() :: #{binary() => any()}.

%% Example:
%% o_id_c_claim_keys() :: #{
%%   <<"appClaimKey">> => string(),
%%   <<"tokenIdClaimKey">> => string(),
%%   <<"userIdClaimKey">> => string()
%% }
-type o_id_c_claim_keys() :: #{binary() => any()}.

%% Example:
%% profile() :: #{
%%   <<"arn">> => string(),
%%   <<"creditPools">> => list(credit_pool()),
%%   <<"description">> => string(),
%%   <<"identityDetails">> => list(),
%%   <<"profileName">> => string(),
%%   <<"status">> => list(any())
%% }
-type profile() :: #{binary() => any()}.

%% Example:
%% reference_tracker_configuration() :: #{
%%   <<"recommendationsWithReferences">> => list(any())
%% }
-type reference_tracker_configuration() :: #{binary() => any()}.

%% Example:
%% resource_not_found_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type resource_not_found_exception() :: #{binary() => any()}.

%% Example:
%% s_s_o_identity_details() :: #{
%%   <<"instanceArn">> => string(),
%%   <<"ssoRegion">> => string()
%% }
-type s_s_o_identity_details() :: #{binary() => any()}.

%% Example:
%% s_s_o_identity_source() :: #{
%%   <<"instanceArn">> => string(),
%%   <<"ssoRegion">> => string()
%% }
-type s_s_o_identity_source() :: #{binary() => any()}.

%% Example:
%% set_usage_limit_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"resourceType">> := list(any()),
%%   <<"scope">> := list(any()),
%%   <<"scopeId">> := [string()],
%%   <<"usageLimit">> => [float()]
%% }
-type set_usage_limit_request() :: #{binary() => any()}.

%% Example:
%% set_usage_limit_response() :: #{
%%   <<"effectiveFrom">> => [non_neg_integer()],
%%   <<"resourceType">> => list(any()),
%%   <<"scope">> => list(any()),
%%   <<"scopeId">> => [string()],
%%   <<"usageLimit">> => [float()]
%% }
-type set_usage_limit_response() :: #{binary() => any()}.

%% Example:
%% tag() :: #{
%%   <<"key">> => string(),
%%   <<"value">> => string()
%% }
-type tag() :: #{binary() => any()}.

%% Example:
%% throttling_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type throttling_exception() :: #{binary() => any()}.

%% Example:
%% update_assignment_request() :: #{
%%   <<"principalId">> := string(),
%%   <<"principalType">> := list(any()),
%%   <<"subscriptionType">> => list(any())
%% }
-type update_assignment_request() :: #{binary() => any()}.

%% Example:
%% update_assignment_response() :: #{

%% }
-type update_assignment_response() :: #{binary() => any()}.

%% Example:
%% update_profile_request() :: #{
%%   <<"description">> => string(),
%%   <<"kmsKeyArn">> => string(),
%%   <<"profileArn">> := string(),
%%   <<"profileName">> => string(),
%%   <<"referenceTrackerConfiguration">> => reference_tracker_configuration()
%% }
-type update_profile_request() :: #{binary() => any()}.

%% Example:
%% update_profile_response() :: #{
%%   <<"profileArn">> => string()
%% }
-type update_profile_response() :: #{binary() => any()}.

%% Example:
%% usage_limit_summary() :: #{
%%   <<"effectiveFrom">> => [non_neg_integer()],
%%   <<"resourceType">> => list(any()),
%%   <<"scope">> => list(any()),
%%   <<"scopeId">> => [string()],
%%   <<"usageLimit">> => [float()]
%% }
-type usage_limit_summary() :: #{binary() => any()}.

%% Example:
%% user() :: #{
%%   <<"fullName">> => name(),
%%   <<"name">> => string(),
%%   <<"userId">> => string()
%% }
-type user() :: #{binary() => any()}.

%% Example:
%% validation_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"reason">> => list(any())
%% }
-type validation_exception() :: #{binary() => any()}.

-type batch_describe_groups_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type batch_describe_users_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type create_assignment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_profile_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_assignment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_profile_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type get_payment_model_eligibility_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_assignments_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_credit_purchases_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_groups_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_profiles_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_usage_limits_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_users_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type set_usage_limit_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type update_assignment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_profile_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Returns details for up to 50 groups in the external identity provider
%% connected to your Kiro profile.
-spec batch_describe_groups(aws_client:aws_client(), batch_describe_groups_request()) ->
    {ok, batch_describe_groups_response(), tuple()} |
    {error, any()} |
    {error, batch_describe_groups_errors(), tuple()}.
batch_describe_groups(Client, Input)
  when is_map(Client), is_map(Input) ->
    batch_describe_groups(Client, Input, []).

-spec batch_describe_groups(aws_client:aws_client(), batch_describe_groups_request(), proplists:proplist()) ->
    {ok, batch_describe_groups_response(), tuple()} |
    {error, any()} |
    {error, batch_describe_groups_errors(), tuple()}.
batch_describe_groups(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"BatchDescribeGroups">>, Input, Options).

%% @doc Returns details for up to 50 users in the external identity provider
%% connected to your Kiro profile.
-spec batch_describe_users(aws_client:aws_client(), batch_describe_users_request()) ->
    {ok, batch_describe_users_response(), tuple()} |
    {error, any()} |
    {error, batch_describe_users_errors(), tuple()}.
batch_describe_users(Client, Input)
  when is_map(Client), is_map(Input) ->
    batch_describe_users(Client, Input, []).

-spec batch_describe_users(aws_client:aws_client(), batch_describe_users_request(), proplists:proplist()) ->
    {ok, batch_describe_users_response(), tuple()} |
    {error, any()} |
    {error, batch_describe_users_errors(), tuple()}.
batch_describe_users(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"BatchDescribeUsers">>, Input, Options).

%% @doc Subscribes a user or group to a Kiro subscription tier, or adds a
%% user or group to your account's credit pool.
%%
%% To subscribe a user or group, set `subscriptionType' to a Kiro tier. To
%% add a user or group to the credit pool, set `subscriptionType' to
%% `CREDIT_POOL'. To create the credit pool, set `assignmentType' to
%% `CREATE_POOL' and `subscriptionType' to `CREDIT_POOL', and omit
%% `principalId' and `principalType'.
-spec create_assignment(aws_client:aws_client(), create_assignment_request()) ->
    {ok, create_assignment_response(), tuple()} |
    {error, any()} |
    {error, create_assignment_errors(), tuple()}.
create_assignment(Client, Input)
  when is_map(Client), is_map(Input) ->
    create_assignment(Client, Input, []).

-spec create_assignment(aws_client:aws_client(), create_assignment_request(), proplists:proplist()) ->
    {ok, create_assignment_response(), tuple()} |
    {error, any()} |
    {error, create_assignment_errors(), tuple()}.
create_assignment(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CreateAssignment">>, Input, Options).

%% @doc Creates a Kiro profile, which you can then use to give the users and
%% groups of an identity source access to Kiro.
%%
%% Creation is asynchronous: the profile status is `CREATING' until it is
%% `ACTIVE' or `CREATE_FAILED'. An account can have one profile.
-spec create_profile(aws_client:aws_client(), create_profile_request()) ->
    {ok, create_profile_response(), tuple()} |
    {error, any()} |
    {error, create_profile_errors(), tuple()}.
create_profile(Client, Input)
  when is_map(Client), is_map(Input) ->
    create_profile(Client, Input, []).

-spec create_profile(aws_client:aws_client(), create_profile_request(), proplists:proplist()) ->
    {ok, create_profile_response(), tuple()} |
    {error, any()} |
    {error, create_profile_errors(), tuple()}.
create_profile(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CreateProfile">>, Input, Options).

%% @doc Unsubscribes a user or group from Kiro, or removes them from the
%% credit pool when `subscriptionType' is `CREDIT_POOL'.
%%
%% Use `deletionMode' to choose whether access ends now or at the end of the
%% billing period.
-spec delete_assignment(aws_client:aws_client(), delete_assignment_request()) ->
    {ok, delete_assignment_response(), tuple()} |
    {error, any()} |
    {error, delete_assignment_errors(), tuple()}.
delete_assignment(Client, Input)
  when is_map(Client), is_map(Input) ->
    delete_assignment(Client, Input, []).

-spec delete_assignment(aws_client:aws_client(), delete_assignment_request(), proplists:proplist()) ->
    {ok, delete_assignment_response(), tuple()} |
    {error, any()} |
    {error, delete_assignment_errors(), tuple()}.
delete_assignment(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"DeleteAssignment">>, Input, Options).

%% @doc Deletes a Kiro profile, its subscriptions and credit pool, and, for a
%% profile that uses IAM Identity Center, the application that Kiro created
%% for it.
%%
%% Deletion is asynchronous: the profile status is `DELETING' until the
%% profile is removed or `DELETE_FAILED'.
-spec delete_profile(aws_client:aws_client(), delete_profile_request()) ->
    {ok, delete_profile_response(), tuple()} |
    {error, any()} |
    {error, delete_profile_errors(), tuple()}.
delete_profile(Client, Input)
  when is_map(Client), is_map(Input) ->
    delete_profile(Client, Input, []).

-spec delete_profile(aws_client:aws_client(), delete_profile_request(), proplists:proplist()) ->
    {ok, delete_profile_response(), tuple()} |
    {error, any()} |
    {error, delete_profile_errors(), tuple()}.
delete_profile(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"DeleteProfile">>, Input, Options).

%% @doc Returns whether your account uses, or would use, a prepaid or
%% postpaid credit pool.
%%
%% Also returns whether another
%% account pays for your account (for example, a member account in
%% consolidated billing), whether credit pooling is
%% available for your account's seller of record, and whether your
%% account can add individual Kiro subscriptions.
%%
%% The result always applies to the account that makes the request.
-spec get_payment_model_eligibility(aws_client:aws_client(), get_payment_model_eligibility_request()) ->
    {ok, get_payment_model_eligibility_response(), tuple()} |
    {error, any()} |
    {error, get_payment_model_eligibility_errors(), tuple()}.
get_payment_model_eligibility(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_payment_model_eligibility(Client, Input, []).

-spec get_payment_model_eligibility(aws_client:aws_client(), get_payment_model_eligibility_request(), proplists:proplist()) ->
    {ok, get_payment_model_eligibility_response(), tuple()} |
    {error, any()} |
    {error, get_payment_model_eligibility_errors(), tuple()}.
get_payment_model_eligibility(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetPaymentModelEligibility">>, Input, Options).

%% @doc Lists the users and groups subscribed to a Kiro tier, or the users
%% and groups in your
%% account's credit pool.
%%
%% Set `assignmentCategory' to `SUBSCRIPTION' to list subscribed users and
%% groups across all
%% Kiro tiers. Set it to `CREDIT_POOL' to list the users and
%% groups in the credit pool. The results are the assignments you created
%% with CreateAssignment. A group
%% is listed once, not expanded into its members.
-spec list_assignments(aws_client:aws_client(), list_assignments_request()) ->
    {ok, list_assignments_response(), tuple()} |
    {error, any()} |
    {error, list_assignments_errors(), tuple()}.
list_assignments(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_assignments(Client, Input, []).

-spec list_assignments(aws_client:aws_client(), list_assignments_request(), proplists:proplist()) ->
    {ok, list_assignments_response(), tuple()} |
    {error, any()} |
    {error, list_assignments_errors(), tuple()}.
list_assignments(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListAssignments">>, Input, Options).

%% @doc Lists the credit purchases for the credit pool.
-spec list_credit_purchases(aws_client:aws_client(), list_credit_purchases_request()) ->
    {ok, list_credit_purchases_response(), tuple()} |
    {error, any()} |
    {error, list_credit_purchases_errors(), tuple()}.
list_credit_purchases(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_credit_purchases(Client, Input, []).

-spec list_credit_purchases(aws_client:aws_client(), list_credit_purchases_request(), proplists:proplist()) ->
    {ok, list_credit_purchases_response(), tuple()} |
    {error, any()} |
    {error, list_credit_purchases_errors(), tuple()}.
list_credit_purchases(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListCreditPurchases">>, Input, Options).

%% @doc Lists the groups in the external identity provider connected to your
%% Kiro profile.
%%
%% Pass the ARN of
%% your credit pool instead of the profile ARN to list only the groups in the
%% credit pool. For profiles
%% that use IAM Identity Center, use the Identity Store ListGroups operation
%% instead.
-spec list_groups(aws_client:aws_client(), list_groups_request()) ->
    {ok, list_groups_response(), tuple()} |
    {error, any()} |
    {error, list_groups_errors(), tuple()}.
list_groups(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_groups(Client, Input, []).

-spec list_groups(aws_client:aws_client(), list_groups_request(), proplists:proplist()) ->
    {ok, list_groups_response(), tuple()} |
    {error, any()} |
    {error, list_groups_errors(), tuple()}.
list_groups(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListGroups">>, Input, Options).

%% @doc Lists one or more Kiro profiles that you have created.
-spec list_profiles(aws_client:aws_client(), list_profiles_request()) ->
    {ok, list_profiles_response(), tuple()} |
    {error, any()} |
    {error, list_profiles_errors(), tuple()}.
list_profiles(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_profiles(Client, Input, []).

-spec list_profiles(aws_client:aws_client(), list_profiles_request(), proplists:proplist()) ->
    {ok, list_profiles_response(), tuple()} |
    {error, any()} |
    {error, list_profiles_errors(), tuple()}.
list_profiles(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListProfiles">>, Input, Options).

%% @doc Lists the credit usage limits set for the credit pool, its groups,
%% and its users.
%%
%% Each limit is the
%% one currently in effect for its scope.
-spec list_usage_limits(aws_client:aws_client(), list_usage_limits_request()) ->
    {ok, list_usage_limits_response(), tuple()} |
    {error, any()} |
    {error, list_usage_limits_errors(), tuple()}.
list_usage_limits(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_usage_limits(Client, Input, []).

-spec list_usage_limits(aws_client:aws_client(), list_usage_limits_request(), proplists:proplist()) ->
    {ok, list_usage_limits_response(), tuple()} |
    {error, any()} |
    {error, list_usage_limits_errors(), tuple()}.
list_usage_limits(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListUsageLimits">>, Input, Options).

%% @doc Lists the users in the external identity provider connected to your
%% Kiro profile.
%%
%% For profiles that
%% use IAM Identity Center, use the Identity Store ListUsers operation
%% instead.
-spec list_users(aws_client:aws_client(), list_users_request()) ->
    {ok, list_users_response(), tuple()} |
    {error, any()} |
    {error, list_users_errors(), tuple()}.
list_users(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_users(Client, Input, []).

-spec list_users(aws_client:aws_client(), list_users_request(), proplists:proplist()) ->
    {ok, list_users_response(), tuple()} |
    {error, any()} |
    {error, list_users_errors(), tuple()}.
list_users(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListUsers">>, Input, Options).

%% @doc Sets or removes a credit usage limit for the credit pool, a group, or
%% a user.
-spec set_usage_limit(aws_client:aws_client(), set_usage_limit_request()) ->
    {ok, set_usage_limit_response(), tuple()} |
    {error, any()} |
    {error, set_usage_limit_errors(), tuple()}.
set_usage_limit(Client, Input)
  when is_map(Client), is_map(Input) ->
    set_usage_limit(Client, Input, []).

-spec set_usage_limit(aws_client:aws_client(), set_usage_limit_request(), proplists:proplist()) ->
    {ok, set_usage_limit_response(), tuple()} |
    {error, any()} |
    {error, set_usage_limit_errors(), tuple()}.
set_usage_limit(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"SetUsageLimit">>, Input, Options).

%% @doc Changes the Kiro subscription tier of a user or group that already
%% has a Kiro subscription.
-spec update_assignment(aws_client:aws_client(), update_assignment_request()) ->
    {ok, update_assignment_response(), tuple()} |
    {error, any()} |
    {error, update_assignment_errors(), tuple()}.
update_assignment(Client, Input)
  when is_map(Client), is_map(Input) ->
    update_assignment(Client, Input, []).

-spec update_assignment(aws_client:aws_client(), update_assignment_request(), proplists:proplist()) ->
    {ok, update_assignment_response(), tuple()} |
    {error, any()} |
    {error, update_assignment_errors(), tuple()}.
update_assignment(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"UpdateAssignment">>, Input, Options).

%% @doc Updates the name, description, code reference configuration, or
%% encryption key of a Kiro profile.
%%
%% The update is asynchronous: the profile status is `UPDATING' until the
%% update finishes, and then `ACTIVE'.
-spec update_profile(aws_client:aws_client(), update_profile_request()) ->
    {ok, update_profile_response(), tuple()} |
    {error, any()} |
    {error, update_profile_errors(), tuple()}.
update_profile(Client, Input)
  when is_map(Client), is_map(Input) ->
    update_profile(Client, Input, []).

-spec update_profile(aws_client:aws_client(), update_profile_request(), proplists:proplist()) ->
    {ok, update_profile_response(), tuple()} |
    {error, any()} |
    {error, update_profile_errors(), tuple()}.
update_profile(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"UpdateProfile">>, Input, Options).

%%====================================================================
%% Internal functions
%%====================================================================

-spec request(aws_client:aws_client(), binary(), map(), list()) ->
    {ok, Result, {integer(), list(), term()}} |
    {error, Error, {integer(), list(), term()}} |
    {error, term()} when
    Result :: map() | undefined,
    Error :: map().
request(Client, Action, Input, Options) ->
    RequestFun = fun() -> do_request(Client, Action, Input, Options) end,
    aws_request:request(RequestFun, Options).

do_request(Client, Action, Input0, Options) ->
    Client1 = Client#{service => <<"q">>},
    DefaultHost = build_host(<<"q">>, Client1),
    {URL, Host} = aws_util:apply_endpoint_url_override(build_url(DefaultHost, Client1), DefaultHost, <<"/">>, <<"AWS_ENDPOINT_URL_KIRO_ADMIN">>),
    Headers = [
        {<<"Host">>, Host},
        {<<"Content-Type">>, <<"application/x-amz-json-1.0">>},
        {<<"X-Amz-Target">>, <<"KiroControlPlaneQDeveloperService.", Action/binary>>}
    ],

    Input = Input0,

    Payload = jsx:encode(Input),
    SignedHeaders = aws_request:sign_request(Client1, <<"POST">>, URL, Headers, Payload),
    Response = hackney:request(post, URL, SignedHeaders, Payload, Options),
    handle_response(Response).

handle_response({ok, 200, ResponseHeaders, Client}) ->
    case response_body(Client) of
        {ok, <<>>} ->
            {ok, undefined, {200, ResponseHeaders, Client}};
        {ok, Body} ->
            Result = jsx:decode(Body),
            {ok, Result, {200, ResponseHeaders, Client}}
    end;
handle_response({ok, StatusCode, ResponseHeaders, Client}) ->
    {ok, Body} = response_body(Client),
    Error = jsx:decode(Body),
    {error, Error, {StatusCode, ResponseHeaders, Client}};
handle_response({error, Reason}) ->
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

build_url(Host, Client) ->
    Proto = aws_client:proto(Client),
    Port = aws_client:port(Client),
    aws_util:binary_join([Proto, <<"://">>, Host, <<":">>, Port, <<"/">>], <<"">>).
