%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc Amazon Web Services IAM CODA lets a service provider obtain scoped
%% access to a customer's Amazon Web Services accounts with the
%% customer's approval.
%%
%% A service provider uses this API to define capabilities (permission
%% templates, or entitlements that provision no IAM role), bundle them into
%% packages, and offer a package as a delegation to a customer account, or to
%% an organization or organizational units (OUs) in Organizations. The
%% customer uses the same API to accept or reject the delegation. After
%% acceptance, IAM CODA creates a capability grant for each capability in the
%% package in each account that the delegation covers (a linked account), and
%% associates the grants with an access group. An operator is a principal
%% that the access group's resource policy allows to use the grants. To
%% use a grant, an operator calls the IssueGrantContext operation of IAM CODA
%% Access and presents the returned grant context to the STS AssumeRole
%% operation. IAM CODA does not issue credentials.
-module(aws_coda).

-export([accept_delegation/2,
         accept_delegation/3,
         accept_delegation_renewal/2,
         accept_delegation_renewal/3,
         associate_capability_grant/2,
         associate_capability_grant/3,
         cancel_delegation/2,
         cancel_delegation/3,
         create_access_group/2,
         create_access_group/3,
         create_capability/2,
         create_capability/3,
         create_delegation/2,
         create_delegation/3,
         create_delegation_renewal/2,
         create_delegation_renewal/3,
         create_package/2,
         create_package/3,
         delete_access_group/2,
         delete_access_group/3,
         delete_capability/2,
         delete_capability/3,
         delete_package/2,
         delete_package/3,
         disassociate_capability_grant/2,
         disassociate_capability_grant/3,
         get_access_group/2,
         get_access_group/3,
         get_access_group_policy/2,
         get_access_group_policy/3,
         get_capability/2,
         get_capability/3,
         get_capability_grant/2,
         get_capability_grant/3,
         get_delegation/2,
         get_delegation/3,
         get_linked_account/2,
         get_linked_account/3,
         get_package/2,
         get_package/3,
         get_settings/2,
         get_settings/3,
         list_access_groups/2,
         list_access_groups/3,
         list_capabilities/2,
         list_capabilities/3,
         list_capability_grants/2,
         list_capability_grants/3,
         list_delegations/2,
         list_delegations/3,
         list_linked_accounts/2,
         list_linked_accounts/3,
         list_packages/2,
         list_packages/3,
         list_tags_for_resource/2,
         list_tags_for_resource/3,
         put_access_group_policy/2,
         put_access_group_policy/3,
         reject_delegation/2,
         reject_delegation/3,
         reject_delegation_renewal/2,
         reject_delegation_renewal/3,
         revoke_delegation/2,
         revoke_delegation/3,
         tag_resource/2,
         tag_resource/3,
         untag_resource/2,
         untag_resource/3,
         update_access_group/2,
         update_access_group/3,
         update_linked_account/2,
         update_linked_account/3,
         update_settings/2,
         update_settings/3]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).


%% Example:
%% accept_delegation_input() :: #{
%%   <<"Acknowledgments">> := list(list(any())()),
%%   <<"CapabilityParameters">> => list(delegation_capability_parameter()),
%%   <<"ClientToken">> => string(),
%%   <<"DelegationArn">> := string()
%% }
-type accept_delegation_input() :: #{binary() => any()}.

%% Example:
%% accept_delegation_output() :: #{
%%   <<"Delegation">> => delegation_transition()
%% }
-type accept_delegation_output() :: #{binary() => any()}.

%% Example:
%% accept_delegation_renewal_input() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"DelegationArn">> := string()
%% }
-type accept_delegation_renewal_input() :: #{binary() => any()}.

%% Example:
%% accept_delegation_renewal_output() :: #{
%%   <<"Delegation">> => delegation_transition()
%% }
-type accept_delegation_renewal_output() :: #{binary() => any()}.

%% Example:
%% access_denied_exception() :: #{
%%   <<"Message">> => string()
%% }
-type access_denied_exception() :: #{binary() => any()}.

%% Example:
%% access_group_detail() :: #{
%%   <<"AccessGroupArn">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"Description">> => string(),
%%   <<"Name">> => string(),
%%   <<"Tags">> => map(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type access_group_detail() :: #{binary() => any()}.

%% Example:
%% access_group_summary() :: #{
%%   <<"AccessGroupArn">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"Name">> => string(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type access_group_summary() :: #{binary() => any()}.

%% Example:
%% associate_capability_grant_input() :: #{
%%   <<"AccessGroupArn">> := string(),
%%   <<"CapabilityGrantArn">> := string(),
%%   <<"ClientToken">> => string()
%% }
-type associate_capability_grant_input() :: #{binary() => any()}.

%% Example:
%% associate_capability_grant_output() :: #{

%% }
-type associate_capability_grant_output() :: #{binary() => any()}.

%% Example:
%% cancel_delegation_input() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"DelegationArn">> := string()
%% }
-type cancel_delegation_input() :: #{binary() => any()}.

%% Example:
%% cancel_delegation_output() :: #{
%%   <<"Delegation">> => delegation_detail()
%% }
-type cancel_delegation_output() :: #{binary() => any()}.

%% Example:
%% capability_detail() :: #{
%%   <<"CapabilityArn">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"DefaultRoleName">> => string(),
%%   <<"Description">> => string(),
%%   <<"ManagedPolicyArns">> => list(string()),
%%   <<"Name">> => string(),
%%   <<"OwnerType">> => list(any()),
%%   <<"ParameterDefinitions">> => list(capability_parameter_definition()),
%%   <<"PolicyDocument">> => string(),
%%   <<"Tags">> => map(),
%%   <<"Type">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type capability_detail() :: #{binary() => any()}.

%% Example:
%% capability_grant_detail() :: #{
%%   <<"CapabilityArn">> => string(),
%%   <<"CapabilityGrantArn">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"DelegationArn">> => string(),
%%   <<"ExpiresAt">> => non_neg_integer(),
%%   <<"LinkedAccountArn">> => string(),
%%   <<"Parameters">> => list(parameter_value()),
%%   <<"RoleArn">> => string(),
%%   <<"Status">> => list(any()),
%%   <<"Tags">> => map(),
%%   <<"Type">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type capability_grant_detail() :: #{binary() => any()}.

%% Example:
%% capability_grant_summary() :: #{
%%   <<"CapabilityArn">> => string(),
%%   <<"CapabilityGrantArn">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"DelegationArn">> => string(),
%%   <<"ExpiresAt">> => non_neg_integer(),
%%   <<"LinkedAccountArn">> => string(),
%%   <<"Status">> => list(any()),
%%   <<"Type">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type capability_grant_summary() :: #{binary() => any()}.

%% Example:
%% capability_parameter_definition() :: #{
%%   <<"Description">> => string(),
%%   <<"IsRequired">> => [boolean()],
%%   <<"Name">> => string(),
%%   <<"Source">> => list(any()),
%%   <<"Type">> => list(any())
%% }
-type capability_parameter_definition() :: #{binary() => any()}.

%% Example:
%% capability_summary() :: #{
%%   <<"CapabilityArn">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"DefaultRoleName">> => string(),
%%   <<"Description">> => string(),
%%   <<"Name">> => string(),
%%   <<"OwnerType">> => list(any()),
%%   <<"Type">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type capability_summary() :: #{binary() => any()}.

