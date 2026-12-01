%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc Provides API operations to create and manage Amplify Gen 3 apps,
%% environments, deployments, custom domains, integrations, and related
%% resources.
-module(aws_amplifygen3).

-export([accept_fork_pull_request_deployment/3,
         accept_fork_pull_request_deployment/4,
         cancel_gradual_rollout/5,
         cancel_gradual_rollout/6,
         create_app/2,
         create_app/3,
         create_deployment/4,
         create_deployment/5,
         create_domain_association/3,
         create_domain_association/4,
         create_environment/3,
         create_environment/4,
         create_integration_configuration/2,
         create_integration_configuration/3,
         create_integration_connection/2,
         create_integration_connection/3,
         create_network_connector/2,
         create_network_connector/3,
         create_source_upload/2,
         create_source_upload/3,
         delete_alias/5,
         delete_alias/6,
         delete_app/3,
         delete_app/4,
         delete_backend_from_app/3,
         delete_backend_from_app/4,
         delete_branch/5,
         delete_branch/6,
         delete_deployment/5,
         delete_deployment/6,
         delete_domain_association/4,
         delete_domain_association/5,
         delete_environment/4,
         delete_environment/5,
         delete_environment_variables/4,
         delete_environment_variables/5,
         delete_git_connection/2,
         delete_git_connection/3,
         delete_identity_provider_config/3,
         delete_identity_provider_config/4,
         delete_integration_configuration/3,
         delete_integration_configuration/4,
         delete_integration_connection/3,
         delete_integration_connection/4,
         delete_network_connector/3,
         delete_network_connector/4,
         delete_source_upload/3,
         delete_source_upload/4,
         disable_access_control/4,
         disable_access_control/5,
         enable_access_control/4,
         enable_access_control/5,
         get_access_control/3,
         get_access_control/5,
         get_access_control/6,
         get_alias/4,
         get_alias/6,
         get_alias/7,
         get_api_key/3,
         get_api_key/5,
         get_api_key/6,
         get_app/2,
         get_app/4,
         get_app/5,
         get_branch/4,
         get_branch/6,
         get_branch/7,
         get_deployment/4,
         get_deployment/6,
         get_deployment/7,
         get_domain_association/3,
         get_domain_association/5,
         get_domain_association/6,
         get_domain_connect_url/3,
         get_domain_connect_url/5,
         get_domain_connect_url/6,
         get_environment/3,
         get_environment/5,
         get_environment/6,
         get_environments_for_network_connector/2,
         get_environments_for_network_connector/4,
         get_environments_for_network_connector/5,
         get_file/6,
         get_file/8,
         get_file/9,
         get_folder/6,
         get_folder/8,
         get_folder/9,
         get_identity_provider_config/2,
         get_identity_provider_config/4,
         get_identity_provider_config/5,
         get_integration_configuration/2,
         get_integration_configuration/4,
         get_integration_configuration/5,
         get_integration_connection/2,
         get_integration_connection/4,
         get_integration_connection/5,
         get_network_connector/2,
         get_network_connector/4,
         get_network_connector/5,
         get_restore_window/2,
         get_restore_window/4,
         get_restore_window/5,
         get_source_upload/2,
         get_source_upload/4,
         get_source_upload/5,
         list_access_controls/2,
         list_access_controls/4,
         list_access_controls/5,
         list_aliases/3,
         list_aliases/5,
         list_aliases/6,
         list_api_keys/2,
         list_api_keys/4,
         list_api_keys/5,
         list_apps/1,
         list_apps/3,
         list_apps/4,
         list_branches/3,
         list_branches/5,
         list_branches/6,
         list_deployments_for_app/2,
         list_deployments_for_app/4,
         list_deployments_for_app/5,
         list_deployments_for_environment/3,
         list_deployments_for_environment/5,
         list_deployments_for_environment/6,
         list_domain_associations_for_account/1,
         list_domain_associations_for_account/3,
         list_domain_associations_for_account/4,
         list_domain_associations_for_app/2,
         list_domain_associations_for_app/4,
         list_domain_associations_for_app/5,
         list_environment_variables/3,
         list_environment_variables/5,
         list_environment_variables/6,
         list_environments/2,
         list_environments/4,
         list_environments/5,
         list_git_branches/4,
         list_git_branches/6,
         list_git_branches/7,
         list_git_connections/1,
         list_git_connections/3,
         list_git_connections/4,
         list_integration_configurations/1,
         list_integration_configurations/3,
         list_integration_configurations/4,
         list_integration_connections/1,
         list_integration_connections/3,
         list_integration_connections/4,
         list_integration_types/1,
         list_integration_types/3,
         list_integration_types/4,
         list_network_connectors/1,
         list_network_connectors/3,
         list_network_connectors/4,
         list_plan_violations/2,
         list_plan_violations/4,
         list_plan_violations/5,
         list_repositories/3,
         list_repositories/5,
         list_repositories/6,
         list_source_uploads/1,
         list_source_uploads/3,
         list_source_uploads/4,
         list_tags_for_resource/2,
         list_tags_for_resource/4,
         list_tags_for_resource/5,
         put_environment_variables/4,
         put_environment_variables/5,
         put_identity_provider_config/3,
         put_identity_provider_config/4,
         reset_cache/2,
         reset_cache/3,
         restore_branch/2,
         restore_branch/3,
         resume_backend/3,
         resume_backend/4,
         revoke_api_key/3,
         revoke_api_key/4,
         rotate_identity_provider_secret/3,
         rotate_identity_provider_secret/4,
         start_authorization_flow/2,
         start_authorization_flow/3,
         start_cache_revalidation/2,
         start_cache_revalidation/3,
         tag_resource/3,
         tag_resource/4,
         untag_resource/3,
         untag_resource/4,
         update_access_control/4,
         update_access_control/5,
         update_alias_routing/5,
         update_alias_routing/6,
         update_app/3,
         update_app/4,
         update_domain_association/4,
         update_domain_association/5,
         update_environment/4,
         update_environment/5,
         update_integration_configuration/3,
         update_integration_configuration/4,
         update_network_connector/3,
         update_network_connector/4]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% accept_fork_pull_request_deployment_request() :: #{
%%   <<"CommitSha">> := string(),
%%   <<"EnvironmentName">> := string(),
%%   <<"PullRequestNumber">> => string()
%% }
-type accept_fork_pull_request_deployment_request() :: #{binary() => any()}.


%% Example:
%% accept_fork_pull_request_deployment_response() :: #{
%%   <<"Outcome">> => list(any())
%% }
-type accept_fork_pull_request_deployment_response() :: #{binary() => any()}.


%% Example:
%% access_control_summary() :: #{
%%   <<"EnabledAt">> => [non_neg_integer()],
%%   <<"EnvironmentName">> => string(),
%%   <<"ProviderType">> => list(any()),
%%   <<"Rule">> => list(),
%%   <<"Scope">> => list(any()),
%%   <<"Status">> => list(any())
%% }
-type access_control_summary() :: #{binary() => any()}.


%% Example:
%% access_denied_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type access_denied_exception() :: #{binary() => any()}.


%% Example:
%% access_log_config() :: #{
%%   <<"CloudWatchLogsConfig">> => cloud_watch_logs_delivery_config(),
%%   <<"S3Config">> => s3_delivery_config()
%% }
-type access_log_config() :: #{binary() => any()}.


%% Example:
%% access_log_config_request() :: #{
%%   <<"CloudWatchLogsConfig">> => cloud_watch_logs_delivery_config_request(),
%%   <<"S3Config">> => s3_delivery_config_request()
%% }
-type access_log_config_request() :: #{binary() => any()}.


%% Example:
%% access_rule_condition() :: #{
%%   <<"Key">> => [string()],
%%   <<"Operator">> => list(any()),
%%   <<"Value">> => [string()]
%% }
-type access_rule_condition() :: #{binary() => any()}.


%% Example:
%% alias_routing() :: #{
%%   <<"AliasArn">> => string()
%% }
-type alias_routing() :: #{binary() => any()}.


%% Example:
%% alias_summary() :: #{
%%   <<"AliasArn">> => string(),
%%   <<"AliasName">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"RoutingConfig">> => list(routing_config_entry()),
%%   <<"Type">> => list(any()),
%%   <<"UpdatedAt">> => [non_neg_integer()],
%%   <<"Url">> => string()
%% }
-type alias_summary() :: #{binary() => any()}.


%% Example:
%% api_key_summary() :: #{
%%   <<"ApiKeyId">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"Status">> => list(any()),
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type api_key_summary() :: #{binary() => any()}.


%% Example:
%% app_backend() :: #{
%%   <<"DatabaseUsage">> => backend_database_usage(),
%%   <<"MigrationsDirectory">> => string(),
%%   <<"Status">> => list(any())
%% }
-type app_backend() :: #{binary() => any()}.


%% Example:
%% app_backend_request() :: #{
%%   <<"MigrationsDirectory">> => string()
%% }
-type app_backend_request() :: #{binary() => any()}.


%% Example:
%% app_build_config() :: #{
%%   <<"BuildCommand">> => [string()],
%%   <<"InstallCommand">> => [string()],
%%   <<"OutputDirectory">> => [string()],
%%   <<"RootDirectory">> => [string()]
%% }
-type app_build_config() :: #{binary() => any()}.


%% Example:
%% app_build_config_request() :: #{
%%   <<"BuildCommand">> => [string()],
%%   <<"InstallCommand">> => [string()],
%%   <<"OutputDirectory">> => [string()],
%%   <<"RootDirectory">> => [string()]
%% }
-type app_build_config_request() :: #{binary() => any()}.


%% Example:
%% app_git_hub_source() :: #{
%%   <<"RepositoryUrl">> => [string()]
%% }
-type app_git_hub_source() :: #{binary() => any()}.


%% Example:
%% app_git_hub_source_request() :: #{
%%   <<"ProductionBranch">> => [string()],
%%   <<"RepositoryUrl">> => [string()]
%% }
-type app_git_hub_source_request() :: #{binary() => any()}.


%% Example:
%% app_git_lab_source() :: #{
%%   <<"Owner">> => [string()],
%%   <<"RepositoryUrl">> => [string()]
%% }
-type app_git_lab_source() :: #{binary() => any()}.


%% Example:
%% app_git_lab_source_request() :: #{
%%   <<"Owner">> => [string()],
%%   <<"ProductionBranch">> => [string()],
%%   <<"RepositoryUrl">> => [string()]
%% }
-type app_git_lab_source_request() :: #{binary() => any()}.


%% Example:
%% app_limit() :: #{
%%   <<"Arn">> => string(),
%%   <<"Current">> => [integer()],
%%   <<"Region">> => [string()],
%%   <<"TargetLimit">> => [integer()]
%% }
-type app_limit() :: #{binary() => any()}.


%% Example:
%% app_summary() :: #{
%%   <<"AppArn">> => string(),
%%   <<"AppName">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"SourceConfig">> => list(),
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type app_summary() :: #{binary() => any()}.


%% Example:
%% app_update_build_config_request() :: #{
%%   <<"BuildCommand">> => [string()],
%%   <<"InstallCommand">> => [string()],
%%   <<"OutputDirectory">> => [string()],
%%   <<"RootDirectory">> => [string()]
%% }
-type app_update_build_config_request() :: #{binary() => any()}.


%% Example:
%% app_update_git_hub_source_request() :: #{
%%   <<"RepositoryUrl">> => [string()]
%% }
-type app_update_git_hub_source_request() :: #{binary() => any()}.


%% Example:
%% app_update_git_lab_source_request() :: #{
%%   <<"Owner">> => [string()],
%%   <<"RepositoryUrl">> => [string()]
%% }
-type app_update_git_lab_source_request() :: #{binary() => any()}.


%% Example:
%% app_update_web_config_request() :: #{
%%   <<"BuildConfig">> => app_update_build_config_request()
%% }
-type app_update_web_config_request() :: #{binary() => any()}.


%% Example:
%% app_web_config() :: #{
%%   <<"BuildConfig">> => app_build_config()
%% }
-type app_web_config() :: #{binary() => any()}.


%% Example:
%% app_web_config_request() :: #{
%%   <<"BuildConfig">> => app_build_config_request()
%% }
-type app_web_config_request() :: #{binary() => any()}.


%% Example:
%% backend_database_usage() :: #{
%%   <<"LastUsedAt">> => [non_neg_integer()],
%%   <<"MonthlyBackendCapacityUnitHours">> => [float()]
%% }
-type backend_database_usage() :: #{binary() => any()}.


%% Example:
%% bedrock_configuration() :: #{
%%   <<"ModelId">> => [string()],
%%   <<"RegionName">> => [string()]
%% }
-type bedrock_configuration() :: #{binary() => any()}.


%% Example:
%% branch_backend() :: #{
%%   <<"Auth">> => string(),
%%   <<"DatabaseConfig">> => branch_database_configuration(),
%%   <<"DatabaseConnection">> => branch_database_connection(),
%%   <<"DatabaseUsage">> => branch_database_usage(),
%%   <<"Status">> => list(any()),
%%   <<"Url">> => string()
%% }
-type branch_backend() :: #{binary() => any()}.


%% Example:
%% branch_database_configuration() :: #{
%%   <<"BackupRetentionDays">> => [integer()],
%%   <<"MaxBackendCapacityUnits">> => [integer()]
%% }
-type branch_database_configuration() :: #{binary() => any()}.


%% Example:
%% branch_database_connection() :: #{
%%   <<"DatabaseName">> => [string()],
%%   <<"Host">> => [string()],
%%   <<"Port">> => [integer()],
%%   <<"Username">> => [string()]
%% }
-type branch_database_connection() :: #{binary() => any()}.


%% Example:
%% branch_database_usage() :: #{
%%   <<"Connections">> => [integer()],
%%   <<"LastUsedAt">> => [non_neg_integer()],
%%   <<"MonthlyBackendCapacityUnitHours">> => [float()],
%%   <<"SampledAt">> => [non_neg_integer()],
%%   <<"StorageBytes">> => [float()]
%% }
-type branch_database_usage() :: #{binary() => any()}.


%% Example:
%% branch_summary() :: #{
%%   <<"BranchArn">> => string(),
%%   <<"BranchName">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"GitBranchName">> => string(),
%%   <<"SourceBranch">> => restore_source_branch()
%% }
-type branch_summary() :: #{binary() => any()}.


%% Example:
%% build_step() :: #{
%%   <<"EndedAt">> => [non_neg_integer()],
%%   <<"StartedAt">> => [non_neg_integer()],
%%   <<"Status">> => list(any())
%% }
-type build_step() :: #{binary() => any()}.

%% Example:
%% cancel_gradual_rollout_request() :: #{}
-type cancel_gradual_rollout_request() :: #{}.

%% Example:
%% cancel_gradual_rollout_response() :: #{}
-type cancel_gradual_rollout_response() :: #{}.


%% Example:
%% cloud_watch_logs_delivery_config() :: #{
%%   <<"LogGroupArn">> => [string()],
%%   <<"SamplingRate">> => integer(),
%%   <<"Status">> => list(any())
%% }
-type cloud_watch_logs_delivery_config() :: #{binary() => any()}.


%% Example:
%% cloud_watch_logs_delivery_config_request() :: #{
%%   <<"SamplingRate">> => integer(),
%%   <<"Status">> => list(any())
%% }
-type cloud_watch_logs_delivery_config_request() :: #{binary() => any()}.


%% Example:
%% conflict_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type conflict_exception() :: #{binary() => any()}.


%% Example:
%% connector_reference_summary() :: #{
%%   <<"AppArn">> => string(),
%%   <<"AppName">> => string(),
%%   <<"ConnectionTypes">> => list(list(any())()),
%%   <<"EnvironmentArn">> => string(),
%%   <<"EnvironmentName">> => string()
%% }
-type connector_reference_summary() :: #{binary() => any()}.


%% Example:
%% create_app_request() :: #{
%%   <<"AppName">> := string(),
%%   <<"Backend">> => app_backend_request(),
%%   <<"DefaultEnvironmentsConfiguration">> := list(default_environment_configuration()),
%%   <<"SourceConfig">> => list(),
%%   <<"Tags">> => map(),
%%   <<"Web">> => app_web_config_request()
%% }
-type create_app_request() :: #{binary() => any()}.


%% Example:
%% create_app_response() :: #{
%%   <<"AppArn">> => string()
%% }
-type create_app_response() :: #{binary() => any()}.


%% Example:
%% create_deployment_request() :: #{
%%   <<"BranchArn">> => string(),
%%   <<"Description">> => string(),
%%   <<"PublishableKeyAction">> => list(any()),
%%   <<"SourceConfig">> => list(),
%%   <<"Tags">> => map()
%% }
-type create_deployment_request() :: #{binary() => any()}.


%% Example:
%% create_deployment_response() :: #{
%%   <<"DeploymentArn">> => string(),
%%   <<"DeploymentId">> => string(),
%%   <<"Status">> => list(any())
%% }
-type create_deployment_response() :: #{binary() => any()}.


%% Example:
%% create_domain_association_request() :: #{
%%   <<"DnsManagementType">> := list(any()),
%%   <<"DomainName">> := string(),
%%   <<"Routing">> := list(),
%%   <<"Tags">> => map()
%% }
-type create_domain_association_request() :: #{binary() => any()}.


%% Example:
%% create_domain_association_response() :: #{
%%   <<"DnsRecords">> => list(dns_record()),
%%   <<"DomainAssociationArn">> => string(),
%%   <<"DomainStatus">> => list(any())
%% }
-type create_domain_association_response() :: #{binary() => any()}.


%% Example:
%% create_environment_request() :: #{
%%   <<"Backend">> => environment_backend_config_request(),
%%   <<"EnvironmentName">> := string(),
%%   <<"EnvironmentRoleArn">> := string(),
%%   <<"EnvironmentRolePermissionMode">> => list(any()),
%%   <<"GradualRolloutConfig">> => list(),
%%   <<"NetworkConfig">> => environment_network_config_request(),
%%   <<"SourceConfig">> => list(),
%%   <<"Tags">> => map(),
%%   <<"Web">> => environment_web_config_request()
%% }
-type create_environment_request() :: #{binary() => any()}.


%% Example:
%% create_environment_response() :: #{
%%   <<"EnvironmentArn">> => string()
%% }
-type create_environment_response() :: #{binary() => any()}.


%% Example:
%% create_integration_configuration_request() :: #{
%%   <<"EnvironmentVariables">> => list(integration_environment_variable_input()),
%%   <<"IntegrationName">> := string(),
%%   <<"IntegrationTypeId">> := string(),
%%   <<"ResourceConfiguration">> => list(),
%%   <<"Tags">> => map()
%% }
-type create_integration_configuration_request() :: #{binary() => any()}.


%% Example:
%% create_integration_configuration_response() :: #{
%%   <<"IntegrationArn">> => string()
%% }
-type create_integration_configuration_response() :: #{binary() => any()}.


%% Example:
%% create_integration_connection_request() :: #{
%%   <<"EnvironmentArn">> := string(),
%%   <<"IntegrationArn">> := string()
%% }
-type create_integration_connection_request() :: #{binary() => any()}.


%% Example:
%% create_integration_connection_response() :: #{
%%   <<"ConnectionId">> => string(),
%%   <<"IntegrationName">> => string()
%% }
-type create_integration_connection_response() :: #{binary() => any()}.


%% Example:
%% create_network_connector_request() :: #{
%%   <<"NetworkConnectorName">> := string(),
%%   <<"NetworkConnectorRoleArn">> := string(),
%%   <<"SecurityGroupIds">> := list(string()),
%%   <<"SubnetIds">> := list(string()),
%%   <<"Tags">> => map()
%% }
-type create_network_connector_request() :: #{binary() => any()}.


%% Example:
%% create_network_connector_response() :: #{
%%   <<"Status">> => list(any())
%% }
-type create_network_connector_response() :: #{binary() => any()}.


%% Example:
%% create_source_upload_request() :: #{
%%   <<"ZipUpload">> := zip_upload_request()
%% }
-type create_source_upload_request() :: #{binary() => any()}.


%% Example:
%% create_source_upload_response() :: #{
%%   <<"SourceUploadId">> => string(),
%%   <<"UploadExpiresAt">> => [non_neg_integer()],
%%   <<"ZipUpload">> => zip_upload()
%% }
-type create_source_upload_response() :: #{binary() => any()}.


%% Example:
%% custom_configuration() :: #{
%%   <<"ResourceArn">> => [string()]
%% }
-type custom_configuration() :: #{binary() => any()}.


%% Example:
%% database_cloud_watch_logs_delivery_config() :: #{
%%   <<"LogGroupArn">> => [string()],
%%   <<"SamplingRate">> => integer(),
%%   <<"Status">> => list(any())
%% }
-type database_cloud_watch_logs_delivery_config() :: #{binary() => any()}.


%% Example:
%% database_cloud_watch_logs_delivery_config_request() :: #{
%%   <<"SamplingRate">> => integer(),
%%   <<"Status">> => list(any())
%% }
-type database_cloud_watch_logs_delivery_config_request() :: #{binary() => any()}.


%% Example:
%% database_config() :: #{
%%   <<"BackupRetentionDays">> => [integer()],
%%   <<"MaxBackendCapacityUnits">> => [integer()]
%% }
-type database_config() :: #{binary() => any()}.


%% Example:
%% database_config_request() :: #{
%%   <<"BackupRetentionDays">> => [integer()],
%%   <<"MaxBackendCapacityUnits">> => [integer()]
%% }
-type database_config_request() :: #{binary() => any()}.


%% Example:
%% database_log_config() :: #{
%%   <<"CloudWatchLogsConfig">> => database_cloud_watch_logs_delivery_config(),
%%   <<"S3Config">> => database_s3_delivery_config()
%% }
-type database_log_config() :: #{binary() => any()}.


%% Example:
%% database_log_config_request() :: #{
%%   <<"CloudWatchLogsConfig">> => database_cloud_watch_logs_delivery_config_request(),
%%   <<"S3Config">> => database_s3_delivery_config_request()
%% }
-type database_log_config_request() :: #{binary() => any()}.


%% Example:
%% database_s3_delivery_config() :: #{
%%   <<"BucketArn">> => [string()],
%%   <<"SamplingRate">> => integer(),
%%   <<"Status">> => list(any())
%% }
-type database_s3_delivery_config() :: #{binary() => any()}.


%% Example:
%% database_s3_delivery_config_request() :: #{
%%   <<"BucketArn">> => [string()],
%%   <<"SamplingRate">> => integer(),
%%   <<"Status">> => list(any())
%% }
-type database_s3_delivery_config_request() :: #{binary() => any()}.


%% Example:
%% default_environment_configuration() :: #{
%%   <<"Backend">> => environment_backend_config_request(),
%%   <<"EnvironmentNetworkConfig">> => environment_network_config_request(),
%%   <<"EnvironmentPermissionsConfig">> => environment_permissions_config_request(),
%%   <<"EnvironmentType">> => list(any())
%% }
-type default_environment_configuration() :: #{binary() => any()}.

%% Example:
%% delete_alias_request() :: #{}
-type delete_alias_request() :: #{}.

%% Example:
%% delete_alias_response() :: #{}
-type delete_alias_response() :: #{}.

%% Example:
%% delete_app_request() :: #{}
-type delete_app_request() :: #{}.

%% Example:
%% delete_app_response() :: #{}
-type delete_app_response() :: #{}.

%% Example:
%% delete_backend_from_app_request() :: #{}
-type delete_backend_from_app_request() :: #{}.

%% Example:
%% delete_backend_from_app_response() :: #{}
-type delete_backend_from_app_response() :: #{}.

%% Example:
%% delete_branch_request() :: #{}
-type delete_branch_request() :: #{}.

%% Example:
%% delete_branch_response() :: #{}
-type delete_branch_response() :: #{}.

%% Example:
%% delete_deployment_request() :: #{}
-type delete_deployment_request() :: #{}.

%% Example:
%% delete_deployment_response() :: #{}
-type delete_deployment_response() :: #{}.

%% Example:
%% delete_domain_association_request() :: #{}
-type delete_domain_association_request() :: #{}.


%% Example:
%% delete_domain_association_response() :: #{
%%   <<"DomainStatus">> => list(any())
%% }
-type delete_domain_association_response() :: #{binary() => any()}.

%% Example:
%% delete_environment_request() :: #{}
-type delete_environment_request() :: #{}.

%% Example:
%% delete_environment_response() :: #{}
-type delete_environment_response() :: #{}.


%% Example:
%% delete_environment_variables_request() :: #{
%%   <<"Keys">> := list(string())
%% }
-type delete_environment_variables_request() :: #{binary() => any()}.

%% Example:
%% delete_environment_variables_response() :: #{}
-type delete_environment_variables_response() :: #{}.


%% Example:
%% delete_git_connection_request() :: #{
%%   <<"Owner">> := string(),
%%   <<"Provider">> := list(any())
%% }
-type delete_git_connection_request() :: #{binary() => any()}.

%% Example:
%% delete_identity_provider_config_request() :: #{}
-type delete_identity_provider_config_request() :: #{}.

%% Example:
%% delete_identity_provider_config_response() :: #{}
-type delete_identity_provider_config_response() :: #{}.

%% Example:
%% delete_integration_configuration_request() :: #{}
-type delete_integration_configuration_request() :: #{}.

%% Example:
%% delete_integration_configuration_response() :: #{}
-type delete_integration_configuration_response() :: #{}.

%% Example:
%% delete_integration_connection_request() :: #{}
-type delete_integration_connection_request() :: #{}.

%% Example:
%% delete_integration_connection_response() :: #{}
-type delete_integration_connection_response() :: #{}.

%% Example:
%% delete_network_connector_request() :: #{}
-type delete_network_connector_request() :: #{}.


%% Example:
%% delete_network_connector_response() :: #{
%%   <<"Status">> => list(any())
%% }
-type delete_network_connector_response() :: #{binary() => any()}.

%% Example:
%% delete_source_upload_request() :: #{}
-type delete_source_upload_request() :: #{}.


%% Example:
%% deploy_step() :: #{
%%   <<"EndedAt">> => [non_neg_integer()],
%%   <<"StartedAt">> => [non_neg_integer()],
%%   <<"Status">> => list(any())
%% }
-type deploy_step() :: #{binary() => any()}.


%% Example:
%% deployment_backend() :: #{
%%   <<"Auth">> => string(),
%%   <<"Database">> => database_config(),
%%   <<"MigrationsDirectory">> => string()
%% }
-type deployment_backend() :: #{binary() => any()}.


%% Example:
%% deployment_branch() :: #{
%%   <<"Backend">> => deployment_branch_backend(),
%%   <<"BranchArn">> => string(),
%%   <<"BranchName">> => string()
%% }
-type deployment_branch() :: #{binary() => any()}.


%% Example:
%% deployment_branch_backend() :: #{
%%   <<"PublishableKeyId">> => string(),
%%   <<"Url">> => string()
%% }
-type deployment_branch_backend() :: #{binary() => any()}.


%% Example:
%% deployment_git_source() :: #{
%%   <<"Author">> => [string()],
%%   <<"CommitId">> => [string()],
%%   <<"CommitMessage">> => [string()],
%%   <<"GitRef">> => [string()],
%%   <<"RepositoryUrl">> => [string()]
%% }
-type deployment_git_source() :: #{binary() => any()}.


%% Example:
%% deployment_git_source_request() :: #{
%%   <<"GitRef">> => [string()]
%% }
-type deployment_git_source_request() :: #{binary() => any()}.


%% Example:
%% deployment_manual_upload_source() :: #{
%%   <<"SourceType">> => list(any()),
%%   <<"SourceUploadId">> => string()
%% }
-type deployment_manual_upload_source() :: #{binary() => any()}.


%% Example:
%% deployment_manual_upload_source_request() :: #{
%%   <<"SourceType">> => list(any()),
%%   <<"SourceUploadId">> => string()
%% }
-type deployment_manual_upload_source_request() :: #{binary() => any()}.


%% Example:
%% deployment_steps() :: #{
%%   <<"Build">> => build_step(),
%%   <<"Deploy">> => deploy_step(),
%%   <<"Migration">> => migration_step()
%% }
-type deployment_steps() :: #{binary() => any()}.


%% Example:
%% deployment_summary() :: #{
%%   <<"AppName">> => string(),
%%   <<"BranchArn">> => string(),
%%   <<"BranchName">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"DeploymentArn">> => string(),
%%   <<"DeploymentId">> => string(),
%%   <<"Description">> => string(),
%%   <<"DomainName">> => string(),
%%   <<"EndedAt">> => [non_neg_integer()],
%%   <<"EnvironmentName">> => string(),
%%   <<"ExpiredAt">> => [non_neg_integer()],
%%   <<"SourceConfig">> => list(),
%%   <<"StartedAt">> => [non_neg_integer()],
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => string(),
%%   <<"StatusReasonCode">> => list(any())
%% }
-type deployment_summary() :: #{binary() => any()}.

%% Example:
%% disable_access_control_request() :: #{}
-type disable_access_control_request() :: #{}.

%% Example:
%% disable_access_control_response() :: #{}
-type disable_access_control_response() :: #{}.


%% Example:
%% dns_record() :: #{
%%   <<"Name">> => [string()],
%%   <<"Purpose">> => list(any()),
%%   <<"Type">> => list(any()),
%%   <<"Value">> => [string()]
%% }
-type dns_record() :: #{binary() => any()}.


%% Example:
%% domain_association_account_summary() :: #{
%%   <<"AppName">> => string(),
%%   <<"DomainName">> => string(),
%%   <<"DomainStatus">> => list(any()),
%%   <<"Routing">> => list()
%% }
-type domain_association_account_summary() :: #{binary() => any()}.


%% Example:
%% domain_association_summary() :: #{
%%   <<"DomainAssociationArn">> => string(),
%%   <<"DomainName">> => string(),
%%   <<"DomainStatus">> => list(any()),
%%   <<"Routing">> => list()
%% }
-type domain_association_summary() :: #{binary() => any()}.


%% Example:
%% dsql_configuration() :: #{
%%   <<"ClusterArn">> => [string()],
%%   <<"DatabaseUser">> => [string()]
%% }
-type dsql_configuration() :: #{binary() => any()}.


%% Example:
%% enable_access_control_request() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"Rule">> => list(),
%%   <<"Scope">> => list(any())
%% }
-type enable_access_control_request() :: #{binary() => any()}.


%% Example:
%% enable_access_control_response() :: #{
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => [string()]
%% }
-type enable_access_control_response() :: #{binary() => any()}.


%% Example:
%% environment_alias_config() :: #{
%%   <<"RoutingMode">> => list(any())
%% }
-type environment_alias_config() :: #{binary() => any()}.


%% Example:
%% environment_backend() :: #{
%%   <<"Auth">> => string(),
%%   <<"Database">> => database_config(),
%%   <<"DatabaseLogConfig">> => database_log_config()
%% }
-type environment_backend() :: #{binary() => any()}.


%% Example:
%% environment_backend_config_request() :: #{
%%   <<"Auth">> => string(),
%%   <<"Database">> => database_config_request()
%% }
-type environment_backend_config_request() :: #{binary() => any()}.


%% Example:
%% environment_backend_summary() :: #{
%%   <<"DatabaseLogConfig">> => database_log_config()
%% }
-type environment_backend_summary() :: #{binary() => any()}.


%% Example:
%% environment_git_source() :: #{
%%   <<"BranchMatchPatterns">> => list([string()]()),
%%   <<"DeploymentTriggerEvents">> => list(list(any())())
%% }
-type environment_git_source() :: #{binary() => any()}.


%% Example:
%% environment_git_source_request() :: #{
%%   <<"BranchMatchPatterns">> => list([string()]()),
%%   <<"DeploymentTriggerEvents">> => list(list(any())())
%% }
-type environment_git_source_request() :: #{binary() => any()}.


%% Example:
%% environment_network_config() :: #{
%%   <<"BuildNetworkConnectorArn">> => string(),
%%   <<"ComputeNetworkConnectorArn">> => string()
%% }
-type environment_network_config() :: #{binary() => any()}.


%% Example:
%% environment_network_config_request() :: #{
%%   <<"BuildNetworkConnectorArn">> => string(),
%%   <<"ComputeNetworkConnectorArn">> => string()
%% }
-type environment_network_config_request() :: #{binary() => any()}.


%% Example:
%% environment_permissions_config_request() :: #{
%%   <<"ExecutionRoleArn">> => string(),
%%   <<"PermissionMode">> => list(any())
%% }
-type environment_permissions_config_request() :: #{binary() => any()}.


%% Example:
%% environment_summary() :: #{
%%   <<"AppName">> => string(),
%%   <<"Backend">> => environment_backend_summary(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"EnvironmentArn">> => string(),
%%   <<"EnvironmentName">> => string(),
%%   <<"SourceConfig">> => list(),
%%   <<"Type">> => list(any()),
%%   <<"UpdatedAt">> => [non_neg_integer()],
%%   <<"WafLogConfigs">> => list(waf_log_config()),
%%   <<"Web">> => environment_web_config_summary()
%% }
-type environment_summary() :: #{binary() => any()}.


%% Example:
%% environment_update_backend_request() :: #{
%%   <<"Auth">> => string(),
%%   <<"Database">> => database_config_request(),
%%   <<"DatabaseLogConfig">> => database_log_config_request()
%% }
-type environment_update_backend_request() :: #{binary() => any()}.


%% Example:
%% environment_update_network_config_request() :: #{
%%   <<"BuildNetworkConnectorArn">> => string(),
%%   <<"ComputeNetworkConnectorArn">> => string()
%% }
-type environment_update_network_config_request() :: #{binary() => any()}.


%% Example:
%% environment_update_web_config_request() :: #{
%%   <<"AccessLogConfig">> => access_log_config_request(),
%%   <<"EnvironmentAliasConfig">> => environment_alias_config(),
%%   <<"SkewProtectionConfig">> => skew_protection_config()
%% }
-type environment_update_web_config_request() :: #{binary() => any()}.


%% Example:
%% environment_variable_input() :: #{
%%   <<"Comment">> => string(),
%%   <<"Key">> => string(),
%%   <<"Scope">> => list(any()),
%%   <<"Type">> => list(any()),
%%   <<"Value">> => string()
%% }
-type environment_variable_input() :: #{binary() => any()}.


%% Example:
%% environment_variable_output() :: #{
%%   <<"Comment">> => string(),
%%   <<"Key">> => string(),
%%   <<"Scope">> => list(any()),
%%   <<"SourceIntegrationArn">> => string(),
%%   <<"Type">> => list(any()),
%%   <<"Value">> => string()
%% }
-type environment_variable_output() :: #{binary() => any()}.


%% Example:
%% environment_web_config() :: #{
%%   <<"AccessLogConfig">> => access_log_config(),
%%   <<"EnvironmentAliasConfig">> => environment_alias_config(),
%%   <<"SkewProtectionConfig">> => skew_protection_config()
%% }
-type environment_web_config() :: #{binary() => any()}.


%% Example:
%% environment_web_config_request() :: #{
%%   <<"EnvironmentAliasConfig">> => environment_alias_config(),
%%   <<"SkewProtectionConfig">> => skew_protection_config()
%% }
-type environment_web_config_request() :: #{binary() => any()}.


%% Example:
%% environment_web_config_summary() :: #{
%%   <<"AccessLogConfig">> => access_log_config()
%% }
-type environment_web_config_summary() :: #{binary() => any()}.


%% Example:
%% file_reference() :: #{
%%   <<"AbsolutePath">> => [string()],
%%   <<"RelativePath">> => [string()]
%% }
-type file_reference() :: #{binary() => any()}.


%% Example:
%% folder_reference() :: #{
%%   <<"AbsolutePath">> => [string()],
%%   <<"RelativePath">> => [string()]
%% }
-type folder_reference() :: #{binary() => any()}.

%% Example:
%% get_access_control_request() :: #{}
-type get_access_control_request() :: #{}.


%% Example:
%% get_access_control_response() :: #{
%%   <<"AppName">> => string(),
%%   <<"EnabledAt">> => [non_neg_integer()],
%%   <<"EnvironmentName">> => string(),
%%   <<"ProviderType">> => list(any()),
%%   <<"Rule">> => list(),
%%   <<"Scope">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => [string()],
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type get_access_control_response() :: #{binary() => any()}.

%% Example:
%% get_alias_request() :: #{}
-type get_alias_request() :: #{}.