%% Example:
%% capability_type_filter() :: #{
%%   <<"Comparison">> => list(any()),
%%   <<"Value">> => list(any())
%% }
-type capability_type_filter() :: #{binary() => any()}.

%% Example:
%% conflict_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"ResourceId">> => [string()],
%%   <<"ResourceType">> => list(any())
%% }
-type conflict_exception() :: #{binary() => any()}.

%% Example:
%% create_access_group_input() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"Description">> => string(),
%%   <<"Name">> := string(),
%%   <<"Tags">> => map()
%% }
-type create_access_group_input() :: #{binary() => any()}.

%% Example:
%% create_access_group_output() :: #{
%%   <<"AccessGroup">> => access_group_detail()
%% }
-type create_access_group_output() :: #{binary() => any()}.

%% Example:
%% create_capability_input() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"DefaultRoleName">> => string(),
%%   <<"Description">> => string(),
%%   <<"ManagedPolicyArns">> => list(string()),
%%   <<"Name">> := string(),
%%   <<"ParameterDefinitions">> => list(capability_parameter_definition()),
%%   <<"PolicyDocument">> => string(),
%%   <<"Tags">> => map(),
%%   <<"Type">> := list(any())
%% }
-type create_capability_input() :: #{binary() => any()}.

%% Example:
%% create_capability_output() :: #{
%%   <<"Capability">> => capability_detail()
%% }
-type create_capability_output() :: #{binary() => any()}.

%% Example:
%% create_delegation_input() :: #{
%%   <<"CapabilityParameters">> => list(delegation_capability_parameter()),
%%   <<"ClientToken">> => string(),
%%   <<"DefaultAccessGroupArn">> := string(),
%%   <<"Description">> => string(),
%%   <<"ExpiresAt">> := non_neg_integer(),
%%   <<"Message">> => string(),
%%   <<"PackageArn">> := string(),
%%   <<"RoleTags">> => map(),
%%   <<"Tags">> => map(),
%%   <<"Target">> := list(),
%%   <<"TargetName">> => string()
%% }
-type create_delegation_input() :: #{binary() => any()}.

%% Example:
%% create_delegation_output() :: #{
%%   <<"Delegation">> => delegation_detail()
%% }
-type create_delegation_output() :: #{binary() => any()}.

%% Example:
%% create_delegation_renewal_input() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"DelegationArn">> := string(),
%%   <<"Message">> => string(),
%%   <<"ProposedExpiresAt">> := non_neg_integer()
%% }
-type create_delegation_renewal_input() :: #{binary() => any()}.

%% Example:
%% create_delegation_renewal_output() :: #{
%%   <<"Delegation">> => delegation_detail()
%% }
-type create_delegation_renewal_output() :: #{binary() => any()}.

%% Example:
%% create_package_input() :: #{
%%   <<"CapabilityArns">> := list(string()),
%%   <<"ClientToken">> => string(),
%%   <<"Description">> => string(),
%%   <<"Name">> := string(),
%%   <<"Tags">> => map()
%% }
-type create_package_input() :: #{binary() => any()}.

%% Example:
%% create_package_output() :: #{
%%   <<"Package">> => package_detail()
%% }
-type create_package_output() :: #{binary() => any()}.

%% Example:
%% delegation_capability() :: #{
%%   <<"CapabilityArn">> => string(),
%%   <<"CapabilityName">> => string(),
%%   <<"Description">> => string(),
%%   <<"GrantType">> => list(any()),
%%   <<"ManagedPolicyArns">> => list(string()),
%%   <<"Parameters">> => list(parameter_value()),
%%   <<"PolicyDocument">> => string(),
%%   <<"RoleName">> => string()
%% }
-type delegation_capability() :: #{binary() => any()}.

%% Example:
%% delegation_capability_parameter() :: #{
%%   <<"CapabilityArn">> => string(),
%%   <<"Parameters">> => list(parameter_value()),
%%   <<"RoleName">> => string()
%% }
-type delegation_capability_parameter() :: #{binary() => any()}.

%% Example:
%% delegation_detail() :: #{
%%   <<"AcceptanceAcknowledgments">> => list(list(any())()),
%%   <<"AcceptedAt">> => non_neg_integer(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"DefaultAccessGroupArn">> => string(),
%%   <<"DelegationArn">> => string(),
%%   <<"Description">> => string(),
%%   <<"ExpiresAt">> => non_neg_integer(),
%%   <<"Message">> => string(),
%%   <<"PackageArn">> => string(),
%%   <<"ProposedExpiresAt">> => non_neg_integer(),
%%   <<"RenewalStatus">> => list(any()),
%%   <<"RevokedAt">> => non_neg_integer(),
%%   <<"RoleTags">> => map(),
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => string(),
%%   <<"Tags">> => map(),
%%   <<"Target">> => list(),
%%   <<"TargetAccountId">> => string(),
%%   <<"TargetName">> => string(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type delegation_detail() :: #{binary() => any()}.

%% Example:
%% delegation_status_filter() :: #{
%%   <<"Comparison">> => list(any()),
%%   <<"Value">> => list(any())
%% }
-type delegation_status_filter() :: #{binary() => any()}.

%% Example:
%% delegation_summary() :: #{
%%   <<"AcceptedAt">> => non_neg_integer(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"DelegationArn">> => string(),
%%   <<"Description">> => string(),
%%   <<"ExpiresAt">> => non_neg_integer(),
%%   <<"PackageArn">> => string(),
%%   <<"RenewalStatus">> => list(any()),
%%   <<"RevokedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => string(),
%%   <<"Tags">> => map(),
%%   <<"TargetAccountId">> => string(),
%%   <<"TargetName">> => string(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type delegation_summary() :: #{binary() => any()}.

%% Example:
%% delegation_transition() :: #{
%%   <<"AcceptanceAcknowledgments">> => list(list(any())()),
%%   <<"AcceptedAt">> => non_neg_integer(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"DelegationArn">> => string(),
%%   <<"Description">> => string(),
%%   <<"ExpiresAt">> => non_neg_integer(),
%%   <<"PackageArn">> => string(),
%%   <<"RenewalStatus">> => list(any()),
%%   <<"RevokedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => string(),
%%   <<"Target">> => list(),
%%   <<"TargetAccountId">> => string(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type delegation_transition() :: #{binary() => any()}.

%% Example:
%% delete_access_group_input() :: #{
%%   <<"AccessGroupArn">> := string(),
%%   <<"ClientToken">> => string()
%% }
-type delete_access_group_input() :: #{binary() => any()}.

%% Example:
%% delete_access_group_output() :: #{

%% }
-type delete_access_group_output() :: #{binary() => any()}.

%% Example:
%% delete_capability_input() :: #{
%%   <<"CapabilityArn">> := string(),
%%   <<"ClientToken">> => string()
%% }
-type delete_capability_input() :: #{binary() => any()}.

%% Example:
%% delete_capability_output() :: #{

%% }
-type delete_capability_output() :: #{binary() => any()}.

%% Example:
%% delete_package_input() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"PackageArn">> := string()
%% }
-type delete_package_input() :: #{binary() => any()}.

%% Example:
%% delete_package_output() :: #{

%% }
-type delete_package_output() :: #{binary() => any()}.

%% Example:
%% disassociate_capability_grant_input() :: #{
%%   <<"AccessGroupArn">> := string(),
%%   <<"CapabilityGrantArn">> := string(),
%%   <<"ClientToken">> => string()
%% }
-type disassociate_capability_grant_input() :: #{binary() => any()}.