%% Example:
%% get_alias_response() :: #{
%%   <<"AliasArn">> => string(),
%%   <<"AliasName">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"GradualRolloutConfig">> => list(),
%%   <<"GradualRolloutState">> => gradual_rollout_state(),
%%   <<"RoutingConfig">> => list(routing_config_entry()),
%%   <<"Type">> => list(any()),
%%   <<"UpdatedAt">> => [non_neg_integer()],
%%   <<"Url">> => string()
%% }
-type get_alias_response() :: #{binary() => any()}.


%% Example:
%% get_api_key_request() :: #{
%%   <<"BranchArn">> := string()
%% }
-type get_api_key_request() :: #{binary() => any()}.


%% Example:
%% get_api_key_response() :: #{
%%   <<"ApiKey">> => string(),
%%   <<"ApiKeyId">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"Status">> => list(any()),
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type get_api_key_response() :: #{binary() => any()}.

%% Example:
%% get_app_request() :: #{}
-type get_app_request() :: #{}.


%% Example:
%% get_app_response() :: #{
%%   <<"AppArn">> => string(),
%%   <<"AppName">> => string(),
%%   <<"Backend">> => app_backend(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"SourceConfig">> => list(),
%%   <<"UpdatedAt">> => [non_neg_integer()],
%%   <<"WafConfigs">> => list(waf_config()),
%%   <<"Web">> => app_web_config()
%% }
-type get_app_response() :: #{binary() => any()}.

%% Example:
%% get_branch_request() :: #{}
-type get_branch_request() :: #{}.


%% Example:
%% get_branch_response() :: #{
%%   <<"AppName">> => string(),
%%   <<"Backend">> => branch_backend(),
%%   <<"BranchArn">> => string(),
%%   <<"BranchName">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"EnvironmentName">> => string(),
%%   <<"GitBranchName">> => string(),
%%   <<"SourceBranch">> => restore_source_branch()
%% }
-type get_branch_response() :: #{binary() => any()}.

%% Example:
%% get_deployment_request() :: #{}
-type get_deployment_request() :: #{}.


%% Example:
%% get_deployment_response() :: #{
%%   <<"Aliases">> => list(alias_summary()),
%%   <<"AppName">> => string(),
%%   <<"Backend">> => deployment_backend(),
%%   <<"Branch">> => deployment_branch(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"DeploymentArn">> => string(),
%%   <<"DeploymentId">> => string(),
%%   <<"Description">> => string(),
%%   <<"DomainName">> => string(),
%%   <<"EndedAt">> => [non_neg_integer()],
%%   <<"EnvironmentName">> => string(),
%%   <<"EnvironmentVariables">> => list(environment_variable_output()),
%%   <<"ExpiredAt">> => [non_neg_integer()],
%%   <<"SessionPolicy">> => string(),
%%   <<"SourceConfig">> => list(),
%%   <<"StartedAt">> => [non_neg_integer()],
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => string(),
%%   <<"StatusReasonCode">> => list(any()),
%%   <<"Steps">> => deployment_steps()
%% }
-type get_deployment_response() :: #{binary() => any()}.

%% Example:
%% get_domain_association_request() :: #{}
-type get_domain_association_request() :: #{}.


%% Example:
%% get_domain_association_response() :: #{
%%   <<"AppName">> => string(),
%%   <<"CertificateStatus">> => list(any()),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"DnsManagementType">> => list(any()),
%%   <<"DnsRecords">> => list(dns_record()),
%%   <<"DomainAssociationArn">> => string(),
%%   <<"DomainName">> => string(),
%%   <<"DomainStatus">> => list(any()),
%%   <<"OwnershipVerificationStatus">> => list(any()),
%%   <<"Routing">> => list(),
%%   <<"StatusMessage">> => [string()],
%%   <<"StatusReasonCode">> => list(any()),
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type get_domain_association_response() :: #{binary() => any()}.


%% Example:
%% get_domain_connect_url_request() :: #{
%%   <<"CallbackUrl">> => string()
%% }
-type get_domain_connect_url_request() :: #{binary() => any()}.


%% Example:
%% get_domain_connect_url_response() :: #{
%%   <<"ProviderDisplayName">> => string(),
%%   <<"ProviderId">> => string(),
%%   <<"SignedRedirectUrl">> => string(),
%%   <<"Status">> => list(any())
%% }
-type get_domain_connect_url_response() :: #{binary() => any()}.

%% Example:
%% get_environment_request() :: #{}
-type get_environment_request() :: #{}.


%% Example:
%% get_environment_response() :: #{
%%   <<"AppName">> => string(),
%%   <<"Backend">> => environment_backend(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"EnvironmentArn">> => string(),
%%   <<"EnvironmentName">> => string(),
%%   <<"EnvironmentRoleArn">> => string(),
%%   <<"EnvironmentRolePermissionMode">> => list(any()),
%%   <<"GradualRolloutConfig">> => list(),
%%   <<"NetworkConfig">> => environment_network_config(),
%%   <<"SourceConfig">> => list(),
%%   <<"Type">> => list(any()),
%%   <<"UpdatedAt">> => [non_neg_integer()],
%%   <<"WafLogConfigs">> => list(waf_log_config()),
%%   <<"Web">> => environment_web_config()
%% }
-type get_environment_response() :: #{binary() => any()}.


%% Example:
%% get_environments_for_network_connector_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type get_environments_for_network_connector_request() :: #{binary() => any()}.


%% Example:
%% get_environments_for_network_connector_response() :: #{
%%   <<"ConnectorReferences">> => list(connector_reference_summary()),
%%   <<"NextToken">> => string()
%% }
-type get_environments_for_network_connector_response() :: #{binary() => any()}.


%% Example:
%% get_file_request() :: #{
%%   <<"Branch">> := string(),
%%   <<"FilePath">> := string(),
%%   <<"Owner">> := string(),
%%   <<"Provider">> := list(any()),
%%   <<"RepositoryName">> => string(),
%%   <<"RepositoryPath">> := string()
%% }
-type get_file_request() :: #{binary() => any()}.


%% Example:
%% get_file_response() :: #{
%%   <<"Content">> => [binary()],
%%   <<"FilePath">> => [string()],
%%   <<"Sha">> => [string()],
%%   <<"Size">> => [float()]
%% }
-type get_file_response() :: #{binary() => any()}.


%% Example:
%% get_folder_request() :: #{
%%   <<"Branch">> := string(),
%%   <<"FolderPath">> := string(),
%%   <<"Owner">> := string(),
%%   <<"Provider">> := list(any()),
%%   <<"RepositoryName">> => string(),
%%   <<"RepositoryPath">> := string()
%% }
-type get_folder_request() :: #{binary() => any()}.


%% Example:
%% get_folder_response() :: #{
%%   <<"Files">> => list(file_reference()),
%%   <<"FolderPath">> => [string()],
%%   <<"SubFolders">> => list(folder_reference())
%% }
-type get_folder_response() :: #{binary() => any()}.

%% Example:
%% get_identity_provider_config_request() :: #{}
-type get_identity_provider_config_request() :: #{}.


%% Example:
%% get_identity_provider_config_response() :: #{
%%   <<"AppName">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"IdentityProviderConfig">> => list(),
%%   <<"IdentityProviderName">> => string(),
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => [string()],
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type get_identity_provider_config_response() :: #{binary() => any()}.

%% Example:
%% get_integration_configuration_request() :: #{}
-type get_integration_configuration_request() :: #{}.


%% Example:
%% get_integration_configuration_response() :: #{
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"EnvironmentVariables">> => list(integration_environment_variable()),
%%   <<"IntegrationArn">> => string(),
%%   <<"IntegrationName">> => string(),
%%   <<"IntegrationTypeId">> => string(),
%%   <<"ResourceConfiguration">> => list(),
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type get_integration_configuration_response() :: #{binary() => any()}.

%% Example:
%% get_integration_connection_request() :: #{}
-type get_integration_connection_request() :: #{}.


%% Example:
%% get_integration_connection_response() :: #{
%%   <<"ConnectionId">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"EnvironmentArn">> => string(),
%%   <<"IntegrationArn">> => string(),
%%   <<"IntegrationName">> => string(),
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type get_integration_connection_response() :: #{binary() => any()}.

%% Example:
%% get_network_connector_request() :: #{}
-type get_network_connector_request() :: #{}.


%% Example:
%% get_network_connector_response() :: #{
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"NetworkConnectorArn">> => string(),
%%   <<"NetworkConnectorName">> => string(),
%%   <<"NetworkConnectorRoleArn">> => string(),
%%   <<"SecurityGroupIds">> => list(string()),
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => [string()],
%%   <<"SubnetIds">> => list(string()),
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type get_network_connector_response() :: #{binary() => any()}.


%% Example:
%% get_restore_window_request() :: #{
%%   <<"BranchArn">> := string()
%% }
-type get_restore_window_request() :: #{binary() => any()}.


%% Example:
%% get_restore_window_response() :: #{
%%   <<"EarliestRestorableTime">> => [non_neg_integer()],
%%   <<"LatestRestorableTime">> => [non_neg_integer()]
%% }
-type get_restore_window_response() :: #{binary() => any()}.

%% Example:
%% get_source_upload_request() :: #{}
-type get_source_upload_request() :: #{}.


%% Example:
%% get_source_upload_response() :: #{
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"SizeInBytes">> => float(),
%%   <<"SourceUploadId">> => string(),
%%   <<"UploadExpiresAt">> => [non_neg_integer()],
%%   <<"ZipUpload">> => zip_upload()
%% }
-type get_source_upload_response() :: #{binary() => any()}.


%% Example:
%% git_branch_summary() :: #{
%%   <<"Name">> => [string()]
%% }
-type git_branch_summary() :: #{binary() => any()}.


%% Example:
%% git_connection_disconnected_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type git_connection_disconnected_exception() :: #{binary() => any()}.


%% Example:
%% git_connection_summary() :: #{
%%   <<"Owner">> => [string()],
%%   <<"Provider">> => list(any())
%% }
-type git_connection_summary() :: #{binary() => any()}.


%% Example:
%% gradual_rollout_state() :: #{
%%   <<"CurrentStageIndex">> => [integer()],
%%   <<"EndedAt">> => [non_neg_integer()],
%%   <<"Schedule">> => list(rollout_stage()),
%%   <<"SourceRoutingConfig">> => list(routing_config_entry()),
%%   <<"StartedAt">> => [non_neg_integer()],
%%   <<"Status">> => list(any()),
%%   <<"TargetRoutingConfig">> => list(routing_config_entry())
%% }
-type gradual_rollout_state() :: #{binary() => any()}.


%% Example:
%% iam_identity_center_config() :: #{
%%   <<"GroupId">> => [string()],
%%   <<"InstanceArn">> => [string()]
%% }
-type iam_identity_center_config() :: #{binary() => any()}.


%% Example:
%% integration_configuration_summary() :: #{
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"EnvironmentVariables">> => list(integration_environment_variable()),
%%   <<"IntegrationArn">> => string(),
%%   <<"IntegrationName">> => string(),
%%   <<"IntegrationTypeId">> => string(),
%%   <<"ResourceConfiguration">> => list(),
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type integration_configuration_summary() :: #{binary() => any()}.


%% Example:
%% integration_connection_summary() :: #{
%%   <<"ConnectionId">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"EnvironmentArn">> => string(),
%%   <<"IntegrationArn">> => string(),
%%   <<"IntegrationName">> => string(),
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type integration_connection_summary() :: #{binary() => any()}.


%% Example:
%% integration_environment_variable() :: #{
%%   <<"Key">> => string(),
%%   <<"KeyOverride">> => string(),
%%   <<"Type">> => list(any()),
%%   <<"Value">> => string()
%% }
-type integration_environment_variable() :: #{binary() => any()}.


%% Example:
%% integration_environment_variable_descriptor() :: #{
%%   <<"Key">> => string()
%% }
-type integration_environment_variable_descriptor() :: #{binary() => any()}.


%% Example:
%% integration_environment_variable_input() :: #{
%%   <<"Key">> => string(),
%%   <<"KeyOverride">> => string(),
%%   <<"Type">> => list(any()),
%%   <<"Value">> => string()
%% }
-type integration_environment_variable_input() :: #{binary() => any()}.


%% Example:
%% integration_type() :: #{
%%   <<"EnvironmentVariables">> => list(integration_environment_variable_descriptor()),
%%   <<"Id">> => string(),
%%   <<"Name">> => [string()]
%% }
-type integration_type() :: #{binary() => any()}.


%% Example:
%% internal_server_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"retryAfterSeconds">> => [integer()]
%% }
-type internal_server_exception() :: #{binary() => any()}.


%% Example:
%% list_access_controls_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_access_controls_request() :: #{binary() => any()}.


%% Example:
%% list_access_controls_response() :: #{
%%   <<"AccessControls">> => list(access_control_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_access_controls_response() :: #{binary() => any()}.


%% Example:
%% list_aliases_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_aliases_request() :: #{binary() => any()}.


%% Example:
%% list_aliases_response() :: #{
%%   <<"Aliases">> => list(alias_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_aliases_response() :: #{binary() => any()}.


%% Example:
%% list_api_keys_request() :: #{
%%   <<"BranchArn">> := string(),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"Status">> => list(any())
%% }
-type list_api_keys_request() :: #{binary() => any()}.


%% Example:
%% list_api_keys_response() :: #{
%%   <<"ApiKeys">> => list(api_key_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_api_keys_response() :: #{binary() => any()}.


%% Example:
%% list_apps_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_apps_request() :: #{binary() => any()}.


%% Example:
%% list_apps_response() :: #{
%%   <<"Apps">> => list(app_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_apps_response() :: #{binary() => any()}.


%% Example:
%% list_branches_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_branches_request() :: #{binary() => any()}.


%% Example:
%% list_branches_response() :: #{
%%   <<"Branches">> => list(branch_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_branches_response() :: #{binary() => any()}.


%% Example:
%% list_deployments_for_app_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_deployments_for_app_request() :: #{binary() => any()}.


%% Example:
%% list_deployments_for_app_response() :: #{
%%   <<"Deployments">> => list(deployment_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_deployments_for_app_response() :: #{binary() => any()}.


%% Example:
%% list_deployments_for_environment_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_deployments_for_environment_request() :: #{binary() => any()}.


%% Example:
%% list_deployments_for_environment_response() :: #{
%%   <<"Deployments">> => list(deployment_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_deployments_for_environment_response() :: #{binary() => any()}.


%% Example:
%% list_domain_associations_for_account_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_domain_associations_for_account_request() :: #{binary() => any()}.


%% Example:
%% list_domain_associations_for_account_response() :: #{
%%   <<"DomainAssociations">> => list(domain_association_account_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_domain_associations_for_account_response() :: #{binary() => any()}.


%% Example:
%% list_domain_associations_for_app_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_domain_associations_for_app_request() :: #{binary() => any()}.


%% Example:
%% list_domain_associations_for_app_response() :: #{
%%   <<"DomainAssociations">> => list(domain_association_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_domain_associations_for_app_response() :: #{binary() => any()}.


%% Example:
%% list_environment_variables_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_environment_variables_request() :: #{binary() => any()}.


%% Example:
%% list_environment_variables_response() :: #{
%%   <<"EnvironmentVariables">> => list(environment_variable_output()),
%%   <<"NextToken">> => string()
%% }
-type list_environment_variables_response() :: #{binary() => any()}.


%% Example:
%% list_environments_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_environments_request() :: #{binary() => any()}.


%% Example:
%% list_environments_response() :: #{
%%   <<"Environments">> => list(environment_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_environments_response() :: #{binary() => any()}.


%% Example:
%% list_git_branches_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"Owner">> := string(),
%%   <<"Provider">> := list(any()),
%%   <<"RepositoryName">> => string(),
%%   <<"RepositoryPath">> := string()
%% }
-type list_git_branches_request() :: #{binary() => any()}.


%% Example:
%% list_git_branches_response() :: #{
%%   <<"Branches">> => list(git_branch_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_git_branches_response() :: #{binary() => any()}.


%% Example:
%% list_git_connections_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_git_connections_request() :: #{binary() => any()}.


%% Example:
%% list_git_connections_response() :: #{
%%   <<"GitConnections">> => list(git_connection_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_git_connections_response() :: #{binary() => any()}.


%% Example:
%% list_integration_configurations_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_integration_configurations_request() :: #{binary() => any()}.


%% Example:
%% list_integration_configurations_response() :: #{
%%   <<"IntegrationConfigurations">> => list(integration_configuration_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_integration_configurations_response() :: #{binary() => any()}.


%% Example:
%% list_integration_connections_request() :: #{
%%   <<"EnvironmentArn">> => string(),
%%   <<"IntegrationArn">> => string(),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_integration_connections_request() :: #{binary() => any()}.


%% Example:
%% list_integration_connections_response() :: #{
%%   <<"IntegrationConnections">> => list(integration_connection_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_integration_connections_response() :: #{binary() => any()}.


%% Example:
%% list_integration_types_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_integration_types_request() :: #{binary() => any()}.


%% Example:
%% list_integration_types_response() :: #{
%%   <<"IntegrationTypes">> => list(integration_type()),
%%   <<"NextToken">> => string()
%% }
-type list_integration_types_response() :: #{binary() => any()}.


%% Example:
%% list_network_connectors_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"StatusFilter">> => list(any())
%% }
-type list_network_connectors_request() :: #{binary() => any()}.


%% Example:
%% list_network_connectors_response() :: #{
%%   <<"NetworkConnectors">> => list(network_connector_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_network_connectors_response() :: #{binary() => any()}.


%% Example:
%% list_plan_violations_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"TargetPlan">> := list(any())
%% }
-type list_plan_violations_request() :: #{binary() => any()}.


%% Example:
%% list_plan_violations_response() :: #{
%%   <<"NextToken">> => string(),
%%   <<"Violations">> => list(plan_violation())
%% }
-type list_plan_violations_response() :: #{binary() => any()}.


%% Example:
%% list_repositories_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"Owner">> := string(),
%%   <<"Provider">> := list(any())
%% }
-type list_repositories_request() :: #{binary() => any()}.


%% Example:
%% list_repositories_response() :: #{
%%   <<"NextToken">> => string(),
%%   <<"Repositories">> => list(repository_summary())
%% }
-type list_repositories_response() :: #{binary() => any()}.


%% Example:
%% list_source_uploads_request() :: #{
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_source_uploads_request() :: #{binary() => any()}.


%% Example:
%% list_source_uploads_response() :: #{
%%   <<"NextToken">> => string(),
%%   <<"SourceUploads">> => list(source_upload_summary())
%% }
-type list_source_uploads_response() :: #{binary() => any()}.

%% Example:
%% list_tags_for_resource_request() :: #{}
-type list_tags_for_resource_request() :: #{}.


%% Example:
%% list_tags_for_resource_response() :: #{
%%   <<"Tags">> => map()
%% }
-type list_tags_for_resource_response() :: #{binary() => any()}.


%% Example:
%% migration_step() :: #{
%%   <<"AppliedMigrationNames">> => list(string()),
%%   <<"EndedAt">> => [non_neg_integer()],
%%   <<"SkippedMigrationNames">> => list(string()),
%%   <<"StartedAt">> => [non_neg_integer()],
%%   <<"Status">> => list(any())
%% }
-type migration_step() :: #{binary() => any()}.


%% Example:
%% network_connector_summary() :: #{
%%   <<"NetworkConnectorArn">> => string(),
%%   <<"NetworkConnectorName">> => string(),
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => [string()]
%% }
-type network_connector_summary() :: #{binary() => any()}.

%% Example:
%% no_source() :: #{}
-type no_source() :: #{}.


%% Example:
%% oidc_config() :: #{
%%   <<"AuthorizationEndpoint">> => [string()],
%%   <<"AuthorizeRequestParams">> => map(),
%%   <<"ClientId">> => [string()],
%%   <<"ClientSecret">> => string(),
%%   <<"GrantType">> => list(any()),
%%   <<"IssuerUrl">> => [string()],
%%   <<"RefreshTokenStrategy">> => list(any()),
%%   <<"TokenEndpoint">> => [string()],
%%   <<"TokenRequestParams">> => map(),
%%   <<"TokenType">> => list(any()),
%%   <<"TokenValidations">> => list([string()]())
%% }
-type oidc_config() :: #{binary() => any()}.


%% Example:
%% oidc_config_output() :: #{
%%   <<"AuthorizationEndpoint">> => [string()],
%%   <<"AuthorizeRequestParams">> => map(),
%%   <<"ClientId">> => [string()],
%%   <<"GrantType">> => list(any()),
%%   <<"IssuerUrl">> => [string()],
%%   <<"RefreshTokenStrategy">> => list(any()),
%%   <<"TokenEndpoint">> => [string()],
%%   <<"TokenRequestParams">> => map(),
%%   <<"TokenType">> => list(any()),
%%   <<"TokenValidations">> => list([string()]())
%% }
-type oidc_config_output() :: #{binary() => any()}.


%% Example:
%% plan_violation() :: #{
%%   <<"AppLimits">> => list(app_limit()),
%%   <<"Code">> => list(any()),
%%   <<"Message">> => [string()],
%%   <<"RegionLimits">> => list(region_limit()),
%%   <<"Resources">> => list(violation_resource())
%% }
-type plan_violation() :: #{binary() => any()}.


%% Example:
%% preset_config() :: #{
%%   <<"Preset">> => list(any())
%% }
-type preset_config() :: #{binary() => any()}.


%% Example:
%% put_environment_variables_request() :: #{
%%   <<"EnvironmentVariables">> := list(environment_variable_input())
%% }
-type put_environment_variables_request() :: #{binary() => any()}.

%% Example:
%% put_environment_variables_response() :: #{}
-type put_environment_variables_response() :: #{}.


%% Example:
%% put_identity_provider_config_request() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"IdentityProviderConfig">> := list(),
%%   <<"IdentityProviderName">> := string()
%% }
-type put_identity_provider_config_request() :: #{binary() => any()}.


%% Example:
%% put_identity_provider_config_response() :: #{
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => [string()]
%% }
-type put_identity_provider_config_response() :: #{binary() => any()}.


%% Example:
%% redirect_routing() :: #{
%%   <<"StatusCode">> => list(any()),
%%   <<"TargetUrl">> => string()
%% }
-type redirect_routing() :: #{binary() => any()}.


%% Example:
%% region_limit() :: #{
%%   <<"Current">> => [integer()],
%%   <<"Region">> => [string()],
%%   <<"TargetLimit">> => [integer()]
%% }
-type region_limit() :: #{binary() => any()}.


%% Example:
%% repository_summary() :: #{
%%   <<"CloneUrl">> => [string()],
%%   <<"DefaultBranch">> => [string()],
%%   <<"Name">> => [string()],
%%   <<"Owner">> => [string()],
%%   <<"Provider">> => list(any()),
%%   <<"RepositoryPath">> => [string()],
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type repository_summary() :: #{binary() => any()}.


%% Example:
%% reset_cache_input() :: #{
%%   <<"AppName">> := string(),
%%   <<"CacheTags">> := list(string()),
%%   <<"DeploymentId">> := string(),
%%   <<"EnvironmentName">> := string()
%% }
-type reset_cache_input() :: #{binary() => any()}.

%% Example:
%% reset_cache_output() :: #{}
-type reset_cache_output() :: #{}.


%% Example:
%% resource_not_found_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type resource_not_found_exception() :: #{binary() => any()}.


%% Example:
%% restore_branch_request() :: #{
%%   <<"BranchArn">> := string(),
%%   <<"RestoreToTime">> := [non_neg_integer()]
%% }
-type restore_branch_request() :: #{binary() => any()}.


%% Example:
%% restore_branch_response() :: #{
%%   <<"BranchArn">> => string()
%% }
-type restore_branch_response() :: #{binary() => any()}.


%% Example:
%% restore_source_branch() :: #{
%%   <<"BranchArn">> => string(),
%%   <<"BranchName">> => string(),
%%   <<"RestoreToTime">> => [non_neg_integer()]
%% }
-type restore_source_branch() :: #{binary() => any()}.

%% Example:
%% resume_backend_request() :: #{}
-type resume_backend_request() :: #{}.


%% Example:
%% resume_backend_response() :: #{
%%   <<"Status">> => list(any())
%% }
-type resume_backend_response() :: #{binary() => any()}.


%% Example:
%% revoke_api_key_request() :: #{
%%   <<"BranchArn">> := string()
%% }
-type revoke_api_key_request() :: #{binary() => any()}.


%% Example:
%% revoke_api_key_response() :: #{
%%   <<"ApiKeyId">> => string(),
%%   <<"Status">> => list(any())
%% }
-type revoke_api_key_response() :: #{binary() => any()}.


%% Example:
%% role_not_assumable_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type role_not_assumable_exception() :: #{binary() => any()}.


%% Example:
%% rollout_stage() :: #{
%%   <<"EffectiveAt">> => [non_neg_integer()],
%%   <<"Weight">> => [integer()]
%% }
-type rollout_stage() :: #{binary() => any()}.


%% Example:
%% rotate_identity_provider_secret_request() :: #{
%%   <<"ClientSecret">> := string()
%% }
-type rotate_identity_provider_secret_request() :: #{binary() => any()}.

%% Example:
%% rotate_identity_provider_secret_response() :: #{}
-type rotate_identity_provider_secret_response() :: #{}.


%% Example:
%% routing_config_entry() :: #{
%%   <<"DeploymentId">> => string(),
%%   <<"Weight">> => [integer()]
%% }
-type routing_config_entry() :: #{binary() => any()}.


%% Example:
%% s3_configuration() :: #{
%%   <<"BucketArn">> => [string()]
%% }
-type s3_configuration() :: #{binary() => any()}.


%% Example:
%% s3_delivery_config() :: #{
%%   <<"BucketArn">> => [string()],
%%   <<"SamplingRate">> => integer(),
%%   <<"Status">> => list(any())
%% }
-type s3_delivery_config() :: #{binary() => any()}.


%% Example:
%% s3_delivery_config_request() :: #{
%%   <<"BucketArn">> => [string()],
%%   <<"SamplingRate">> => integer(),
%%   <<"Status">> => list(any())
%% }
-type s3_delivery_config_request() :: #{binary() => any()}.


%% Example:
%% service_quota_exceeded_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"quotaCode">> => [string()],
%%   <<"serviceCode">> => [string()]
%% }
-type service_quota_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% skew_protection_config() :: #{
%%   <<"CookieMaxAgeSeconds">> => integer(),
%%   <<"Status">> => list(any())
%% }
-type skew_protection_config() :: #{binary() => any()}.


%% Example:
%% source_upload_summary() :: #{
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"SizeInBytes">> => float(),
%%   <<"SourceUploadId">> => string(),
%%   <<"UploadExpiresAt">> => [non_neg_integer()]
%% }
-type source_upload_summary() :: #{binary() => any()}.


%% Example:
%% start_authorization_flow_request() :: #{
%%   <<"Provider">> := list(any()),
%%   <<"RedirectUrl">> := [string()]
%% }
-type start_authorization_flow_request() :: #{binary() => any()}.


%% Example:
%% start_authorization_flow_response() :: #{
%%   <<"GitProviderAuthorizationUrl">> => [string()]
%% }
-type start_authorization_flow_response() :: #{binary() => any()}.


%% Example:
%% start_cache_revalidation_input() :: #{
%%   <<"AppName">> := string(),
%%   <<"CacheTags">> := list(string()),
%%   <<"DeploymentId">> := string(),
%%   <<"EnvironmentName">> := string(),
%%   <<"ExpirationPeriodSeconds">> => integer()
%% }
-type start_cache_revalidation_input() :: #{binary() => any()}.

%% Example:
%% start_cache_revalidation_output() :: #{}
-type start_cache_revalidation_output() :: #{}.


%% Example:
%% tag_resource_request() :: #{
%%   <<"Tags">> := map()
%% }
-type tag_resource_request() :: #{binary() => any()}.

%% Example:
%% tag_resource_response() :: #{}
-type tag_resource_response() :: #{}.


%% Example:
%% throttling_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"quotaCode">> => [string()],
%%   <<"retryAfterSeconds">> => [integer()],
%%   <<"serviceCode">> => [string()]
%% }
-type throttling_exception() :: #{binary() => any()}.


%% Example:
%% untag_resource_request() :: #{
%%   <<"TagKeys">> := list(string())
%% }
-type untag_resource_request() :: #{binary() => any()}.

%% Example:
%% untag_resource_response() :: #{}
-type untag_resource_response() :: #{}.


%% Example:
%% update_access_control_request() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"Rule">> => list(),
%%   <<"Scope">> => list(any())
%% }
-type update_access_control_request() :: #{binary() => any()}.


%% Example:
%% update_access_control_response() :: #{
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => [string()]
%% }
-type update_access_control_response() :: #{binary() => any()}.


%% Example:
%% update_alias_routing_request() :: #{
%%   <<"GradualRolloutConfig">> => list(),
%%   <<"RoutingConfig">> := list(routing_config_entry())
%% }
-type update_alias_routing_request() :: #{binary() => any()}.


%% Example:
%% update_alias_routing_response() :: #{
%%   <<"GradualRolloutState">> => gradual_rollout_state()
%% }
-type update_alias_routing_response() :: #{binary() => any()}.


%% Example:
%% update_app_request() :: #{
%%   <<"Backend">> => app_backend_request(),
%%   <<"SourceConfig">> => list(),
%%   <<"Web">> => app_update_web_config_request()
%% }
-type update_app_request() :: #{binary() => any()}.

%% Example:
%% update_app_response() :: #{}
-type update_app_response() :: #{}.


%% Example:
%% update_domain_association_request() :: #{
%%   <<"Routing">> => list()
%% }
-type update_domain_association_request() :: #{binary() => any()}.


%% Example:
%% update_domain_association_response() :: #{
%%   <<"DomainStatus">> => list(any())
%% }
-type update_domain_association_response() :: #{binary() => any()}.


%% Example:
%% update_environment_request() :: #{
%%   <<"Backend">> => environment_update_backend_request(),
%%   <<"EnvironmentRoleArn">> => string(),
%%   <<"EnvironmentRolePermissionMode">> => list(any()),
%%   <<"GradualRolloutConfig">> => list(),
%%   <<"NetworkConfig">> => environment_update_network_config_request(),
%%   <<"SourceConfig">> => list(),
%%   <<"WafLogConfigs">> => list(waf_log_config_request()),
%%   <<"Web">> => environment_update_web_config_request()
%% }
-type update_environment_request() :: #{binary() => any()}.

%% Example:
%% update_environment_response() :: #{}
-type update_environment_response() :: #{}.


%% Example:
%% update_integration_configuration_request() :: #{
%%   <<"EnvironmentVariables">> => list(integration_environment_variable_input()),
%%   <<"IntegrationTypeId">> => string(),
%%   <<"RemoveEnvironmentVariableKeys">> => list(string()),
%%   <<"ResourceConfiguration">> => list()
%% }
-type update_integration_configuration_request() :: #{binary() => any()}.

%% Example:
%% update_integration_configuration_response() :: #{}
-type update_integration_configuration_response() :: #{}.


%% Example:
%% update_network_connector_request() :: #{
%%   <<"NetworkConnectorRoleArn">> => string(),
%%   <<"SecurityGroupIds">> => list(string()),
%%   <<"SubnetIds">> => list(string())
%% }
-type update_network_connector_request() :: #{binary() => any()}.


%% Example:
%% update_network_connector_response() :: #{
%%   <<"Status">> => list(any())
%% }
-type update_network_connector_response() :: #{binary() => any()}.


%% Example:
%% validation_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type validation_exception() :: #{binary() => any()}.


%% Example:
%% violation_resource() :: #{
%%   <<"Arn">> => string()
%% }
-type violation_resource() :: #{binary() => any()}.


%% Example:
%% waf_cloud_watch_logs_delivery_config() :: #{
%%   <<"LogGroupArn">> => [string()],
%%   <<"SamplingRate">> => integer(),
%%   <<"Scope">> => list(any()),
%%   <<"Status">> => list(any())
%% }
-type waf_cloud_watch_logs_delivery_config() :: #{binary() => any()}.


%% Example:
%% waf_cloud_watch_logs_delivery_config_request() :: #{
%%   <<"SamplingRate">> => integer(),
%%   <<"Scope">> => list(any()),
%%   <<"Status">> => list(any())
%% }
-type waf_cloud_watch_logs_delivery_config_request() :: #{binary() => any()}.


%% Example:
%% waf_config() :: #{
%%   <<"StatusReason">> => [string()],
%%   <<"StatusReasonCode">> => list(any()),
%%   <<"WafStatus">> => list(any()),
%%   <<"WebAclArn">> => string()
%% }
-type waf_config() :: #{binary() => any()}.


%% Example:
%% waf_log_config() :: #{
%%   <<"CloudWatchLogsConfig">> => waf_cloud_watch_logs_delivery_config(),
%%   <<"S3Config">> => waf_s3_delivery_config()
%% }
-type waf_log_config() :: #{binary() => any()}.


%% Example:
%% waf_log_config_request() :: #{
%%   <<"CloudWatchLogsConfig">> => waf_cloud_watch_logs_delivery_config_request(),
%%   <<"S3Config">> => waf_s3_delivery_config_request()
%% }
-type waf_log_config_request() :: #{binary() => any()}.


%% Example:
%% waf_s3_delivery_config() :: #{
%%   <<"BucketArn">> => [string()],
%%   <<"SamplingRate">> => integer(),
%%   <<"Scope">> => list(any()),
%%   <<"Status">> => list(any())
%% }
-type waf_s3_delivery_config() :: #{binary() => any()}.


%% Example:
%% waf_s3_delivery_config_request() :: #{
%%   <<"BucketArn">> => [string()],
%%   <<"SamplingRate">> => integer(),
%%   <<"Scope">> => list(any()),
%%   <<"Status">> => list(any())
%% }
-type waf_s3_delivery_config_request() :: #{binary() => any()}.


%% Example:
%% zip_upload() :: #{
%%   <<"Digest">> => string(),
%%   <<"UploadUrl">> => string(),
%%   <<"UrlExpiresAt">> => [non_neg_integer()]
%% }
-type zip_upload() :: #{binary() => any()}.


%% Example:
%% zip_upload_request() :: #{
%%   <<"Digest">> => string()
%% }
-type zip_upload_request() :: #{binary() => any()}.

-type accept_fork_pull_request_deployment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type cancel_gradual_rollout_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_app_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_deployment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    role_not_assumable_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type create_domain_association_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_environment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_integration_configuration_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_integration_connection_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_network_connector_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_source_upload_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type delete_alias_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_app_errors() ::
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_backend_from_app_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_branch_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_deployment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_domain_association_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_environment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_environment_variables_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_git_connection_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type delete_identity_provider_config_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_integration_configuration_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_integration_connection_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type delete_network_connector_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_source_upload_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type disable_access_control_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type enable_access_control_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type get_access_control_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_alias_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_api_key_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_app_errors() ::
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_branch_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_deployment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_domain_association_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_domain_connect_url_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_environment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_environments_for_network_connector_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_file_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    git_connection_disconnected_exception() | 
    access_denied_exception().

-type get_folder_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    git_connection_disconnected_exception() | 
    access_denied_exception().

-type get_identity_provider_config_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_integration_configuration_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_integration_connection_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_network_connector_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_restore_window_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_source_upload_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_access_controls_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_aliases_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_api_keys_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_apps_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_branches_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_deployments_for_app_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_deployments_for_environment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_domain_associations_for_account_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_domain_associations_for_app_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_environment_variables_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_environments_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_git_branches_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    git_connection_disconnected_exception() | 
    access_denied_exception().

-type list_git_connections_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_integration_configurations_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_integration_connections_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_integration_types_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_network_connectors_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_plan_violations_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_repositories_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    git_connection_disconnected_exception() | 
    access_denied_exception().

-type list_source_uploads_errors() ::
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

-type put_environment_variables_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type put_identity_provider_config_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type reset_cache_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type restore_branch_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type resume_backend_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type revoke_api_key_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type rotate_identity_provider_secret_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type start_authorization_flow_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type start_cache_revalidation_errors() ::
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

-type update_access_control_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_alias_routing_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_app_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_domain_association_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_environment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_integration_configuration_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type update_network_connector_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Accepts a deployment for a specific commit from a forked-repository
%% pull request.
%%
%% Each commit must be accepted before it can be deployed to a preview
%% environment.
-spec accept_fork_pull_request_deployment(aws_client:aws_client(), binary() | list(), accept_fork_pull_request_deployment_request()) ->
    {ok, accept_fork_pull_request_deployment_response(), tuple()} |
    {error, any()} |
    {error, accept_fork_pull_request_deployment_errors(), tuple()}.