%% Example:
%% disassociate_capability_grant_output() :: #{

%% }
-type disassociate_capability_grant_output() :: #{binary() => any()}.

%% Example:
%% get_access_group_input() :: #{
%%   <<"AccessGroupArn">> := string()
%% }
-type get_access_group_input() :: #{binary() => any()}.

%% Example:
%% get_access_group_output() :: #{
%%   <<"AccessGroup">> => access_group_detail()
%% }
-type get_access_group_output() :: #{binary() => any()}.

%% Example:
%% get_access_group_policy_input() :: #{
%%   <<"AccessGroupArn">> := string()
%% }
-type get_access_group_policy_input() :: #{binary() => any()}.

%% Example:
%% get_access_group_policy_output() :: #{
%%   <<"PolicyDocument">> => string()
%% }
-type get_access_group_policy_output() :: #{binary() => any()}.

%% Example:
%% get_capability_grant_input() :: #{
%%   <<"CapabilityGrantArn">> := string()
%% }
-type get_capability_grant_input() :: #{binary() => any()}.

%% Example:
%% get_capability_grant_output() :: #{
%%   <<"CapabilityGrant">> => capability_grant_detail()
%% }
-type get_capability_grant_output() :: #{binary() => any()}.

%% Example:
%% get_capability_input() :: #{
%%   <<"CapabilityArn">> := string()
%% }
-type get_capability_input() :: #{binary() => any()}.

%% Example:
%% get_capability_output() :: #{
%%   <<"Capability">> => capability_detail()
%% }
-type get_capability_output() :: #{binary() => any()}.

%% Example:
%% get_delegation_input() :: #{
%%   <<"DelegationArn">> := string()
%% }
-type get_delegation_input() :: #{binary() => any()}.

%% Example:
%% get_delegation_output() :: #{
%%   <<"Capabilities">> => list(delegation_capability()),
%%   <<"Delegation">> => delegation_detail()
%% }
-type get_delegation_output() :: #{binary() => any()}.

%% Example:
%% get_linked_account_input() :: #{
%%   <<"LinkedAccountArn">> := string()
%% }
-type get_linked_account_input() :: #{binary() => any()}.

%% Example:
%% get_linked_account_output() :: #{
%%   <<"LinkedAccount">> => linked_account_detail()
%% }
-type get_linked_account_output() :: #{binary() => any()}.

%% Example:
%% get_package_input() :: #{
%%   <<"PackageArn">> := string()
%% }
-type get_package_input() :: #{binary() => any()}.

%% Example:
%% get_package_output() :: #{
%%   <<"Package">> => package_detail()
%% }
-type get_package_output() :: #{binary() => any()}.

%% Example:
%% get_settings_input() :: #{

%% }
-type get_settings_input() :: #{binary() => any()}.

%% Example:
%% get_settings_output() :: #{
%%   <<"Settings">> => settings_detail()
%% }
-type get_settings_output() :: #{binary() => any()}.

%% Example:
%% grant_status_filter() :: #{
%%   <<"Comparison">> => list(any()),
%%   <<"Value">> => list(any())
%% }
-type grant_status_filter() :: #{binary() => any()}.

%% Example:
%% grant_type_filter() :: #{
%%   <<"Comparison">> => list(any()),
%%   <<"Value">> => list(any())
%% }
-type grant_type_filter() :: #{binary() => any()}.

%% Example:
%% internal_server_exception() :: #{
%%   <<"Message">> => string()
%% }
-type internal_server_exception() :: #{binary() => any()}.

%% Example:
%% linked_account_detail() :: #{
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"DisplayName">> => string(),
%%   <<"LinkedAccountArn">> => string(),
%%   <<"Tags">> => map(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type linked_account_detail() :: #{binary() => any()}.

%% Example:
%% linked_account_summary() :: #{
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"DisplayName">> => string(),
%%   <<"LinkedAccountArn">> => string(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type linked_account_summary() :: #{binary() => any()}.

%% Example:
%% list_access_groups_input() :: #{
%%   <<"CapabilityGrantArn">> => list(string_filter()),
%%   <<"LinkedAccountArn">> => list(string_filter()),
%%   <<"MaxResults">> => [integer()],
%%   <<"Name">> => list(string_filter()),
%%   <<"NextToken">> => string()
%% }
-type list_access_groups_input() :: #{binary() => any()}.

%% Example:
%% list_access_groups_output() :: #{
%%   <<"AccessGroups">> => list(access_group_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_access_groups_output() :: #{binary() => any()}.

%% Example:
%% list_capabilities_input() :: #{
%%   <<"MaxResults">> => [integer()],
%%   <<"Name">> => list(string_filter()),
%%   <<"NextToken">> => string(),
%%   <<"OwnerType">> := list(any()),
%%   <<"Type">> => list(capability_type_filter())
%% }
-type list_capabilities_input() :: #{binary() => any()}.

%% Example:
%% list_capabilities_output() :: #{
%%   <<"Capabilities">> => list(capability_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_capabilities_output() :: #{binary() => any()}.

%% Example:
%% list_capability_grants_input() :: #{
%%   <<"AccessGroupArn">> => list(string_filter()),
%%   <<"CapabilityArn">> => list(string_filter()),
%%   <<"DelegationArn">> => list(string_filter()),
%%   <<"LinkedAccountArn">> => list(string_filter()),
%%   <<"MaxResults">> => [integer()],
%%   <<"NextToken">> => string(),
%%   <<"Status">> => list(grant_status_filter()),
%%   <<"Type">> => list(grant_type_filter())
%% }
-type list_capability_grants_input() :: #{binary() => any()}.

%% Example:
%% list_capability_grants_output() :: #{
%%   <<"CapabilityGrants">> => list(capability_grant_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_capability_grants_output() :: #{binary() => any()}.

%% Example:
%% list_delegations_input() :: #{
%%   <<"Direction">> => list(any()),
%%   <<"MaxResults">> => [integer()],
%%   <<"NextToken">> => string(),
%%   <<"RenewalStatus">> => list(renewal_status_filter()),
%%   <<"Status">> => list(delegation_status_filter()),
%%   <<"TargetAccountId">> => list(string_filter())
%% }
-type list_delegations_input() :: #{binary() => any()}.

%% Example:
%% list_delegations_output() :: #{
%%   <<"Delegations">> => list(delegation_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_delegations_output() :: #{binary() => any()}.

%% Example:
%% list_linked_accounts_input() :: #{
%%   <<"DisplayName">> => list(string_filter()),
%%   <<"MaxResults">> => [integer()],
%%   <<"NextToken">> => string()
%% }
-type list_linked_accounts_input() :: #{binary() => any()}.

%% Example:
%% list_linked_accounts_output() :: #{
%%   <<"LinkedAccounts">> => list(linked_account_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_linked_accounts_output() :: #{binary() => any()}.

%% Example:
%% list_packages_input() :: #{
%%   <<"MaxResults">> => [integer()],
%%   <<"Name">> => list(string_filter()),
%%   <<"NextToken">> => string()
%% }
-type list_packages_input() :: #{binary() => any()}.

%% Example:
%% list_packages_output() :: #{
%%   <<"NextToken">> => string(),
%%   <<"Packages">> => list(package_summary())
%% }
-type list_packages_output() :: #{binary() => any()}.

%% Example:
%% list_tags_for_resource_input() :: #{
%%   <<"ResourceArn">> := string()
%% }
-type list_tags_for_resource_input() :: #{binary() => any()}.

%% Example:
%% list_tags_for_resource_output() :: #{
%%   <<"Tags">> => map()
%% }
-type list_tags_for_resource_output() :: #{binary() => any()}.

%% Example:
%% organization_target() :: #{
%%   <<"ManagementAccountId">> => string()
%% }
-type organization_target() :: #{binary() => any()}.

%% Example:
%% organizational_units_target() :: #{
%%   <<"ManagementAccountId">> => string(),
%%   <<"OrganizationalUnitIds">> => list(string())
%% }
-type organizational_units_target() :: #{binary() => any()}.

%% Example:
%% package_detail() :: #{
%%   <<"CapabilityArns">> => list(string()),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"Description">> => string(),
%%   <<"Name">> => string(),
%%   <<"OwnerType">> => list(any()),
%%   <<"PackageArn">> => string(),
%%   <<"Tags">> => map(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type package_detail() :: #{binary() => any()}.

%% Example:
%% package_summary() :: #{
%%   <<"CapabilityArns">> => list(string()),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"Description">> => string(),
%%   <<"Name">> => string(),
%%   <<"OwnerType">> => list(any()),
%%   <<"PackageArn">> => string(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type package_summary() :: #{binary() => any()}.

%% Example:
%% parameter_value() :: #{
%%   <<"Name">> => string(),
%%   <<"Value">> => string()
%% }
-type parameter_value() :: #{binary() => any()}.

%% Example:
%% put_access_group_policy_input() :: #{
%%   <<"AccessGroupArn">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"PolicyDocument">> := string()
%% }
-type put_access_group_policy_input() :: #{binary() => any()}.

%% Example:
%% put_access_group_policy_output() :: #{

%% }
-type put_access_group_policy_output() :: #{binary() => any()}.

%% Example:
%% reject_delegation_input() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"DelegationArn">> := string(),
%%   <<"StatusReason">> => string()
%% }
-type reject_delegation_input() :: #{binary() => any()}.

%% Example:
%% reject_delegation_output() :: #{
%%   <<"Delegation">> => delegation_transition()
%% }
-type reject_delegation_output() :: #{binary() => any()}.

%% Example:
%% reject_delegation_renewal_input() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"DelegationArn">> := string(),
%%   <<"StatusReason">> => string()
%% }
-type reject_delegation_renewal_input() :: #{binary() => any()}.

%% Example:
%% reject_delegation_renewal_output() :: #{
%%   <<"Delegation">> => delegation_transition()
%% }
-type reject_delegation_renewal_output() :: #{binary() => any()}.

%% Example:
%% renewal_status_filter() :: #{
%%   <<"Comparison">> => list(any()),
%%   <<"Value">> => list(any())
%% }
-type renewal_status_filter() :: #{binary() => any()}.

%% Example:
%% resource_not_found_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"ResourceId">> => [string()],
%%   <<"ResourceType">> => list(any())
%% }
-type resource_not_found_exception() :: #{binary() => any()}.

%% Example:
%% revoke_delegation_input() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"DelegationArn">> := string(),
%%   <<"StatusReason">> => string()
%% }
-type revoke_delegation_input() :: #{binary() => any()}.

%% Example:
%% revoke_delegation_output() :: #{
%%   <<"Delegation">> => delegation_transition()
%% }
-type revoke_delegation_output() :: #{binary() => any()}.

%% Example:
%% service_quota_exceeded_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"QuotaCode">> => [string()],
%%   <<"ResourceType">> => list(any()),
%%   <<"ServiceCode">> => [string()]
%% }
-type service_quota_exceeded_exception() :: #{binary() => any()}.

%% Example:
%% session_context_mapping() :: #{
%%   <<"Operator">> => string(),
%%   <<"OperatorDepartment">> => string(),
%%   <<"OperatorEntity">> => string(),
%%   <<"OperatorTeam">> => string()
%% }
-type session_context_mapping() :: #{binary() => any()}.

%% Example:
%% settings_detail() :: #{
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"SessionContextMapping">> => session_context_mapping(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type settings_detail() :: #{binary() => any()}.

%% Example:
%% string_filter() :: #{
%%   <<"Comparison">> => list(any()),
%%   <<"Value">> => string()
%% }
-type string_filter() :: #{binary() => any()}.

%% Example:
%% tag_resource_input() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"ResourceArn">> := string(),
%%   <<"Tags">> := map()
%% }
-type tag_resource_input() :: #{binary() => any()}.

%% Example:
%% tag_resource_output() :: #{

%% }
-type tag_resource_output() :: #{binary() => any()}.

%% Example:
%% throttling_exception() :: #{
%%   <<"Message">> => string()
%% }
-type throttling_exception() :: #{binary() => any()}.

%% Example:
%% untag_resource_input() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"ResourceArn">> := string(),
%%   <<"TagKeys">> := list(string())
%% }
-type untag_resource_input() :: #{binary() => any()}.

%% Example:
%% untag_resource_output() :: #{

%% }
-type untag_resource_output() :: #{binary() => any()}.

%% Example:
%% update_access_group_input() :: #{
%%   <<"AccessGroupArn">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"Description">> => string(),
%%   <<"Name">> => string()
%% }
-type update_access_group_input() :: #{binary() => any()}.

%% Example:
%% update_access_group_output() :: #{
%%   <<"AccessGroup">> => access_group_detail()
%% }
-type update_access_group_output() :: #{binary() => any()}.

%% Example:
%% update_linked_account_input() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"DisplayName">> => string(),
%%   <<"LinkedAccountArn">> := string()
%% }
-type update_linked_account_input() :: #{binary() => any()}.

%% Example:
%% update_linked_account_output() :: #{
%%   <<"LinkedAccount">> => linked_account_detail()
%% }
-type update_linked_account_output() :: #{binary() => any()}.

%% Example:
%% update_settings_input() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"SessionContextMapping">> := session_context_mapping()
%% }
-type update_settings_input() :: #{binary() => any()}.

%% Example:
%% update_settings_output() :: #{
%%   <<"Settings">> => settings_detail()
%% }
-type update_settings_output() :: #{binary() => any()}.

%% Example:
%% validation_exception() :: #{
%%   <<"Message">> => string()
%% }
-type validation_exception() :: #{binary() => any()}.

-type accept_delegation_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type accept_delegation_renewal_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type associate_capability_grant_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type cancel_delegation_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_access_group_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_capability_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_delegation_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_delegation_renewal_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_package_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_access_group_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_capability_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_package_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type disassociate_capability_grant_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type get_access_group_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_access_group_policy_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_capability_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_capability_grant_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_delegation_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_linked_account_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_package_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_settings_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_access_groups_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_capabilities_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_capability_grants_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_delegations_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_linked_accounts_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_packages_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_tags_for_resource_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type put_access_group_policy_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type reject_delegation_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type reject_delegation_renewal_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type revoke_delegation_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type tag_resource_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type untag_resource_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_access_group_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_linked_account_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_settings_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Accepts a delegation that was offered to your account or
%% organization.
%%
%% Only the customer that the delegation targets can call this operation, and
%% only while the delegation is `REQUESTED'. If the delegation is already
%% `ACCEPTED', the operation returns it unchanged. For any other status,
%% the operation fails with `ConflictException'.
%%
%% You must have permission to create and view CloudFormation stacks and
%% stack sets and to create the IAM CODA service-linked role in the target
%% account. For an organization or OU target, you must call from the
%% organization's management account and have permission to view the
%% organization, list the accounts in each OU, and activate trusted access
%% for CloudFormation StackSets, which this operation activates if it is not
%% active. If provisioning cannot start, the operation fails with
%% `ValidationException' or `ConflictException'. If acceptance would
%% exceed the service provider's quota for active delegations, the
%% operation fails with `ServiceQuotaExceededException'. In all cases,
%% the delegation remains `REQUESTED'.
%%
%% After acceptance, IAM CODA creates a capability grant for each capability
%% in the delegated package in each account that the delegation covers, and
%% associates the grants with the delegation's default access group.
-spec accept_delegation(aws_client:aws_client(), accept_delegation_input()) ->
    {ok, accept_delegation_output(), tuple()} |
    {error, any()} |
    {error, accept_delegation_errors(), tuple()}.