accept_fork_pull_request_deployment(Client, AppName, Input) ->
    accept_fork_pull_request_deployment(Client, AppName, Input, []).

-spec accept_fork_pull_request_deployment(aws_client:aws_client(), binary() | list(), accept_fork_pull_request_deployment_request(), proplists:proplist()) ->
    {ok, accept_fork_pull_request_deployment_response(), tuple()} |
    {error, any()} |
    {error, accept_fork_pull_request_deployment_errors(), tuple()}.
accept_fork_pull_request_deployment(Client, AppName, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/fork-pr-authorizations"],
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

%% @doc Cancels an in-progress gradual rollout for an alias of an environment
%% and returns traffic to the previous deployment.
-spec cancel_gradual_rollout(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), cancel_gradual_rollout_request()) ->
    {ok, cancel_gradual_rollout_response(), tuple()} |
    {error, any()} |
    {error, cancel_gradual_rollout_errors(), tuple()}.
cancel_gradual_rollout(Client, AliasName, AppName, EnvironmentName, Input) ->
    cancel_gradual_rollout(Client, AliasName, AppName, EnvironmentName, Input, []).

-spec cancel_gradual_rollout(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), cancel_gradual_rollout_request(), proplists:proplist()) ->
    {ok, cancel_gradual_rollout_response(), tuple()} |
    {error, any()} |
    {error, cancel_gradual_rollout_errors(), tuple()}.
cancel_gradual_rollout(Client, AliasName, AppName, EnvironmentName, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/aliases/", aws_util:encode_uri(AliasName), "/rollout/cancel"],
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

%% @doc Creates a new Amplify Gen 3 app.
-spec create_app(aws_client:aws_client(), create_app_request()) ->
    {ok, create_app_response(), tuple()} |
    {error, any()} |
    {error, create_app_errors(), tuple()}.
create_app(Client, Input) ->
    create_app(Client, Input, []).

-spec create_app(aws_client:aws_client(), create_app_request(), proplists:proplist()) ->
    {ok, create_app_response(), tuple()} |
    {error, any()} |
    {error, create_app_errors(), tuple()}.
create_app(Client, Input0, Options0) ->
    Method = post,
    Path = ["/apps"],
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

%% @doc Creates a deployment for an environment of a Gen 3 app.
-spec create_deployment(aws_client:aws_client(), binary() | list(), binary() | list(), create_deployment_request()) ->
    {ok, create_deployment_response(), tuple()} |
    {error, any()} |
    {error, create_deployment_errors(), tuple()}.
create_deployment(Client, AppName, EnvironmentName, Input) ->
    create_deployment(Client, AppName, EnvironmentName, Input, []).

-spec create_deployment(aws_client:aws_client(), binary() | list(), binary() | list(), create_deployment_request(), proplists:proplist()) ->
    {ok, create_deployment_response(), tuple()} |
    {error, any()} |
    {error, create_deployment_errors(), tuple()}.
create_deployment(Client, AppName, EnvironmentName, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/deployments"],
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

%% @doc Creates a domain association that connects a custom domain to a Gen 3
%% app.
-spec create_domain_association(aws_client:aws_client(), binary() | list(), create_domain_association_request()) ->
    {ok, create_domain_association_response(), tuple()} |
    {error, any()} |
    {error, create_domain_association_errors(), tuple()}.
create_domain_association(Client, AppName, Input) ->
    create_domain_association(Client, AppName, Input, []).

-spec create_domain_association(aws_client:aws_client(), binary() | list(), create_domain_association_request(), proplists:proplist()) ->
    {ok, create_domain_association_response(), tuple()} |
    {error, any()} |
    {error, create_domain_association_errors(), tuple()}.
create_domain_association(Client, AppName, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/domains"],
    SuccessStatusCode = 201,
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

%% @doc Creates an environment for a Gen 3 app.
-spec create_environment(aws_client:aws_client(), binary() | list(), create_environment_request()) ->
    {ok, create_environment_response(), tuple()} |
    {error, any()} |
    {error, create_environment_errors(), tuple()}.
create_environment(Client, AppName, Input) ->
    create_environment(Client, AppName, Input, []).

-spec create_environment(aws_client:aws_client(), binary() | list(), create_environment_request(), proplists:proplist()) ->
    {ok, create_environment_response(), tuple()} |
    {error, any()} |
    {error, create_environment_errors(), tuple()}.
create_environment(Client, AppName, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments"],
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

%% @doc Creates an integration configuration that makes an external resource
%% available to app environments.
%%
%% Amplify Gen 3 handles IAM permissions and credential management
%% automatically, so there are no role assumptions in your application code.
-spec create_integration_configuration(aws_client:aws_client(), create_integration_configuration_request()) ->
    {ok, create_integration_configuration_response(), tuple()} |
    {error, any()} |
    {error, create_integration_configuration_errors(), tuple()}.
create_integration_configuration(Client, Input) ->
    create_integration_configuration(Client, Input, []).

-spec create_integration_configuration(aws_client:aws_client(), create_integration_configuration_request(), proplists:proplist()) ->
    {ok, create_integration_configuration_response(), tuple()} |
    {error, any()} |
    {error, create_integration_configuration_errors(), tuple()}.
create_integration_configuration(Client, Input0, Options0) ->
    Method = post,
    Path = ["/integration-configurations"],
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

%% @doc Creates a connection between an integration configuration and an
%% environment.
-spec create_integration_connection(aws_client:aws_client(), create_integration_connection_request()) ->
    {ok, create_integration_connection_response(), tuple()} |
    {error, any()} |
    {error, create_integration_connection_errors(), tuple()}.
create_integration_connection(Client, Input) ->
    create_integration_connection(Client, Input, []).

-spec create_integration_connection(aws_client:aws_client(), create_integration_connection_request(), proplists:proplist()) ->
    {ok, create_integration_connection_response(), tuple()} |
    {error, any()} |
    {error, create_integration_connection_errors(), tuple()}.
create_integration_connection(Client, Input0, Options0) ->
    Method = post,
    Path = ["/integration-connections"],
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

%% @doc Creates a network connector that provides a Gen 3 app with access to
%% a virtual private cloud (VPC).
-spec create_network_connector(aws_client:aws_client(), create_network_connector_request()) ->
    {ok, create_network_connector_response(), tuple()} |
    {error, any()} |
    {error, create_network_connector_errors(), tuple()}.
create_network_connector(Client, Input) ->
    create_network_connector(Client, Input, []).

-spec create_network_connector(aws_client:aws_client(), create_network_connector_request(), proplists:proplist()) ->
    {ok, create_network_connector_response(), tuple()} |
    {error, any()} |
    {error, create_network_connector_errors(), tuple()}.
create_network_connector(Client, Input0, Options0) ->
    Method = post,
    Path = ["/network-connectors"],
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

%% @doc Creates a source upload and returns a presigned URL for uploading
%% application source artifacts from .zip files.
-spec create_source_upload(aws_client:aws_client(), create_source_upload_request()) ->
    {ok, create_source_upload_response(), tuple()} |
    {error, any()} |
    {error, create_source_upload_errors(), tuple()}.
create_source_upload(Client, Input) ->
    create_source_upload(Client, Input, []).

-spec create_source_upload(aws_client:aws_client(), create_source_upload_request(), proplists:proplist()) ->
    {ok, create_source_upload_response(), tuple()} |
    {error, any()} |
    {error, create_source_upload_errors(), tuple()}.
create_source_upload(Client, Input0, Options0) ->
    Method = post,
    Path = ["/source-uploads"],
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

%% @doc Deletes an alias for an environment of a Gen 3 app.
-spec delete_alias(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), delete_alias_request()) ->
    {ok, delete_alias_response(), tuple()} |
    {error, any()} |
    {error, delete_alias_errors(), tuple()}.
delete_alias(Client, AliasName, AppName, EnvironmentName, Input) ->
    delete_alias(Client, AliasName, AppName, EnvironmentName, Input, []).

-spec delete_alias(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), delete_alias_request(), proplists:proplist()) ->
    {ok, delete_alias_response(), tuple()} |
    {error, any()} |
    {error, delete_alias_errors(), tuple()}.
delete_alias(Client, AliasName, AppName, EnvironmentName, Input0, Options0) ->
    Method = delete,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/aliases/", aws_util:encode_uri(AliasName), ""],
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

%% @doc Deletes a Gen 3 app.
-spec delete_app(aws_client:aws_client(), binary() | list(), delete_app_request()) ->
    {ok, delete_app_response(), tuple()} |
    {error, any()} |
    {error, delete_app_errors(), tuple()}.
delete_app(Client, AppName, Input) ->
    delete_app(Client, AppName, Input, []).

-spec delete_app(aws_client:aws_client(), binary() | list(), delete_app_request(), proplists:proplist()) ->
    {ok, delete_app_response(), tuple()} |
    {error, any()} |
    {error, delete_app_errors(), tuple()}.
delete_app(Client, AppName, Input0, Options0) ->
    Method = delete,
    Path = ["/apps/", aws_util:encode_uri(AppName), ""],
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

%% @doc Removes the backend from an app.
%%
%% The app remains as a frontend-only app. The request returns after the
%% backend is detached from the app, and the backend and its branches are
%% deleted asynchronously. This permanently deletes the backend's data.
%% If the app has no backend, the request succeeds.
-spec delete_backend_from_app(aws_client:aws_client(), binary() | list(), delete_backend_from_app_request()) ->
    {ok, delete_backend_from_app_response(), tuple()} |
    {error, any()} |
    {error, delete_backend_from_app_errors(), tuple()}.
delete_backend_from_app(Client, AppName, Input) ->
    delete_backend_from_app(Client, AppName, Input, []).

-spec delete_backend_from_app(aws_client:aws_client(), binary() | list(), delete_backend_from_app_request(), proplists:proplist()) ->
    {ok, delete_backend_from_app_response(), tuple()} |
    {error, any()} |
    {error, delete_backend_from_app_errors(), tuple()}.
delete_backend_from_app(Client, AppName, Input0, Options0) ->
    Method = delete,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/backend"],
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

%% @doc Deletes a branch of an environment and its data.
%%
%% The deletion happens asynchronously. You can't delete the production
%% branch. You can delete other branches even while deployments use them.
-spec delete_branch(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), delete_branch_request()) ->
    {ok, delete_branch_response(), tuple()} |
    {error, any()} |
    {error, delete_branch_errors(), tuple()}.
delete_branch(Client, AppName, BranchName, EnvironmentName, Input) ->
    delete_branch(Client, AppName, BranchName, EnvironmentName, Input, []).

-spec delete_branch(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), delete_branch_request(), proplists:proplist()) ->
    {ok, delete_branch_response(), tuple()} |
    {error, any()} |
    {error, delete_branch_errors(), tuple()}.
delete_branch(Client, AppName, BranchName, EnvironmentName, Input0, Options0) ->
    Method = delete,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/branches/", aws_util:encode_uri(BranchName), ""],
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

%% @doc Deletes a deployment for an environment of a Gen 3 app.
-spec delete_deployment(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), delete_deployment_request()) ->
    {ok, delete_deployment_response(), tuple()} |
    {error, any()} |
    {error, delete_deployment_errors(), tuple()}.
delete_deployment(Client, AppName, DeploymentId, EnvironmentName, Input) ->
    delete_deployment(Client, AppName, DeploymentId, EnvironmentName, Input, []).

-spec delete_deployment(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), delete_deployment_request(), proplists:proplist()) ->
    {ok, delete_deployment_response(), tuple()} |
    {error, any()} |
    {error, delete_deployment_errors(), tuple()}.
delete_deployment(Client, AppName, DeploymentId, EnvironmentName, Input0, Options0) ->
    Method = delete,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/deployments/", aws_util:encode_uri(DeploymentId), ""],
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

%% @doc Deletes a domain association for a Gen 3 app.
-spec delete_domain_association(aws_client:aws_client(), binary() | list(), binary() | list(), delete_domain_association_request()) ->
    {ok, delete_domain_association_response(), tuple()} |
    {error, any()} |
    {error, delete_domain_association_errors(), tuple()}.
delete_domain_association(Client, AppName, DomainName, Input) ->
    delete_domain_association(Client, AppName, DomainName, Input, []).

-spec delete_domain_association(aws_client:aws_client(), binary() | list(), binary() | list(), delete_domain_association_request(), proplists:proplist()) ->
    {ok, delete_domain_association_response(), tuple()} |
    {error, any()} |
    {error, delete_domain_association_errors(), tuple()}.
delete_domain_association(Client, AppName, DomainName, Input0, Options0) ->
    Method = delete,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/domains/", aws_util:encode_uri(DomainName), ""],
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

%% @doc Deletes an environment for a Gen 3 app.
-spec delete_environment(aws_client:aws_client(), binary() | list(), binary() | list(), delete_environment_request()) ->
    {ok, delete_environment_response(), tuple()} |
    {error, any()} |
    {error, delete_environment_errors(), tuple()}.
delete_environment(Client, AppName, EnvironmentName, Input) ->
    delete_environment(Client, AppName, EnvironmentName, Input, []).

-spec delete_environment(aws_client:aws_client(), binary() | list(), binary() | list(), delete_environment_request(), proplists:proplist()) ->
    {ok, delete_environment_response(), tuple()} |
    {error, any()} |
    {error, delete_environment_errors(), tuple()}.
delete_environment(Client, AppName, EnvironmentName, Input0, Options0) ->
    Method = delete,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), ""],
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

%% @doc Deletes environment variables for an environment of a Gen 3 app.
-spec delete_environment_variables(aws_client:aws_client(), binary() | list(), binary() | list(), delete_environment_variables_request()) ->
    {ok, delete_environment_variables_response(), tuple()} |
    {error, any()} |
    {error, delete_environment_variables_errors(), tuple()}.
delete_environment_variables(Client, AppName, EnvironmentName, Input) ->
    delete_environment_variables(Client, AppName, EnvironmentName, Input, []).

-spec delete_environment_variables(aws_client:aws_client(), binary() | list(), binary() | list(), delete_environment_variables_request(), proplists:proplist()) ->
    {ok, delete_environment_variables_response(), tuple()} |
    {error, any()} |
    {error, delete_environment_variables_errors(), tuple()}.
delete_environment_variables(Client, AppName, EnvironmentName, Input0, Options0) ->
    Method = delete,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/environment-variables"],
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

    QueryMapping = [
                     {<<"keys">>, <<"Keys">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes a Git connection, so that the service can no longer access
%% repositories through it.
%%
%% This operation doesn't remove the app installation or authorization
%% from your Git provider account. To remove them, use your Git
%% provider's settings. If the connection doesn't exist, the
%% operation succeeds and does nothing.
-spec delete_git_connection(aws_client:aws_client(), delete_git_connection_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_git_connection_errors(), tuple()}.
delete_git_connection(Client, Input) ->
    delete_git_connection(Client, Input, []).

-spec delete_git_connection(aws_client:aws_client(), delete_git_connection_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_git_connection_errors(), tuple()}.
delete_git_connection(Client, Input0, Options0) ->
    Method = delete,
    Path = ["/git-connections/connections"],
    SuccessStatusCode = 204,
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

    QueryMapping = [
                     {<<"owner">>, <<"Owner">>},
                     {<<"provider">>, <<"Provider">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes the identity provider configuration for a Gen 3 app.
-spec delete_identity_provider_config(aws_client:aws_client(), binary() | list(), delete_identity_provider_config_request()) ->
    {ok, delete_identity_provider_config_response(), tuple()} |
    {error, any()} |
    {error, delete_identity_provider_config_errors(), tuple()}.
delete_identity_provider_config(Client, AppName, Input) ->
    delete_identity_provider_config(Client, AppName, Input, []).

-spec delete_identity_provider_config(aws_client:aws_client(), binary() | list(), delete_identity_provider_config_request(), proplists:proplist()) ->
    {ok, delete_identity_provider_config_response(), tuple()} |
    {error, any()} |
    {error, delete_identity_provider_config_errors(), tuple()}.
delete_identity_provider_config(Client, AppName, Input0, Options0) ->
    Method = delete,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/identity-provider-config"],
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

%% @doc Deletes an integration configuration.
-spec delete_integration_configuration(aws_client:aws_client(), binary() | list(), delete_integration_configuration_request()) ->
    {ok, delete_integration_configuration_response(), tuple()} |
    {error, any()} |
    {error, delete_integration_configuration_errors(), tuple()}.
delete_integration_configuration(Client, IntegrationName, Input) ->
    delete_integration_configuration(Client, IntegrationName, Input, []).

-spec delete_integration_configuration(aws_client:aws_client(), binary() | list(), delete_integration_configuration_request(), proplists:proplist()) ->
    {ok, delete_integration_configuration_response(), tuple()} |
    {error, any()} |
    {error, delete_integration_configuration_errors(), tuple()}.
delete_integration_configuration(Client, IntegrationName, Input0, Options0) ->
    Method = delete,
    Path = ["/integration-configurations/", aws_util:encode_uri(IntegrationName), ""],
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

%% @doc Deletes an integration connection.
-spec delete_integration_connection(aws_client:aws_client(), binary() | list(), delete_integration_connection_request()) ->
    {ok, delete_integration_connection_response(), tuple()} |
    {error, any()} |
    {error, delete_integration_connection_errors(), tuple()}.
delete_integration_connection(Client, ConnectionId, Input) ->
    delete_integration_connection(Client, ConnectionId, Input, []).

-spec delete_integration_connection(aws_client:aws_client(), binary() | list(), delete_integration_connection_request(), proplists:proplist()) ->
    {ok, delete_integration_connection_response(), tuple()} |
    {error, any()} |
    {error, delete_integration_connection_errors(), tuple()}.
delete_integration_connection(Client, ConnectionId, Input0, Options0) ->
    Method = delete,
    Path = ["/integration-connections/", aws_util:encode_uri(ConnectionId), ""],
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

%% @doc Deletes a network connector.
-spec delete_network_connector(aws_client:aws_client(), binary() | list(), delete_network_connector_request()) ->
    {ok, delete_network_connector_response(), tuple()} |
    {error, any()} |
    {error, delete_network_connector_errors(), tuple()}.
delete_network_connector(Client, NetworkConnectorName, Input) ->
    delete_network_connector(Client, NetworkConnectorName, Input, []).

-spec delete_network_connector(aws_client:aws_client(), binary() | list(), delete_network_connector_request(), proplists:proplist()) ->
    {ok, delete_network_connector_response(), tuple()} |
    {error, any()} |
    {error, delete_network_connector_errors(), tuple()}.
delete_network_connector(Client, NetworkConnectorName, Input0, Options0) ->
    Method = delete,
    Path = ["/network-connectors/", aws_util:encode_uri(NetworkConnectorName), ""],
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

%% @doc Deletes a source upload.
-spec delete_source_upload(aws_client:aws_client(), binary() | list(), delete_source_upload_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_source_upload_errors(), tuple()}.
delete_source_upload(Client, SourceUploadId, Input) ->
    delete_source_upload(Client, SourceUploadId, Input, []).

-spec delete_source_upload(aws_client:aws_client(), binary() | list(), delete_source_upload_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_source_upload_errors(), tuple()}.
delete_source_upload(Client, SourceUploadId, Input0, Options0) ->
    Method = delete,
    Path = ["/source-uploads/", aws_util:encode_uri(SourceUploadId), ""],
    SuccessStatusCode = 204,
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

%% @doc Disables access control for an environment of a Gen 3 app.
-spec disable_access_control(aws_client:aws_client(), binary() | list(), binary() | list(), disable_access_control_request()) ->
    {ok, disable_access_control_response(), tuple()} |
    {error, any()} |
    {error, disable_access_control_errors(), tuple()}.
disable_access_control(Client, AppName, EnvironmentName, Input) ->
    disable_access_control(Client, AppName, EnvironmentName, Input, []).

-spec disable_access_control(aws_client:aws_client(), binary() | list(), binary() | list(), disable_access_control_request(), proplists:proplist()) ->
    {ok, disable_access_control_response(), tuple()} |
    {error, any()} |
    {error, disable_access_control_errors(), tuple()}.
disable_access_control(Client, AppName, EnvironmentName, Input0, Options0) ->
    Method = delete,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/access-control"],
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

%% @doc Enables access control for an environment of a Gen 3 app so that only
%% authorized users can access it.
-spec enable_access_control(aws_client:aws_client(), binary() | list(), binary() | list(), enable_access_control_request()) ->
    {ok, enable_access_control_response(), tuple()} |
    {error, any()} |
    {error, enable_access_control_errors(), tuple()}.
enable_access_control(Client, AppName, EnvironmentName, Input) ->
    enable_access_control(Client, AppName, EnvironmentName, Input, []).

-spec enable_access_control(aws_client:aws_client(), binary() | list(), binary() | list(), enable_access_control_request(), proplists:proplist()) ->
    {ok, enable_access_control_response(), tuple()} |
    {error, any()} |
    {error, enable_access_control_errors(), tuple()}.
enable_access_control(Client, AppName, EnvironmentName, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/access-control"],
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

%% @doc Retrieves the access control configuration for an environment of a
%% Gen 3 app.
-spec get_access_control(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_access_control_response(), tuple()} |
    {error, any()} |
    {error, get_access_control_errors(), tuple()}.
get_access_control(Client, AppName, EnvironmentName)
  when is_map(Client) ->
    get_access_control(Client, AppName, EnvironmentName, #{}, #{}).

-spec get_access_control(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_access_control_response(), tuple()} |
    {error, any()} |
    {error, get_access_control_errors(), tuple()}.
get_access_control(Client, AppName, EnvironmentName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_access_control(Client, AppName, EnvironmentName, QueryMap, HeadersMap, []).

-spec get_access_control(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_access_control_response(), tuple()} |
    {error, any()} |
    {error, get_access_control_errors(), tuple()}.
get_access_control(Client, AppName, EnvironmentName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/access-control"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves an alias for an environment of a Gen 3 app.
-spec get_alias(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, get_alias_response(), tuple()} |
    {error, any()} |
    {error, get_alias_errors(), tuple()}.
get_alias(Client, AliasName, AppName, EnvironmentName)
  when is_map(Client) ->
    get_alias(Client, AliasName, AppName, EnvironmentName, #{}, #{}).

-spec get_alias(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_alias_response(), tuple()} |
    {error, any()} |
    {error, get_alias_errors(), tuple()}.
get_alias(Client, AliasName, AppName, EnvironmentName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_alias(Client, AliasName, AppName, EnvironmentName, QueryMap, HeadersMap, []).

-spec get_alias(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_alias_response(), tuple()} |
    {error, any()} |
    {error, get_alias_errors(), tuple()}.
get_alias(Client, AliasName, AppName, EnvironmentName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/aliases/", aws_util:encode_uri(AliasName), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns an API key for a branch, including the key value.
%%
%% The key value is a credential. Store it securely and don't log it.
-spec get_api_key(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_api_key_response(), tuple()} |
    {error, any()} |
    {error, get_api_key_errors(), tuple()}.
get_api_key(Client, ApiKeyId, BranchArn)
  when is_map(Client) ->
    get_api_key(Client, ApiKeyId, BranchArn, #{}, #{}).

-spec get_api_key(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_api_key_response(), tuple()} |
    {error, any()} |
    {error, get_api_key_errors(), tuple()}.
get_api_key(Client, ApiKeyId, BranchArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_api_key(Client, ApiKeyId, BranchArn, QueryMap, HeadersMap, []).

-spec get_api_key(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_api_key_response(), tuple()} |
    {error, any()} |
    {error, get_api_key_errors(), tuple()}.
get_api_key(Client, ApiKeyId, BranchArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/branches/api-keys/", aws_util:encode_uri(ApiKeyId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"branchArn">>, BranchArn}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves a Gen 3 app.
-spec get_app(aws_client:aws_client(), binary() | list()) ->
    {ok, get_app_response(), tuple()} |
    {error, any()} |
    {error, get_app_errors(), tuple()}.
get_app(Client, AppName)
  when is_map(Client) ->
    get_app(Client, AppName, #{}, #{}).

-spec get_app(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_app_response(), tuple()} |
    {error, any()} |
    {error, get_app_errors(), tuple()}.
get_app(Client, AppName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_app(Client, AppName, QueryMap, HeadersMap, []).

-spec get_app(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_app_response(), tuple()} |
    {error, any()} |
    {error, get_app_errors(), tuple()}.
get_app(Client, AppName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns information about a branch of an environment.
-spec get_branch(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, get_branch_response(), tuple()} |
    {error, any()} |
    {error, get_branch_errors(), tuple()}.
get_branch(Client, AppName, BranchName, EnvironmentName)
  when is_map(Client) ->
    get_branch(Client, AppName, BranchName, EnvironmentName, #{}, #{}).

-spec get_branch(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_branch_response(), tuple()} |
    {error, any()} |
    {error, get_branch_errors(), tuple()}.
get_branch(Client, AppName, BranchName, EnvironmentName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_branch(Client, AppName, BranchName, EnvironmentName, QueryMap, HeadersMap, []).

-spec get_branch(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_branch_response(), tuple()} |
    {error, any()} |
    {error, get_branch_errors(), tuple()}.
get_branch(Client, AppName, BranchName, EnvironmentName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/branches/", aws_util:encode_uri(BranchName), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves a deployment for an environment of a Gen 3 app.
-spec get_deployment(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, get_deployment_response(), tuple()} |
    {error, any()} |
    {error, get_deployment_errors(), tuple()}.
get_deployment(Client, AppName, DeploymentId, EnvironmentName)
  when is_map(Client) ->
    get_deployment(Client, AppName, DeploymentId, EnvironmentName, #{}, #{}).

-spec get_deployment(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_deployment_response(), tuple()} |
    {error, any()} |
    {error, get_deployment_errors(), tuple()}.
get_deployment(Client, AppName, DeploymentId, EnvironmentName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_deployment(Client, AppName, DeploymentId, EnvironmentName, QueryMap, HeadersMap, []).

-spec get_deployment(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_deployment_response(), tuple()} |
    {error, any()} |
    {error, get_deployment_errors(), tuple()}.
get_deployment(Client, AppName, DeploymentId, EnvironmentName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/deployments/", aws_util:encode_uri(DeploymentId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves a domain association for a Gen 3 app.
-spec get_domain_association(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_domain_association_response(), tuple()} |
    {error, any()} |
    {error, get_domain_association_errors(), tuple()}.
get_domain_association(Client, AppName, DomainName)
  when is_map(Client) ->
    get_domain_association(Client, AppName, DomainName, #{}, #{}).

-spec get_domain_association(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_domain_association_response(), tuple()} |
    {error, any()} |
    {error, get_domain_association_errors(), tuple()}.
get_domain_association(Client, AppName, DomainName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_domain_association(Client, AppName, DomainName, QueryMap, HeadersMap, []).

-spec get_domain_association(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_domain_association_response(), tuple()} |
    {error, any()} |
    {error, get_domain_association_errors(), tuple()}.
get_domain_association(Client, AppName, DomainName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/domains/", aws_util:encode_uri(DomainName), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves a signed URL you can use to configure DNS for a custom
%% domain through a supported registrar.
-spec get_domain_connect_url(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_domain_connect_url_response(), tuple()} |
    {error, any()} |
    {error, get_domain_connect_url_errors(), tuple()}.
get_domain_connect_url(Client, AppName, DomainName)
  when is_map(Client) ->
    get_domain_connect_url(Client, AppName, DomainName, #{}, #{}).

-spec get_domain_connect_url(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_domain_connect_url_response(), tuple()} |
    {error, any()} |
    {error, get_domain_connect_url_errors(), tuple()}.
get_domain_connect_url(Client, AppName, DomainName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_domain_connect_url(Client, AppName, DomainName, QueryMap, HeadersMap, []).

-spec get_domain_connect_url(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_domain_connect_url_response(), tuple()} |
    {error, any()} |
    {error, get_domain_connect_url_errors(), tuple()}.
get_domain_connect_url(Client, AppName, DomainName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/domains/", aws_util:encode_uri(DomainName), "/domain-connect"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"callbackUrl">>, maps:get(<<"callbackUrl">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves an environment for a Gen 3 app.
-spec get_environment(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_environment_response(), tuple()} |
    {error, any()} |
    {error, get_environment_errors(), tuple()}.
get_environment(Client, AppName, EnvironmentName)
  when is_map(Client) ->
    get_environment(Client, AppName, EnvironmentName, #{}, #{}).

-spec get_environment(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_environment_response(), tuple()} |
    {error, any()} |
    {error, get_environment_errors(), tuple()}.
get_environment(Client, AppName, EnvironmentName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_environment(Client, AppName, EnvironmentName, QueryMap, HeadersMap, []).

-spec get_environment(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_environment_response(), tuple()} |
    {error, any()} |
    {error, get_environment_errors(), tuple()}.
get_environment(Client, AppName, EnvironmentName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the environments that have a network connector.
-spec get_environments_for_network_connector(aws_client:aws_client(), binary() | list()) ->
    {ok, get_environments_for_network_connector_response(), tuple()} |
    {error, any()} |
    {error, get_environments_for_network_connector_errors(), tuple()}.
get_environments_for_network_connector(Client, NetworkConnectorName)
  when is_map(Client) ->
    get_environments_for_network_connector(Client, NetworkConnectorName, #{}, #{}).

-spec get_environments_for_network_connector(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_environments_for_network_connector_response(), tuple()} |
    {error, any()} |
    {error, get_environments_for_network_connector_errors(), tuple()}.
get_environments_for_network_connector(Client, NetworkConnectorName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_environments_for_network_connector(Client, NetworkConnectorName, QueryMap, HeadersMap, []).

-spec get_environments_for_network_connector(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_environments_for_network_connector_response(), tuple()} |
    {error, any()} |
    {error, get_environments_for_network_connector_errors(), tuple()}.
get_environments_for_network_connector(Client, NetworkConnectorName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/network-connectors/", aws_util:encode_uri(NetworkConnectorName), "/environments"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Gets the contents of a file from a repository branch.
%%
%% Files can be up to 1 MiB. The AWS Management Console uses this operation
%% when you create an app from a repository. To view files in detail, use
%% your Git provider.
-spec get_file(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, get_file_response(), tuple()} |
    {error, any()} |
    {error, get_file_errors(), tuple()}.
get_file(Client, Branch, FilePath, Owner, Provider, RepositoryPath)
  when is_map(Client) ->
    get_file(Client, Branch, FilePath, Owner, Provider, RepositoryPath, #{}, #{}).

-spec get_file(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_file_response(), tuple()} |
    {error, any()} |
    {error, get_file_errors(), tuple()}.
get_file(Client, Branch, FilePath, Owner, Provider, RepositoryPath, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_file(Client, Branch, FilePath, Owner, Provider, RepositoryPath, QueryMap, HeadersMap, []).

-spec get_file(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_file_response(), tuple()} |
    {error, any()} |
    {error, get_file_errors(), tuple()}.
get_file(Client, Branch, FilePath, Owner, Provider, RepositoryPath, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/git-connections/file"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"branch">>, Branch},
        {<<"filePath">>, FilePath},
        {<<"owner">>, Owner},
        {<<"provider">>, Provider},
        {<<"repositoryName">>, maps:get(<<"repositoryName">>, QueryMap, undefined)},
        {<<"repositoryPath">>, RepositoryPath}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the files and subfolders directly inside a folder of a
%% repository branch.
%%
%% The AWS Management Console uses this operation when you create an app from
%% a repository. To browse a repository in detail, use your Git provider.
-spec get_folder(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, get_folder_response(), tuple()} |
    {error, any()} |
    {error, get_folder_errors(), tuple()}.
get_folder(Client, Branch, FolderPath, Owner, Provider, RepositoryPath)
  when is_map(Client) ->
    get_folder(Client, Branch, FolderPath, Owner, Provider, RepositoryPath, #{}, #{}).

-spec get_folder(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_folder_response(), tuple()} |
    {error, any()} |
    {error, get_folder_errors(), tuple()}.
get_folder(Client, Branch, FolderPath, Owner, Provider, RepositoryPath, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_folder(Client, Branch, FolderPath, Owner, Provider, RepositoryPath, QueryMap, HeadersMap, []).

-spec get_folder(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_folder_response(), tuple()} |
    {error, any()} |
    {error, get_folder_errors(), tuple()}.
get_folder(Client, Branch, FolderPath, Owner, Provider, RepositoryPath, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/git-connections/folder"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"branch">>, Branch},
        {<<"folderPath">>, FolderPath},
        {<<"owner">>, Owner},
        {<<"provider">>, Provider},
        {<<"repositoryName">>, maps:get(<<"repositoryName">>, QueryMap, undefined)},
        {<<"repositoryPath">>, RepositoryPath}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the identity provider configuration for a Gen 3 app.
-spec get_identity_provider_config(aws_client:aws_client(), binary() | list()) ->
    {ok, get_identity_provider_config_response(), tuple()} |
    {error, any()} |
    {error, get_identity_provider_config_errors(), tuple()}.
get_identity_provider_config(Client, AppName)
  when is_map(Client) ->
    get_identity_provider_config(Client, AppName, #{}, #{}).

-spec get_identity_provider_config(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_identity_provider_config_response(), tuple()} |
    {error, any()} |
    {error, get_identity_provider_config_errors(), tuple()}.
get_identity_provider_config(Client, AppName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_identity_provider_config(Client, AppName, QueryMap, HeadersMap, []).

-spec get_identity_provider_config(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_identity_provider_config_response(), tuple()} |
    {error, any()} |
    {error, get_identity_provider_config_errors(), tuple()}.
get_identity_provider_config(Client, AppName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/identity-provider-config"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves an integration configuration.
-spec get_integration_configuration(aws_client:aws_client(), binary() | list()) ->
    {ok, get_integration_configuration_response(), tuple()} |
    {error, any()} |
    {error, get_integration_configuration_errors(), tuple()}.
get_integration_configuration(Client, IntegrationName)
  when is_map(Client) ->
    get_integration_configuration(Client, IntegrationName, #{}, #{}).

-spec get_integration_configuration(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_integration_configuration_response(), tuple()} |
    {error, any()} |
    {error, get_integration_configuration_errors(), tuple()}.
get_integration_configuration(Client, IntegrationName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_integration_configuration(Client, IntegrationName, QueryMap, HeadersMap, []).

-spec get_integration_configuration(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_integration_configuration_response(), tuple()} |
    {error, any()} |
    {error, get_integration_configuration_errors(), tuple()}.
get_integration_configuration(Client, IntegrationName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/integration-configurations/", aws_util:encode_uri(IntegrationName), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves an integration connection.
-spec get_integration_connection(aws_client:aws_client(), binary() | list()) ->
    {ok, get_integration_connection_response(), tuple()} |
    {error, any()} |
    {error, get_integration_connection_errors(), tuple()}.
get_integration_connection(Client, ConnectionId)
  when is_map(Client) ->
    get_integration_connection(Client, ConnectionId, #{}, #{}).

-spec get_integration_connection(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_integration_connection_response(), tuple()} |
    {error, any()} |
    {error, get_integration_connection_errors(), tuple()}.
get_integration_connection(Client, ConnectionId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_integration_connection(Client, ConnectionId, QueryMap, HeadersMap, []).

-spec get_integration_connection(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_integration_connection_response(), tuple()} |
    {error, any()} |
    {error, get_integration_connection_errors(), tuple()}.
get_integration_connection(Client, ConnectionId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/integration-connections/", aws_util:encode_uri(ConnectionId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves a network connector.
-spec get_network_connector(aws_client:aws_client(), binary() | list()) ->
    {ok, get_network_connector_response(), tuple()} |
    {error, any()} |
    {error, get_network_connector_errors(), tuple()}.
get_network_connector(Client, NetworkConnectorName)
  when is_map(Client) ->
    get_network_connector(Client, NetworkConnectorName, #{}, #{}).

-spec get_network_connector(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_network_connector_response(), tuple()} |
    {error, any()} |
    {error, get_network_connector_errors(), tuple()}.
get_network_connector(Client, NetworkConnectorName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_network_connector(Client, NetworkConnectorName, QueryMap, HeadersMap, []).

-spec get_network_connector(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_network_connector_response(), tuple()} |
    {error, any()} |
    {error, get_network_connector_errors(), tuple()}.
get_network_connector(Client, NetworkConnectorName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/network-connectors/", aws_util:encode_uri(NetworkConnectorName), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the point-in-time restore window for the production branch.
%%
%% The window is the range of times that you can specify in a RestoreBranch
%% request. The latest restorable time advances continuously. If no restore
%% window is available yet, for example because the production branch has no
%% completed deployment, the response omits both times.
-spec get_restore_window(aws_client:aws_client(), binary() | list()) ->
    {ok, get_restore_window_response(), tuple()} |
    {error, any()} |
    {error, get_restore_window_errors(), tuple()}.
get_restore_window(Client, BranchArn)
  when is_map(Client) ->
    get_restore_window(Client, BranchArn, #{}, #{}).

-spec get_restore_window(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_restore_window_response(), tuple()} |
    {error, any()} |
    {error, get_restore_window_errors(), tuple()}.
get_restore_window(Client, BranchArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_restore_window(Client, BranchArn, QueryMap, HeadersMap, []).

-spec get_restore_window(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_restore_window_response(), tuple()} |
    {error, any()} |
    {error, get_restore_window_errors(), tuple()}.
get_restore_window(Client, BranchArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/branches/restore-window"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"branchArn">>, BranchArn}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves a source upload.
-spec get_source_upload(aws_client:aws_client(), binary() | list()) ->
    {ok, get_source_upload_response(), tuple()} |
    {error, any()} |
    {error, get_source_upload_errors(), tuple()}.
get_source_upload(Client, SourceUploadId)
  when is_map(Client) ->
    get_source_upload(Client, SourceUploadId, #{}, #{}).

-spec get_source_upload(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_source_upload_response(), tuple()} |
    {error, any()} |
    {error, get_source_upload_errors(), tuple()}.
get_source_upload(Client, SourceUploadId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_source_upload(Client, SourceUploadId, QueryMap, HeadersMap, []).

-spec get_source_upload(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_source_upload_response(), tuple()} |
    {error, any()} |
    {error, get_source_upload_errors(), tuple()}.
get_source_upload(Client, SourceUploadId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/source-uploads/", aws_util:encode_uri(SourceUploadId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the access control configurations for a Gen 3 app.
-spec list_access_controls(aws_client:aws_client(), binary() | list()) ->
    {ok, list_access_controls_response(), tuple()} |
    {error, any()} |
    {error, list_access_controls_errors(), tuple()}.
list_access_controls(Client, AppName)
  when is_map(Client) ->
    list_access_controls(Client, AppName, #{}, #{}).

-spec list_access_controls(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_access_controls_response(), tuple()} |
    {error, any()} |
    {error, list_access_controls_errors(), tuple()}.
list_access_controls(Client, AppName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_access_controls(Client, AppName, QueryMap, HeadersMap, []).

-spec list_access_controls(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_access_controls_response(), tuple()} |
    {error, any()} |
    {error, list_access_controls_errors(), tuple()}.
list_access_controls(Client, AppName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/access-controls"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the aliases for an environment of a Gen 3 app.
-spec list_aliases(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_aliases_response(), tuple()} |
    {error, any()} |
    {error, list_aliases_errors(), tuple()}.
list_aliases(Client, AppName, EnvironmentName)
  when is_map(Client) ->
    list_aliases(Client, AppName, EnvironmentName, #{}, #{}).

-spec list_aliases(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_aliases_response(), tuple()} |
    {error, any()} |
    {error, list_aliases_errors(), tuple()}.
list_aliases(Client, AppName, EnvironmentName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_aliases(Client, AppName, EnvironmentName, QueryMap, HeadersMap, []).

-spec list_aliases(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_aliases_response(), tuple()} |
    {error, any()} |
    {error, list_aliases_errors(), tuple()}.
list_aliases(Client, AppName, EnvironmentName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/aliases"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the API keys for a branch.
%%
%% The response includes only the metadata for each key, not the key value.
%% To get the value of a key, use GetApiKey.
-spec list_api_keys(aws_client:aws_client(), binary() | list()) ->
    {ok, list_api_keys_response(), tuple()} |
    {error, any()} |
    {error, list_api_keys_errors(), tuple()}.
list_api_keys(Client, BranchArn)
  when is_map(Client) ->
    list_api_keys(Client, BranchArn, #{}, #{}).

-spec list_api_keys(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_api_keys_response(), tuple()} |
    {error, any()} |
    {error, list_api_keys_errors(), tuple()}.
list_api_keys(Client, BranchArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_api_keys(Client, BranchArn, QueryMap, HeadersMap, []).

-spec list_api_keys(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_api_keys_response(), tuple()} |
    {error, any()} |
    {error, list_api_keys_errors(), tuple()}.
list_api_keys(Client, BranchArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/branches/api-keys"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"branchArn">>, BranchArn},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"status">>, maps:get(<<"status">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the existing Gen 3 apps.
-spec list_apps(aws_client:aws_client()) ->
    {ok, list_apps_response(), tuple()} |
    {error, any()} |
    {error, list_apps_errors(), tuple()}.
list_apps(Client)
  when is_map(Client) ->
    list_apps(Client, #{}, #{}).

-spec list_apps(aws_client:aws_client(), map(), map()) ->
    {ok, list_apps_response(), tuple()} |
    {error, any()} |
    {error, list_apps_errors(), tuple()}.
list_apps(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_apps(Client, QueryMap, HeadersMap, []).

-spec list_apps(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_apps_response(), tuple()} |
    {error, any()} |
    {error, list_apps_errors(), tuple()}.
list_apps(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the branches for an environment.
-spec list_branches(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_branches_response(), tuple()} |
    {error, any()} |
    {error, list_branches_errors(), tuple()}.
list_branches(Client, AppName, EnvironmentName)
  when is_map(Client) ->
    list_branches(Client, AppName, EnvironmentName, #{}, #{}).

-spec list_branches(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_branches_response(), tuple()} |
    {error, any()} |
    {error, list_branches_errors(), tuple()}.
list_branches(Client, AppName, EnvironmentName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_branches(Client, AppName, EnvironmentName, QueryMap, HeadersMap, []).

-spec list_branches(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_branches_response(), tuple()} |
    {error, any()} |
    {error, list_branches_errors(), tuple()}.
list_branches(Client, AppName, EnvironmentName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/branches"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the deployments for a Gen 3 app.
-spec list_deployments_for_app(aws_client:aws_client(), binary() | list()) ->
    {ok, list_deployments_for_app_response(), tuple()} |
    {error, any()} |
    {error, list_deployments_for_app_errors(), tuple()}.
list_deployments_for_app(Client, AppName)
  when is_map(Client) ->
    list_deployments_for_app(Client, AppName, #{}, #{}).

-spec list_deployments_for_app(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_deployments_for_app_response(), tuple()} |
    {error, any()} |
    {error, list_deployments_for_app_errors(), tuple()}.
list_deployments_for_app(Client, AppName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_deployments_for_app(Client, AppName, QueryMap, HeadersMap, []).

-spec list_deployments_for_app(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_deployments_for_app_response(), tuple()} |
    {error, any()} |
    {error, list_deployments_for_app_errors(), tuple()}.
list_deployments_for_app(Client, AppName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/deployments"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the deployments for an environment of a Gen 3 app.
-spec list_deployments_for_environment(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_deployments_for_environment_response(), tuple()} |
    {error, any()} |
    {error, list_deployments_for_environment_errors(), tuple()}.
list_deployments_for_environment(Client, AppName, EnvironmentName)
  when is_map(Client) ->
    list_deployments_for_environment(Client, AppName, EnvironmentName, #{}, #{}).

-spec list_deployments_for_environment(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_deployments_for_environment_response(), tuple()} |
    {error, any()} |
    {error, list_deployments_for_environment_errors(), tuple()}.
list_deployments_for_environment(Client, AppName, EnvironmentName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_deployments_for_environment(Client, AppName, EnvironmentName, QueryMap, HeadersMap, []).

-spec list_deployments_for_environment(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_deployments_for_environment_response(), tuple()} |
    {error, any()} |
    {error, list_deployments_for_environment_errors(), tuple()}.
list_deployments_for_environment(Client, AppName, EnvironmentName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/deployments"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the domain associations for all Gen 3 apps in the
%% account.
-spec list_domain_associations_for_account(aws_client:aws_client()) ->
    {ok, list_domain_associations_for_account_response(), tuple()} |
    {error, any()} |
    {error, list_domain_associations_for_account_errors(), tuple()}.
list_domain_associations_for_account(Client)
  when is_map(Client) ->
    list_domain_associations_for_account(Client, #{}, #{}).

-spec list_domain_associations_for_account(aws_client:aws_client(), map(), map()) ->
    {ok, list_domain_associations_for_account_response(), tuple()} |
    {error, any()} |
    {error, list_domain_associations_for_account_errors(), tuple()}.
list_domain_associations_for_account(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_domain_associations_for_account(Client, QueryMap, HeadersMap, []).

-spec list_domain_associations_for_account(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_domain_associations_for_account_response(), tuple()} |
    {error, any()} |
    {error, list_domain_associations_for_account_errors(), tuple()}.
list_domain_associations_for_account(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/domains"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the domain associations for a Gen 3 app.
-spec list_domain_associations_for_app(aws_client:aws_client(), binary() | list()) ->
    {ok, list_domain_associations_for_app_response(), tuple()} |
    {error, any()} |
    {error, list_domain_associations_for_app_errors(), tuple()}.
list_domain_associations_for_app(Client, AppName)
  when is_map(Client) ->
    list_domain_associations_for_app(Client, AppName, #{}, #{}).

-spec list_domain_associations_for_app(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_domain_associations_for_app_response(), tuple()} |
    {error, any()} |
    {error, list_domain_associations_for_app_errors(), tuple()}.
list_domain_associations_for_app(Client, AppName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_domain_associations_for_app(Client, AppName, QueryMap, HeadersMap, []).

-spec list_domain_associations_for_app(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_domain_associations_for_app_response(), tuple()} |
    {error, any()} |
    {error, list_domain_associations_for_app_errors(), tuple()}.
list_domain_associations_for_app(Client, AppName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/domains"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the environment variables for an environment of a
%% Gen 3 app.
-spec list_environment_variables(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_environment_variables_response(), tuple()} |
    {error, any()} |
    {error, list_environment_variables_errors(), tuple()}.
list_environment_variables(Client, AppName, EnvironmentName)
  when is_map(Client) ->
    list_environment_variables(Client, AppName, EnvironmentName, #{}, #{}).

-spec list_environment_variables(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_environment_variables_response(), tuple()} |
    {error, any()} |
    {error, list_environment_variables_errors(), tuple()}.
list_environment_variables(Client, AppName, EnvironmentName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_environment_variables(Client, AppName, EnvironmentName, QueryMap, HeadersMap, []).

-spec list_environment_variables(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_environment_variables_response(), tuple()} |
    {error, any()} |
    {error, list_environment_variables_errors(), tuple()}.
list_environment_variables(Client, AppName, EnvironmentName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/environment-variables"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the environments for a Gen 3 app.
-spec list_environments(aws_client:aws_client(), binary() | list()) ->
    {ok, list_environments_response(), tuple()} |
    {error, any()} |
    {error, list_environments_errors(), tuple()}.
list_environments(Client, AppName)
  when is_map(Client) ->
    list_environments(Client, AppName, #{}, #{}).

-spec list_environments(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_environments_response(), tuple()} |
    {error, any()} |
    {error, list_environments_errors(), tuple()}.
list_environments(Client, AppName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_environments(Client, AppName, QueryMap, HeadersMap, []).

-spec list_environments(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_environments_response(), tuple()} |
    {error, any()} |
    {error, list_environments_errors(), tuple()}.
list_environments(Client, AppName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the branches of a repository.
%%
%% The AWS Management Console uses this operation to show the branches that
%% you can choose from when you create an app.
-spec list_git_branches(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, list_git_branches_response(), tuple()} |
    {error, any()} |
    {error, list_git_branches_errors(), tuple()}.
list_git_branches(Client, Owner, Provider, RepositoryPath)
  when is_map(Client) ->
    list_git_branches(Client, Owner, Provider, RepositoryPath, #{}, #{}).

-spec list_git_branches(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_git_branches_response(), tuple()} |
    {error, any()} |
    {error, list_git_branches_errors(), tuple()}.
list_git_branches(Client, Owner, Provider, RepositoryPath, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_git_branches(Client, Owner, Provider, RepositoryPath, QueryMap, HeadersMap, []).

-spec list_git_branches(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_git_branches_response(), tuple()} |
    {error, any()} |
    {error, list_git_branches_errors(), tuple()}.
list_git_branches(Client, Owner, Provider, RepositoryPath, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/git-connections/git-branches"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"owner">>, Owner},
        {<<"provider">>, Provider},
        {<<"repositoryName">>, maps:get(<<"repositoryName">>, QueryMap, undefined)},
        {<<"repositoryPath">>, RepositoryPath}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the GitHub and GitLab accounts that are connected to your AWS
%% account in this Region.
-spec list_git_connections(aws_client:aws_client()) ->
    {ok, list_git_connections_response(), tuple()} |
    {error, any()} |
    {error, list_git_connections_errors(), tuple()}.
list_git_connections(Client)
  when is_map(Client) ->
    list_git_connections(Client, #{}, #{}).

-spec list_git_connections(aws_client:aws_client(), map(), map()) ->
    {ok, list_git_connections_response(), tuple()} |
    {error, any()} |
    {error, list_git_connections_errors(), tuple()}.
list_git_connections(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_git_connections(Client, QueryMap, HeadersMap, []).

-spec list_git_connections(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_git_connections_response(), tuple()} |
    {error, any()} |
    {error, list_git_connections_errors(), tuple()}.
list_git_connections(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/git-connections/connections"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the integration configurations in the account.
-spec list_integration_configurations(aws_client:aws_client()) ->
    {ok, list_integration_configurations_response(), tuple()} |
    {error, any()} |
    {error, list_integration_configurations_errors(), tuple()}.
list_integration_configurations(Client)
  when is_map(Client) ->
    list_integration_configurations(Client, #{}, #{}).

-spec list_integration_configurations(aws_client:aws_client(), map(), map()) ->
    {ok, list_integration_configurations_response(), tuple()} |
    {error, any()} |
    {error, list_integration_configurations_errors(), tuple()}.
list_integration_configurations(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_integration_configurations(Client, QueryMap, HeadersMap, []).

-spec list_integration_configurations(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_integration_configurations_response(), tuple()} |
    {error, any()} |
    {error, list_integration_configurations_errors(), tuple()}.
list_integration_configurations(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/integration-configurations"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the integration connections.
-spec list_integration_connections(aws_client:aws_client()) ->
    {ok, list_integration_connections_response(), tuple()} |
    {error, any()} |
    {error, list_integration_connections_errors(), tuple()}.
list_integration_connections(Client)
  when is_map(Client) ->
    list_integration_connections(Client, #{}, #{}).

-spec list_integration_connections(aws_client:aws_client(), map(), map()) ->
    {ok, list_integration_connections_response(), tuple()} |
    {error, any()} |
    {error, list_integration_connections_errors(), tuple()}.
list_integration_connections(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_integration_connections(Client, QueryMap, HeadersMap, []).

-spec list_integration_connections(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_integration_connections_response(), tuple()} |
    {error, any()} |
    {error, list_integration_connections_errors(), tuple()}.
list_integration_connections(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/integration-connections"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"environmentArn">>, maps:get(<<"environmentArn">>, QueryMap, undefined)},
        {<<"integrationArn">>, maps:get(<<"integrationArn">>, QueryMap, undefined)},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the available integrations.
-spec list_integration_types(aws_client:aws_client()) ->
    {ok, list_integration_types_response(), tuple()} |
    {error, any()} |
    {error, list_integration_types_errors(), tuple()}.
list_integration_types(Client)
  when is_map(Client) ->
    list_integration_types(Client, #{}, #{}).

-spec list_integration_types(aws_client:aws_client(), map(), map()) ->
    {ok, list_integration_types_response(), tuple()} |
    {error, any()} |
    {error, list_integration_types_errors(), tuple()}.
list_integration_types(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_integration_types(Client, QueryMap, HeadersMap, []).

-spec list_integration_types(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_integration_types_response(), tuple()} |
    {error, any()} |
    {error, list_integration_types_errors(), tuple()}.
list_integration_types(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/integration-types"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the network connectors.
-spec list_network_connectors(aws_client:aws_client()) ->
    {ok, list_network_connectors_response(), tuple()} |
    {error, any()} |
    {error, list_network_connectors_errors(), tuple()}.
list_network_connectors(Client)
  when is_map(Client) ->
    list_network_connectors(Client, #{}, #{}).

-spec list_network_connectors(aws_client:aws_client(), map(), map()) ->
    {ok, list_network_connectors_response(), tuple()} |
    {error, any()} |
    {error, list_network_connectors_errors(), tuple()}.
list_network_connectors(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_network_connectors(Client, QueryMap, HeadersMap, []).

-spec list_network_connectors(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_network_connectors_response(), tuple()} |
    {error, any()} |
    {error, list_network_connectors_errors(), tuple()}.
list_network_connectors(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/network-connectors"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"status">>, maps:get(<<"status">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc List the violations preventing an account to change flat rate plans.
%%
%% An empty list means the account already fits the target plan. If you allow
%% the ListPlanViolations permission for your account, any requestor can see
%% all project names that violate a downgrade from all Regions.
-spec list_plan_violations(aws_client:aws_client(), binary() | list()) ->
    {ok, list_plan_violations_response(), tuple()} |
    {error, any()} |
    {error, list_plan_violations_errors(), tuple()}.
list_plan_violations(Client, TargetPlan)
  when is_map(Client) ->
    list_plan_violations(Client, TargetPlan, #{}, #{}).

-spec list_plan_violations(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_plan_violations_response(), tuple()} |
    {error, any()} |
    {error, list_plan_violations_errors(), tuple()}.
list_plan_violations(Client, TargetPlan, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_plan_violations(Client, TargetPlan, QueryMap, HeadersMap, []).

-spec list_plan_violations(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_plan_violations_response(), tuple()} |
    {error, any()} |
    {error, list_plan_violations_errors(), tuple()}.
list_plan_violations(Client, TargetPlan, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/violations"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"targetPlan">>, TargetPlan}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the repositories that a Git connection can access.
%%
%% For GitHub, these are the repositories that you granted to the app
%% installation. For GitLab, these are the projects that you're a member
%% of, with the most recently active first. The AWS Management Console uses
%% this operation to show the repositories that you can choose from when you
%% create an app.
-spec list_repositories(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_repositories_response(), tuple()} |
    {error, any()} |
    {error, list_repositories_errors(), tuple()}.
list_repositories(Client, Owner, Provider)
  when is_map(Client) ->
    list_repositories(Client, Owner, Provider, #{}, #{}).

-spec list_repositories(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_repositories_response(), tuple()} |
    {error, any()} |
    {error, list_repositories_errors(), tuple()}.
list_repositories(Client, Owner, Provider, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_repositories(Client, Owner, Provider, QueryMap, HeadersMap, []).

-spec list_repositories(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_repositories_response(), tuple()} |
    {error, any()} |
    {error, list_repositories_errors(), tuple()}.
list_repositories(Client, Owner, Provider, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/git-connections/repositories"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"owner">>, Owner},
        {<<"provider">>, Provider}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of the source uploads in the account.
-spec list_source_uploads(aws_client:aws_client()) ->
    {ok, list_source_uploads_response(), tuple()} |
    {error, any()} |
    {error, list_source_uploads_errors(), tuple()}.
list_source_uploads(Client)
  when is_map(Client) ->
    list_source_uploads(Client, #{}, #{}).

-spec list_source_uploads(aws_client:aws_client(), map(), map()) ->
    {ok, list_source_uploads_response(), tuple()} |
    {error, any()} |
    {error, list_source_uploads_errors(), tuple()}.
list_source_uploads(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_source_uploads(Client, QueryMap, HeadersMap, []).

-spec list_source_uploads(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_source_uploads_response(), tuple()} |
    {error, any()} |
    {error, list_source_uploads_errors(), tuple()}.
list_source_uploads(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/source-uploads"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the tags for an Amplify resource.
-spec list_tags_for_resource(aws_client:aws_client(), binary() | list()) ->
    {ok, list_tags_for_resource_response(), tuple()} |
    {error, any()} |
    {error, list_tags_for_resource_errors(), tuple()}.
list_tags_for_resource(Client, ResourceArn)
  when is_map(Client) ->
    list_tags_for_resource(Client, ResourceArn, #{}, #{}).

-spec list_tags_for_resource(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_tags_for_resource_response(), tuple()} |
    {error, any()} |
    {error, list_tags_for_resource_errors(), tuple()}.
list_tags_for_resource(Client, ResourceArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_tags_for_resource(Client, ResourceArn, QueryMap, HeadersMap, []).

-spec list_tags_for_resource(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_tags_for_resource_response(), tuple()} |
    {error, any()} |
    {error, list_tags_for_resource_errors(), tuple()}.
list_tags_for_resource(Client, ResourceArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/tags/", aws_util:encode_uri(ResourceArn), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Updates environment variables for an environment of a Gen 3 app.
-spec put_environment_variables(aws_client:aws_client(), binary() | list(), binary() | list(), put_environment_variables_request()) ->
    {ok, put_environment_variables_response(), tuple()} |
    {error, any()} |
    {error, put_environment_variables_errors(), tuple()}.
put_environment_variables(Client, AppName, EnvironmentName, Input) ->
    put_environment_variables(Client, AppName, EnvironmentName, Input, []).

-spec put_environment_variables(aws_client:aws_client(), binary() | list(), binary() | list(), put_environment_variables_request(), proplists:proplist()) ->
    {ok, put_environment_variables_response(), tuple()} |
    {error, any()} |
    {error, put_environment_variables_errors(), tuple()}.
put_environment_variables(Client, AppName, EnvironmentName, Input0, Options0) ->
    Method = put,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/environment-variables"],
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

%% @doc Updates the identity provider configuration for a Gen 3 app.
-spec put_identity_provider_config(aws_client:aws_client(), binary() | list(), put_identity_provider_config_request()) ->
    {ok, put_identity_provider_config_response(), tuple()} |
    {error, any()} |
    {error, put_identity_provider_config_errors(), tuple()}.
put_identity_provider_config(Client, AppName, Input) ->
    put_identity_provider_config(Client, AppName, Input, []).

-spec put_identity_provider_config(aws_client:aws_client(), binary() | list(), put_identity_provider_config_request(), proplists:proplist()) ->
    {ok, put_identity_provider_config_response(), tuple()} |
    {error, any()} |
    {error, put_identity_provider_config_errors(), tuple()}.
put_identity_provider_config(Client, AppName, Input0, Options0) ->
    Method = put,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/identity-provider-config"],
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

%% @doc Removes cached content for a deployment of an environment by cache
%% tag.
-spec reset_cache(aws_client:aws_client(), reset_cache_input()) ->
    {ok, reset_cache_output(), tuple()} |
    {error, any()} |
    {error, reset_cache_errors(), tuple()}.
reset_cache(Client, Input) ->
    reset_cache(Client, Input, []).

-spec reset_cache(aws_client:aws_client(), reset_cache_input(), proplists:proplist()) ->
    {ok, reset_cache_output(), tuple()} |
    {error, any()} |
    {error, reset_cache_errors(), tuple()}.
reset_cache(Client, Input0, Options0) ->
    Method = post,
    Path = ["/runtime/reset-cache"],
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

%% @doc Restores the data of the production branch to a point in time in a
%% new branch of the Production environment.
%%
%% The production branch isn't changed, and no deployment uses the new
%% branch. The name of the new branch is production- followed by the restore
%% time in seconds since the epoch. The restore runs asynchronously. To
%% connect to the new branch, call GetBranch with the returned branch ARN
%% until it returns a DatabaseConnection. When you no longer need the branch,
%% delete it with DeleteBranch. A request to restore to the same time as an
%% earlier request returns the branch that the earlier request created.
-spec restore_branch(aws_client:aws_client(), restore_branch_request()) ->
    {ok, restore_branch_response(), tuple()} |
    {error, any()} |
    {error, restore_branch_errors(), tuple()}.
restore_branch(Client, Input) ->
    restore_branch(Client, Input, []).

-spec restore_branch(aws_client:aws_client(), restore_branch_request(), proplists:proplist()) ->
    {ok, restore_branch_response(), tuple()} |
    {error, any()} |
    {error, restore_branch_errors(), tuple()}.
restore_branch(Client, Input0, Options0) ->
    Method = post,
    Path = ["/branches/restore"],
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

%% @doc Resumes the paused backend of an app by restoring its database from a
%% snapshot.
%%
%% The resume runs asynchronously. Call GetApp until the backend status is
%% READY. You can resume only a backend that is PAUSED or PAUSING. For any
%% other status, the request fails with a ConflictException. The operation
%% isn't idempotent: repeating the request after the backend is RESUMING
%% or READY fails with a ConflictException. A backend that was paused because
%% a database reached its storage limit can't be resumed until the plan
%% covers the size of the database or the database is deleted. A backend that
%% used its plan's monthly allowance can't be resumed until the plan
%% is upgraded or the allowance resets at the start of the next month (UTC).
%% In both cases, the request fails with a ConflictException. If the account
%% already has the maximum number of backends and the resume needs a new
%% backend, the request fails with a ServiceQuotaExceededException.
-spec resume_backend(aws_client:aws_client(), binary() | list(), resume_backend_request()) ->
    {ok, resume_backend_response(), tuple()} |
    {error, any()} |
    {error, resume_backend_errors(), tuple()}.
resume_backend(Client, AppName, Input) ->
    resume_backend(Client, AppName, Input, []).

-spec resume_backend(aws_client:aws_client(), binary() | list(), resume_backend_request(), proplists:proplist()) ->
    {ok, resume_backend_response(), tuple()} |
    {error, any()} |
    {error, resume_backend_errors(), tuple()}.
resume_backend(Client, AppName, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/backend/resume"],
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

%% @doc Revokes an API key for a branch.
%%
%% A revoked key has a status of INACTIVE and is rejected. You can't
%% reactivate a revoked key, and Amplify doesn't create a replacement
%% key. Revoking a key that is already revoked succeeds and leaves the key
%% INACTIVE.
-spec revoke_api_key(aws_client:aws_client(), binary() | list(), revoke_api_key_request()) ->
    {ok, revoke_api_key_response(), tuple()} |
    {error, any()} |
    {error, revoke_api_key_errors(), tuple()}.
revoke_api_key(Client, ApiKeyId, Input) ->
    revoke_api_key(Client, ApiKeyId, Input, []).

-spec revoke_api_key(aws_client:aws_client(), binary() | list(), revoke_api_key_request(), proplists:proplist()) ->
    {ok, revoke_api_key_response(), tuple()} |
    {error, any()} |
    {error, revoke_api_key_errors(), tuple()}.
revoke_api_key(Client, ApiKeyId, Input0, Options0) ->
    Method = post,
    Path = ["/branches/api-keys/", aws_util:encode_uri(ApiKeyId), "/revoke"],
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

%% @doc Rotates the client secret for the identity provider configuration of
%% a Gen 3 app.
-spec rotate_identity_provider_secret(aws_client:aws_client(), binary() | list(), rotate_identity_provider_secret_request()) ->
    {ok, rotate_identity_provider_secret_response(), tuple()} |
    {error, any()} |
    {error, rotate_identity_provider_secret_errors(), tuple()}.
rotate_identity_provider_secret(Client, AppName, Input) ->
    rotate_identity_provider_secret(Client, AppName, Input, []).

-spec rotate_identity_provider_secret(aws_client:aws_client(), binary() | list(), rotate_identity_provider_secret_request(), proplists:proplist()) ->
    {ok, rotate_identity_provider_secret_response(), tuple()} |
    {error, any()} |
    {error, rotate_identity_provider_secret_errors(), tuple()}.
rotate_identity_provider_secret(Client, AppName, Input0, Options0) ->
    Method = patch,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/identity-provider-config/secret"],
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

%% @doc Starts connecting a GitHub or GitLab account to your AWS account.
%%
%% The returned URL opens the Git provider page where you sign in and grant
%% access. The AWS Management Console uses this operation when you connect a
%% Git provider account.
-spec start_authorization_flow(aws_client:aws_client(), start_authorization_flow_request()) ->
    {ok, start_authorization_flow_response(), tuple()} |
    {error, any()} |
    {error, start_authorization_flow_errors(), tuple()}.
start_authorization_flow(Client, Input) ->
    start_authorization_flow(Client, Input, []).

-spec start_authorization_flow(aws_client:aws_client(), start_authorization_flow_request(), proplists:proplist()) ->
    {ok, start_authorization_flow_response(), tuple()} |
    {error, any()} |
    {error, start_authorization_flow_errors(), tuple()}.
start_authorization_flow(Client, Input0, Options0) ->
    Method = post,
    Path = ["/git-connections/authorization/start"],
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

%% @doc Revalidates cached content for a deployment of an environment by
%% cache tag.
-spec start_cache_revalidation(aws_client:aws_client(), start_cache_revalidation_input()) ->
    {ok, start_cache_revalidation_output(), tuple()} |
    {error, any()} |
    {error, start_cache_revalidation_errors(), tuple()}.
start_cache_revalidation(Client, Input) ->
    start_cache_revalidation(Client, Input, []).

-spec start_cache_revalidation(aws_client:aws_client(), start_cache_revalidation_input(), proplists:proplist()) ->
    {ok, start_cache_revalidation_output(), tuple()} |
    {error, any()} |
    {error, start_cache_revalidation_errors(), tuple()}.
start_cache_revalidation(Client, Input0, Options0) ->
    Method = post,
    Path = ["/runtime/start-cache-revalidation"],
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

%% @doc Adds tags to an Amplify resource.
-spec tag_resource(aws_client:aws_client(), binary() | list(), tag_resource_request()) ->
    {ok, tag_resource_response(), tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, ResourceArn, Input) ->
    tag_resource(Client, ResourceArn, Input, []).

-spec tag_resource(aws_client:aws_client(), binary() | list(), tag_resource_request(), proplists:proplist()) ->
    {ok, tag_resource_response(), tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, ResourceArn, Input0, Options0) ->
    Method = post,
    Path = ["/tags/", aws_util:encode_uri(ResourceArn), ""],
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

%% @doc Removes tags from an Amplify resource.
-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_request()) ->
    {ok, untag_resource_response(), tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, ResourceArn, Input) ->
    untag_resource(Client, ResourceArn, Input, []).

-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_request(), proplists:proplist()) ->
    {ok, untag_resource_response(), tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, ResourceArn, Input0, Options0) ->
    Method = delete,
    Path = ["/tags/", aws_util:encode_uri(ResourceArn), ""],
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

    QueryMapping = [
                     {<<"tagKeys">>, <<"TagKeys">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Updates the access control configuration for an environment of a Gen
%% 3 app.
-spec update_access_control(aws_client:aws_client(), binary() | list(), binary() | list(), update_access_control_request()) ->
    {ok, update_access_control_response(), tuple()} |
    {error, any()} |
    {error, update_access_control_errors(), tuple()}.
update_access_control(Client, AppName, EnvironmentName, Input) ->
    update_access_control(Client, AppName, EnvironmentName, Input, []).

-spec update_access_control(aws_client:aws_client(), binary() | list(), binary() | list(), update_access_control_request(), proplists:proplist()) ->
    {ok, update_access_control_response(), tuple()} |
    {error, any()} |
    {error, update_access_control_errors(), tuple()}.
update_access_control(Client, AppName, EnvironmentName, Input0, Options0) ->
    Method = patch,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/access-control"],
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

%% @doc Updates the traffic routing for an alias of an environment.
-spec update_alias_routing(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), update_alias_routing_request()) ->
    {ok, update_alias_routing_response(), tuple()} |
    {error, any()} |
    {error, update_alias_routing_errors(), tuple()}.
update_alias_routing(Client, AliasName, AppName, EnvironmentName, Input) ->
    update_alias_routing(Client, AliasName, AppName, EnvironmentName, Input, []).

-spec update_alias_routing(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), update_alias_routing_request(), proplists:proplist()) ->
    {ok, update_alias_routing_response(), tuple()} |
    {error, any()} |
    {error, update_alias_routing_errors(), tuple()}.
update_alias_routing(Client, AliasName, AppName, EnvironmentName, Input0, Options0) ->
    Method = patch,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), "/aliases/", aws_util:encode_uri(AliasName), ""],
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

%% @doc Updates a Gen 3 app.
-spec update_app(aws_client:aws_client(), binary() | list(), update_app_request()) ->
    {ok, update_app_response(), tuple()} |
    {error, any()} |
    {error, update_app_errors(), tuple()}.
update_app(Client, AppName, Input) ->
    update_app(Client, AppName, Input, []).

-spec update_app(aws_client:aws_client(), binary() | list(), update_app_request(), proplists:proplist()) ->
    {ok, update_app_response(), tuple()} |
    {error, any()} |
    {error, update_app_errors(), tuple()}.
update_app(Client, AppName, Input0, Options0) ->
    Method = patch,
    Path = ["/apps/", aws_util:encode_uri(AppName), ""],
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

%% @doc Updates a domain association for a Gen 3 app.
-spec update_domain_association(aws_client:aws_client(), binary() | list(), binary() | list(), update_domain_association_request()) ->
    {ok, update_domain_association_response(), tuple()} |
    {error, any()} |
    {error, update_domain_association_errors(), tuple()}.
update_domain_association(Client, AppName, DomainName, Input) ->
    update_domain_association(Client, AppName, DomainName, Input, []).

-spec update_domain_association(aws_client:aws_client(), binary() | list(), binary() | list(), update_domain_association_request(), proplists:proplist()) ->
    {ok, update_domain_association_response(), tuple()} |
    {error, any()} |
    {error, update_domain_association_errors(), tuple()}.
update_domain_association(Client, AppName, DomainName, Input0, Options0) ->
    Method = patch,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/domains/", aws_util:encode_uri(DomainName), ""],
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

%% @doc Updates an environment for a Gen 3 app.
-spec update_environment(aws_client:aws_client(), binary() | list(), binary() | list(), update_environment_request()) ->
    {ok, update_environment_response(), tuple()} |
    {error, any()} |
    {error, update_environment_errors(), tuple()}.
update_environment(Client, AppName, EnvironmentName, Input) ->
    update_environment(Client, AppName, EnvironmentName, Input, []).

-spec update_environment(aws_client:aws_client(), binary() | list(), binary() | list(), update_environment_request(), proplists:proplist()) ->
    {ok, update_environment_response(), tuple()} |
    {error, any()} |
    {error, update_environment_errors(), tuple()}.
update_environment(Client, AppName, EnvironmentName, Input0, Options0) ->
    Method = patch,
    Path = ["/apps/", aws_util:encode_uri(AppName), "/environments/", aws_util:encode_uri(EnvironmentName), ""],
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

%% @doc Updates an integration configuration.
-spec update_integration_configuration(aws_client:aws_client(), binary() | list(), update_integration_configuration_request()) ->
    {ok, update_integration_configuration_response(), tuple()} |
    {error, any()} |
    {error, update_integration_configuration_errors(), tuple()}.
update_integration_configuration(Client, IntegrationName, Input) ->
    update_integration_configuration(Client, IntegrationName, Input, []).

-spec update_integration_configuration(aws_client:aws_client(), binary() | list(), update_integration_configuration_request(), proplists:proplist()) ->
    {ok, update_integration_configuration_response(), tuple()} |
    {error, any()} |
    {error, update_integration_configuration_errors(), tuple()}.
update_integration_configuration(Client, IntegrationName, Input0, Options0) ->
    Method = patch,
    Path = ["/integration-configurations/", aws_util:encode_uri(IntegrationName), ""],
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

%% @doc Updates a network connector.
-spec update_network_connector(aws_client:aws_client(), binary() | list(), update_network_connector_request()) ->
    {ok, update_network_connector_response(), tuple()} |
    {error, any()} |
    {error, update_network_connector_errors(), tuple()}.
update_network_connector(Client, NetworkConnectorName, Input) ->
    update_network_connector(Client, NetworkConnectorName, Input, []).

-spec update_network_connector(aws_client:aws_client(), binary() | list(), update_network_connector_request(), proplists:proplist()) ->
    {ok, update_network_connector_response(), tuple()} |
    {error, any()} |
    {error, update_network_connector_errors(), tuple()}.
update_network_connector(Client, NetworkConnectorName, Input0, Options0) ->
    Method = patch,
    Path = ["/network-connectors/", aws_util:encode_uri(NetworkConnectorName), ""],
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
    Client1 = Client#{service => <<"amplifygen3">>},
    DefaultHost = build_host(<<"amplifygen3">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_AMPLIFYGEN3">>),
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