accept_delegation(Client, Input)
  when is_map(Client), is_map(Input) ->
    accept_delegation(Client, Input, []).

-spec accept_delegation(aws_client:aws_client(), accept_delegation_input(), proplists:proplist()) ->
    {ok, accept_delegation_output(), tuple()} |
    {error, any()} |
    {error, accept_delegation_errors(), tuple()}.
accept_delegation(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"AcceptDelegation">>, Input, Options).

%% @doc Accepts a pending renewal and changes the delegation's expiration
%% to its `ProposedExpiresAt' value.
%%
%% Only the customer that the delegation targets can call this operation, and
%% only while the delegation is `ACCEPTED', has not expired, and has a
%% pending renewal. Otherwise, the operation fails with
%% `ConflictException'.
-spec accept_delegation_renewal(aws_client:aws_client(), accept_delegation_renewal_input()) ->
    {ok, accept_delegation_renewal_output(), tuple()} |
    {error, any()} |
    {error, accept_delegation_renewal_errors(), tuple()}.
accept_delegation_renewal(Client, Input)
  when is_map(Client), is_map(Input) ->
    accept_delegation_renewal(Client, Input, []).

-spec accept_delegation_renewal(aws_client:aws_client(), accept_delegation_renewal_input(), proplists:proplist()) ->
    {ok, accept_delegation_renewal_output(), tuple()} |
    {error, any()} |
    {error, accept_delegation_renewal_errors(), tuple()}.
accept_delegation_renewal(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"AcceptDelegationRenewal">>, Input, Options).

%% @doc Associates a capability grant with an access group.
%%
%% The capability grant must be `ACTIVE'.
-spec associate_capability_grant(aws_client:aws_client(), associate_capability_grant_input()) ->
    {ok, associate_capability_grant_output(), tuple()} |
    {error, any()} |
    {error, associate_capability_grant_errors(), tuple()}.
associate_capability_grant(Client, Input)
  when is_map(Client), is_map(Input) ->
    associate_capability_grant(Client, Input, []).

-spec associate_capability_grant(aws_client:aws_client(), associate_capability_grant_input(), proplists:proplist()) ->
    {ok, associate_capability_grant_output(), tuple()} |
    {error, any()} |
    {error, associate_capability_grant_errors(), tuple()}.
associate_capability_grant(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"AssociateCapabilityGrant">>, Input, Options).

%% @doc Cancels a delegation that you offered.
%%
%% Only the service provider that created the delegation can call this
%% operation, and only while the delegation is `REQUESTED'. If the
%% delegation is already `CANCELLED', the operation returns it unchanged.
%% For any other status, the operation fails with `ConflictException'.
-spec cancel_delegation(aws_client:aws_client(), cancel_delegation_input()) ->
    {ok, cancel_delegation_output(), tuple()} |
    {error, any()} |
    {error, cancel_delegation_errors(), tuple()}.
cancel_delegation(Client, Input)
  when is_map(Client), is_map(Input) ->
    cancel_delegation(Client, Input, []).

-spec cancel_delegation(aws_client:aws_client(), cancel_delegation_input(), proplists:proplist()) ->
    {ok, cancel_delegation_output(), tuple()} |
    {error, any()} |
    {error, cancel_delegation_errors(), tuple()}.
cancel_delegation(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CancelDelegation">>, Input, Options).

%% @doc Creates an access group.
%%
%% The default resource policy of the access group allows principals in your
%% account to call the IssueGrantContext operation of IAM CODA Access if
%% their identity-based policies also allow it.
-spec create_access_group(aws_client:aws_client(), create_access_group_input()) ->
    {ok, create_access_group_output(), tuple()} |
    {error, any()} |
    {error, create_access_group_errors(), tuple()}.
create_access_group(Client, Input)
  when is_map(Client), is_map(Input) ->
    create_access_group(Client, Input, []).

-spec create_access_group(aws_client:aws_client(), create_access_group_input(), proplists:proplist()) ->
    {ok, create_access_group_output(), tuple()} |
    {error, any()} |
    {error, create_access_group_errors(), tuple()}.
create_access_group(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CreateAccessGroup">>, Input, Options).

%% @doc Creates a capability: a permission template that you can bundle in a
%% package and delegate.
%%
%% If the request would exceed your quota for capabilities, the operation
%% fails with `ServiceQuotaExceededException'.
-spec create_capability(aws_client:aws_client(), create_capability_input()) ->
    {ok, create_capability_output(), tuple()} |
    {error, any()} |
    {error, create_capability_errors(), tuple()}.
create_capability(Client, Input)
  when is_map(Client), is_map(Input) ->
    create_capability(Client, Input, []).

-spec create_capability(aws_client:aws_client(), create_capability_input(), proplists:proplist()) ->
    {ok, create_capability_output(), tuple()} |
    {error, any()} |
    {error, create_capability_errors(), tuple()}.
create_capability(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CreateCapability">>, Input, Options).

%% @doc Offers a package of capabilities to a customer account, or to an
%% organization or organizational units (OUs) in Organizations.
%%
%% Your account must have an eligible Amazon Web Services Support plan;
%% otherwise, the operation fails with `AccessDeniedException'. The
%% delegation starts in `REQUESTED' status. If the customer does not
%% accept or reject it within 7 days, it moves to `REQUEST_EXPIRED'. If
%% the request would exceed your quota for pending delegations, or for the
%% rate of delegations offered to the same target account, the operation
%% fails with `ServiceQuotaExceededException'.
-spec create_delegation(aws_client:aws_client(), create_delegation_input()) ->
    {ok, create_delegation_output(), tuple()} |
    {error, any()} |
    {error, create_delegation_errors(), tuple()}.
create_delegation(Client, Input)
  when is_map(Client), is_map(Input) ->
    create_delegation(Client, Input, []).

-spec create_delegation(aws_client:aws_client(), create_delegation_input(), proplists:proplist()) ->
    {ok, create_delegation_output(), tuple()} |
    {error, any()} |
    {error, create_delegation_errors(), tuple()}.
create_delegation(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CreateDelegation">>, Input, Options).

%% @doc Proposes a new expiration date for a delegation.
%%
%% Only the service provider that created the delegation can call this
%% operation, and only while the delegation is `ACCEPTED', has not
%% expired, and has no pending renewal. Otherwise, the operation fails with
%% `ConflictException'. Your account must have an eligible Amazon Web
%% Services Support plan; otherwise, the operation fails with
%% `AccessDeniedException'.
%%
%% The customer responds with AcceptDelegationRenewal or
%% RejectDelegationRenewal. While the renewal is pending, the
%% delegation's `RenewalStatus' is `PENDING_RENEWAL' and its
%% `Status' does not change. You cannot replace a pending renewal;
%% propose a new one after the customer accepts or rejects it.
-spec create_delegation_renewal(aws_client:aws_client(), create_delegation_renewal_input()) ->
    {ok, create_delegation_renewal_output(), tuple()} |
    {error, any()} |
    {error, create_delegation_renewal_errors(), tuple()}.
create_delegation_renewal(Client, Input)
  when is_map(Client), is_map(Input) ->
    create_delegation_renewal(Client, Input, []).

-spec create_delegation_renewal(aws_client:aws_client(), create_delegation_renewal_input(), proplists:proplist()) ->
    {ok, create_delegation_renewal_output(), tuple()} |
    {error, any()} |
    {error, create_delegation_renewal_errors(), tuple()}.
create_delegation_renewal(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CreateDelegationRenewal">>, Input, Options).

%% @doc Creates a package bundling one or more capabilities.
-spec create_package(aws_client:aws_client(), create_package_input()) ->
    {ok, create_package_output(), tuple()} |
    {error, any()} |
    {error, create_package_errors(), tuple()}.
create_package(Client, Input)
  when is_map(Client), is_map(Input) ->
    create_package(Client, Input, []).

-spec create_package(aws_client:aws_client(), create_package_input(), proplists:proplist()) ->
    {ok, create_package_output(), tuple()} |
    {error, any()} |
    {error, create_package_errors(), tuple()}.
create_package(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CreatePackage">>, Input, Options).

%% @doc Deletes the specified access group.
%%
%% If capability grants are associated with the access group, or a delegation
%% in `REQUESTED', `ACCEPTED', or `SUSPENDED' status references
%% it, the operation fails with `ConflictException'.
-spec delete_access_group(aws_client:aws_client(), delete_access_group_input()) ->
    {ok, delete_access_group_output(), tuple()} |
    {error, any()} |
    {error, delete_access_group_errors(), tuple()}.
delete_access_group(Client, Input)
  when is_map(Client), is_map(Input) ->
    delete_access_group(Client, Input, []).

-spec delete_access_group(aws_client:aws_client(), delete_access_group_input(), proplists:proplist()) ->
    {ok, delete_access_group_output(), tuple()} |
    {error, any()} |
    {error, delete_access_group_errors(), tuple()}.
delete_access_group(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"DeleteAccessGroup">>, Input, Options).

%% @doc Deletes the specified capability.
%%
%% If a package includes the capability, or a delegation in `REQUESTED',
%% `ACCEPTED', or `SUSPENDED' status references it, the operation
%% fails with `ConflictException'. You cannot delete an Amazon Web
%% Services managed capability.
-spec delete_capability(aws_client:aws_client(), delete_capability_input()) ->
    {ok, delete_capability_output(), tuple()} |
    {error, any()} |
    {error, delete_capability_errors(), tuple()}.
delete_capability(Client, Input)
  when is_map(Client), is_map(Input) ->
    delete_capability(Client, Input, []).

-spec delete_capability(aws_client:aws_client(), delete_capability_input(), proplists:proplist()) ->
    {ok, delete_capability_output(), tuple()} |
    {error, any()} |
    {error, delete_capability_errors(), tuple()}.
delete_capability(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"DeleteCapability">>, Input, Options).

%% @doc Deletes the specified package.
%%
%% If a delegation in `REQUESTED', `ACCEPTED', or `SUSPENDED'
%% status references it, the operation fails with `ConflictException'.
-spec delete_package(aws_client:aws_client(), delete_package_input()) ->
    {ok, delete_package_output(), tuple()} |
    {error, any()} |
    {error, delete_package_errors(), tuple()}.
delete_package(Client, Input)
  when is_map(Client), is_map(Input) ->
    delete_package(Client, Input, []).

-spec delete_package(aws_client:aws_client(), delete_package_input(), proplists:proplist()) ->
    {ok, delete_package_output(), tuple()} |
    {error, any()} |
    {error, delete_package_errors(), tuple()}.
delete_package(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"DeletePackage">>, Input, Options).

%% @doc Disassociates a capability grant from an access group.
%%
%% If the capability grant is not associated with the access group, the
%% operation fails with `ResourceNotFoundException'.
-spec disassociate_capability_grant(aws_client:aws_client(), disassociate_capability_grant_input()) ->
    {ok, disassociate_capability_grant_output(), tuple()} |
    {error, any()} |
    {error, disassociate_capability_grant_errors(), tuple()}.
disassociate_capability_grant(Client, Input)
  when is_map(Client), is_map(Input) ->
    disassociate_capability_grant(Client, Input, []).

-spec disassociate_capability_grant(aws_client:aws_client(), disassociate_capability_grant_input(), proplists:proplist()) ->
    {ok, disassociate_capability_grant_output(), tuple()} |
    {error, any()} |
    {error, disassociate_capability_grant_errors(), tuple()}.
disassociate_capability_grant(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"DisassociateCapabilityGrant">>, Input, Options).

%% @doc Returns the specified access group.
-spec get_access_group(aws_client:aws_client(), get_access_group_input()) ->
    {ok, get_access_group_output(), tuple()} |
    {error, any()} |
    {error, get_access_group_errors(), tuple()}.
get_access_group(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_access_group(Client, Input, []).

-spec get_access_group(aws_client:aws_client(), get_access_group_input(), proplists:proplist()) ->
    {ok, get_access_group_output(), tuple()} |
    {error, any()} |
    {error, get_access_group_errors(), tuple()}.
get_access_group(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetAccessGroup">>, Input, Options).

%% @doc Returns the resource policy of the specified access group.
-spec get_access_group_policy(aws_client:aws_client(), get_access_group_policy_input()) ->
    {ok, get_access_group_policy_output(), tuple()} |
    {error, any()} |
    {error, get_access_group_policy_errors(), tuple()}.
get_access_group_policy(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_access_group_policy(Client, Input, []).

-spec get_access_group_policy(aws_client:aws_client(), get_access_group_policy_input(), proplists:proplist()) ->
    {ok, get_access_group_policy_output(), tuple()} |
    {error, any()} |
    {error, get_access_group_policy_errors(), tuple()}.
get_access_group_policy(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetAccessGroupPolicy">>, Input, Options).

%% @doc Returns the specified capability.
-spec get_capability(aws_client:aws_client(), get_capability_input()) ->
    {ok, get_capability_output(), tuple()} |
    {error, any()} |
    {error, get_capability_errors(), tuple()}.
get_capability(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_capability(Client, Input, []).

-spec get_capability(aws_client:aws_client(), get_capability_input(), proplists:proplist()) ->
    {ok, get_capability_output(), tuple()} |
    {error, any()} |
    {error, get_capability_errors(), tuple()}.
get_capability(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetCapability">>, Input, Options).

%% @doc Returns the specified capability grant.
-spec get_capability_grant(aws_client:aws_client(), get_capability_grant_input()) ->
    {ok, get_capability_grant_output(), tuple()} |
    {error, any()} |
    {error, get_capability_grant_errors(), tuple()}.
get_capability_grant(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_capability_grant(Client, Input, []).

-spec get_capability_grant(aws_client:aws_client(), get_capability_grant_input(), proplists:proplist()) ->
    {ok, get_capability_grant_output(), tuple()} |
    {error, any()} |
    {error, get_capability_grant_errors(), tuple()}.
get_capability_grant(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetCapabilityGrant">>, Input, Options).

%% @doc Returns the specified delegation, including the permissions that each
%% capability provisions.
-spec get_delegation(aws_client:aws_client(), get_delegation_input()) ->
    {ok, get_delegation_output(), tuple()} |
    {error, any()} |
    {error, get_delegation_errors(), tuple()}.
get_delegation(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_delegation(Client, Input, []).

-spec get_delegation(aws_client:aws_client(), get_delegation_input(), proplists:proplist()) ->
    {ok, get_delegation_output(), tuple()} |
    {error, any()} |
    {error, get_delegation_errors(), tuple()}.
get_delegation(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetDelegation">>, Input, Options).

%% @doc Returns the specified linked account.
-spec get_linked_account(aws_client:aws_client(), get_linked_account_input()) ->
    {ok, get_linked_account_output(), tuple()} |
    {error, any()} |
    {error, get_linked_account_errors(), tuple()}.
get_linked_account(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_linked_account(Client, Input, []).

-spec get_linked_account(aws_client:aws_client(), get_linked_account_input(), proplists:proplist()) ->
    {ok, get_linked_account_output(), tuple()} |
    {error, any()} |
    {error, get_linked_account_errors(), tuple()}.
get_linked_account(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetLinkedAccount">>, Input, Options).

%% @doc Returns the specified package.
-spec get_package(aws_client:aws_client(), get_package_input()) ->
    {ok, get_package_output(), tuple()} |
    {error, any()} |
    {error, get_package_errors(), tuple()}.
get_package(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_package(Client, Input, []).

-spec get_package(aws_client:aws_client(), get_package_input(), proplists:proplist()) ->
    {ok, get_package_output(), tuple()} |
    {error, any()} |
    {error, get_package_errors(), tuple()}.
get_package(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetPackage">>, Input, Options).

%% @doc Returns the settings of your service provider account, including the
%% session context mapping.
-spec get_settings(aws_client:aws_client(), get_settings_input()) ->
    {ok, get_settings_output(), tuple()} |
    {error, any()} |
    {error, get_settings_errors(), tuple()}.
get_settings(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_settings(Client, Input, []).

-spec get_settings(aws_client:aws_client(), get_settings_input(), proplists:proplist()) ->
    {ok, get_settings_output(), tuple()} |
    {error, any()} |
    {error, get_settings_errors(), tuple()}.
get_settings(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetSettings">>, Input, Options).

%% @doc Lists your access groups.
-spec list_access_groups(aws_client:aws_client(), list_access_groups_input()) ->
    {ok, list_access_groups_output(), tuple()} |
    {error, any()} |
    {error, list_access_groups_errors(), tuple()}.
list_access_groups(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_access_groups(Client, Input, []).

-spec list_access_groups(aws_client:aws_client(), list_access_groups_input(), proplists:proplist()) ->
    {ok, list_access_groups_output(), tuple()} |
    {error, any()} |
    {error, list_access_groups_errors(), tuple()}.
list_access_groups(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListAccessGroups">>, Input, Options).

%% @doc Lists your capabilities or Amazon Web Services managed capabilities.
-spec list_capabilities(aws_client:aws_client(), list_capabilities_input()) ->
    {ok, list_capabilities_output(), tuple()} |
    {error, any()} |
    {error, list_capabilities_errors(), tuple()}.
list_capabilities(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_capabilities(Client, Input, []).

-spec list_capabilities(aws_client:aws_client(), list_capabilities_input(), proplists:proplist()) ->
    {ok, list_capabilities_output(), tuple()} |
    {error, any()} |
    {error, list_capabilities_errors(), tuple()}.
list_capabilities(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListCapabilities">>, Input, Options).

%% @doc Lists your capability grants.
%%
%% The target account of a delegation can list that delegation's grants;
%% see `CapabilityArn'.
-spec list_capability_grants(aws_client:aws_client(), list_capability_grants_input()) ->
    {ok, list_capability_grants_output(), tuple()} |
    {error, any()} |
    {error, list_capability_grants_errors(), tuple()}.
list_capability_grants(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_capability_grants(Client, Input, []).

-spec list_capability_grants(aws_client:aws_client(), list_capability_grants_input(), proplists:proplist()) ->
    {ok, list_capability_grants_output(), tuple()} |
    {error, any()} |
    {error, list_capability_grants_errors(), tuple()}.
list_capability_grants(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListCapabilityGrants">>, Input, Options).

%% @doc Lists the delegations that you offered (`OUTGOING') or that
%% target your account (`INCOMING').
-spec list_delegations(aws_client:aws_client(), list_delegations_input()) ->
    {ok, list_delegations_output(), tuple()} |
    {error, any()} |
    {error, list_delegations_errors(), tuple()}.
list_delegations(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_delegations(Client, Input, []).

-spec list_delegations(aws_client:aws_client(), list_delegations_input(), proplists:proplist()) ->
    {ok, list_delegations_output(), tuple()} |
    {error, any()} |
    {error, list_delegations_errors(), tuple()}.
list_delegations(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListDelegations">>, Input, Options).

%% @doc Lists your linked accounts, which are the accounts that you have
%% capability grants for.
-spec list_linked_accounts(aws_client:aws_client(), list_linked_accounts_input()) ->
    {ok, list_linked_accounts_output(), tuple()} |
    {error, any()} |
    {error, list_linked_accounts_errors(), tuple()}.
list_linked_accounts(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_linked_accounts(Client, Input, []).

-spec list_linked_accounts(aws_client:aws_client(), list_linked_accounts_input(), proplists:proplist()) ->
    {ok, list_linked_accounts_output(), tuple()} |
    {error, any()} |
    {error, list_linked_accounts_errors(), tuple()}.
list_linked_accounts(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListLinkedAccounts">>, Input, Options).

%% @doc Lists your packages.
-spec list_packages(aws_client:aws_client(), list_packages_input()) ->
    {ok, list_packages_output(), tuple()} |
    {error, any()} |
    {error, list_packages_errors(), tuple()}.
list_packages(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_packages(Client, Input, []).

-spec list_packages(aws_client:aws_client(), list_packages_input(), proplists:proplist()) ->
    {ok, list_packages_output(), tuple()} |
    {error, any()} |
    {error, list_packages_errors(), tuple()}.
list_packages(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListPackages">>, Input, Options).

%% @doc Lists the tags attached to the specified resource.
-spec list_tags_for_resource(aws_client:aws_client(), list_tags_for_resource_input()) ->
    {ok, list_tags_for_resource_output(), tuple()} |
    {error, any()} |
    {error, list_tags_for_resource_errors(), tuple()}.
list_tags_for_resource(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_tags_for_resource(Client, Input, []).

-spec list_tags_for_resource(aws_client:aws_client(), list_tags_for_resource_input(), proplists:proplist()) ->
    {ok, list_tags_for_resource_output(), tuple()} |
    {error, any()} |
    {error, list_tags_for_resource_errors(), tuple()}.
list_tags_for_resource(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListTagsForResource">>, Input, Options).

%% @doc Sets the resource policy of the specified access group.
%%
%% The change can take a short time to apply to calls to the
%% IssueGrantContext operation of IAM CODA Access.
%%
%% An empty policy document resets the access group to its default policy,
%% which allows principals in the owning account to call that operation if
%% their identity-based policies also allow it.
-spec put_access_group_policy(aws_client:aws_client(), put_access_group_policy_input()) ->
    {ok, put_access_group_policy_output(), tuple()} |
    {error, any()} |
    {error, put_access_group_policy_errors(), tuple()}.
put_access_group_policy(Client, Input)
  when is_map(Client), is_map(Input) ->
    put_access_group_policy(Client, Input, []).

-spec put_access_group_policy(aws_client:aws_client(), put_access_group_policy_input(), proplists:proplist()) ->
    {ok, put_access_group_policy_output(), tuple()} |
    {error, any()} |
    {error, put_access_group_policy_errors(), tuple()}.
put_access_group_policy(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"PutAccessGroupPolicy">>, Input, Options).

%% @doc Rejects a delegation that was offered to your account or
%% organization.
%%
%% Only the customer that the delegation targets can call this operation, and
%% only while the delegation is `REQUESTED'. If the delegation is already
%% `REJECTED', the operation returns it unchanged. For any other status,
%% the operation fails with `ConflictException'.
-spec reject_delegation(aws_client:aws_client(), reject_delegation_input()) ->
    {ok, reject_delegation_output(), tuple()} |
    {error, any()} |
    {error, reject_delegation_errors(), tuple()}.
reject_delegation(Client, Input)
  when is_map(Client), is_map(Input) ->
    reject_delegation(Client, Input, []).

-spec reject_delegation(aws_client:aws_client(), reject_delegation_input(), proplists:proplist()) ->
    {ok, reject_delegation_output(), tuple()} |
    {error, any()} |
    {error, reject_delegation_errors(), tuple()}.
reject_delegation(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"RejectDelegation">>, Input, Options).

%% @doc Rejects a pending renewal.
%%
%% The delegation keeps its current `ExpiresAt' value. Only the customer
%% that the delegation targets can call this operation, and only while the
%% delegation is `ACCEPTED' and has a pending renewal. Otherwise, the
%% operation fails with `ConflictException'.
-spec reject_delegation_renewal(aws_client:aws_client(), reject_delegation_renewal_input()) ->
    {ok, reject_delegation_renewal_output(), tuple()} |
    {error, any()} |
    {error, reject_delegation_renewal_errors(), tuple()}.
reject_delegation_renewal(Client, Input)
  when is_map(Client), is_map(Input) ->
    reject_delegation_renewal(Client, Input, []).

-spec reject_delegation_renewal(aws_client:aws_client(), reject_delegation_renewal_input(), proplists:proplist()) ->
    {ok, reject_delegation_renewal_output(), tuple()} |
    {error, any()} |
    {error, reject_delegation_renewal_errors(), tuple()}.
reject_delegation_renewal(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"RejectDelegationRenewal">>, Input, Options).

%% @doc Revokes a delegation.
%%
%% Only the service provider that created the delegation or the customer that
%% it targets can call this operation, and only while the delegation is
%% `ACCEPTED'. If the delegation is already `REVOKED', the operation
%% returns it unchanged. For any other status, the operation fails with
%% `ConflictException'.
-spec revoke_delegation(aws_client:aws_client(), revoke_delegation_input()) ->
    {ok, revoke_delegation_output(), tuple()} |
    {error, any()} |
    {error, revoke_delegation_errors(), tuple()}.
revoke_delegation(Client, Input)
  when is_map(Client), is_map(Input) ->
    revoke_delegation(Client, Input, []).

-spec revoke_delegation(aws_client:aws_client(), revoke_delegation_input(), proplists:proplist()) ->
    {ok, revoke_delegation_output(), tuple()} |
    {error, any()} |
    {error, revoke_delegation_errors(), tuple()}.
revoke_delegation(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"RevokeDelegation">>, Input, Options).

%% @doc Adds or overwrites tags on the specified resource.
-spec tag_resource(aws_client:aws_client(), tag_resource_input()) ->
    {ok, tag_resource_output(), tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, Input)
  when is_map(Client), is_map(Input) ->
    tag_resource(Client, Input, []).

-spec tag_resource(aws_client:aws_client(), tag_resource_input(), proplists:proplist()) ->
    {ok, tag_resource_output(), tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"TagResource">>, Input, Options).

%% @doc Removes the specified tags from the specified resource.
-spec untag_resource(aws_client:aws_client(), untag_resource_input()) ->
    {ok, untag_resource_output(), tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, Input)
  when is_map(Client), is_map(Input) ->
    untag_resource(Client, Input, []).

-spec untag_resource(aws_client:aws_client(), untag_resource_input(), proplists:proplist()) ->
    {ok, untag_resource_output(), tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"UntagResource">>, Input, Options).

%% @doc Updates the name or description of the specified access group.
-spec update_access_group(aws_client:aws_client(), update_access_group_input()) ->
    {ok, update_access_group_output(), tuple()} |
    {error, any()} |
    {error, update_access_group_errors(), tuple()}.
update_access_group(Client, Input)
  when is_map(Client), is_map(Input) ->
    update_access_group(Client, Input, []).

-spec update_access_group(aws_client:aws_client(), update_access_group_input(), proplists:proplist()) ->
    {ok, update_access_group_output(), tuple()} |
    {error, any()} |
    {error, update_access_group_errors(), tuple()}.
update_access_group(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"UpdateAccessGroup">>, Input, Options).

%% @doc Updates the display name of the specified linked account.
-spec update_linked_account(aws_client:aws_client(), update_linked_account_input()) ->
    {ok, update_linked_account_output(), tuple()} |
    {error, any()} |
    {error, update_linked_account_errors(), tuple()}.
update_linked_account(Client, Input)
  when is_map(Client), is_map(Input) ->
    update_linked_account(Client, Input, []).

-spec update_linked_account(aws_client:aws_client(), update_linked_account_input(), proplists:proplist()) ->
    {ok, update_linked_account_output(), tuple()} |
    {error, any()} |
    {error, update_linked_account_errors(), tuple()}.
update_linked_account(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"UpdateLinkedAccount">>, Input, Options).

%% @doc Replaces the session context mapping of your service provider
%% account.
%%
%% The operation replaces the entire mapping.
-spec update_settings(aws_client:aws_client(), update_settings_input()) ->
    {ok, update_settings_output(), tuple()} |
    {error, any()} |
    {error, update_settings_errors(), tuple()}.
update_settings(Client, Input)
  when is_map(Client), is_map(Input) ->
    update_settings(Client, Input, []).

-spec update_settings(aws_client:aws_client(), update_settings_input(), proplists:proplist()) ->
    {ok, update_settings_output(), tuple()} |
    {error, any()} |
    {error, update_settings_errors(), tuple()}.
update_settings(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"UpdateSettings">>, Input, Options).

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
    Client1 = Client#{service => <<"coda">>},
    DefaultHost = build_host(<<"coda">>, Client1),
    {URL, Host} = aws_util:apply_endpoint_url_override(build_url(DefaultHost, Client1), DefaultHost, <<"/">>, <<"AWS_ENDPOINT_URL_CODA">>),
    Headers = [
        {<<"Host">>, Host},
        {<<"Content-Type">>, <<"application/x-amz-json-1.0">>},
        {<<"X-Amz-Target">>, <<"CODA_20261007.", Action/binary>>}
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
