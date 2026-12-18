%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc Lambda
%%
%% Overview
%%
%% Lambda is a compute service that lets you run code without provisioning or
%% managing servers.
%%
%% Lambda runs your code on a high-availability compute infrastructure and
%% performs all of the administration of the compute resources, including
%% server and operating system maintenance, capacity provisioning and
%% automatic scaling, code monitoring and logging. With Lambda, you can run
%% code for virtually any type of application or backend service. For more
%% information about the Lambda service, see What is Lambda:
%% https://docs.aws.amazon.com/lambda/latest/dg/welcome.html in the Lambda
%% Developer Guide.
%%
%% Lambda Event Functions, previously known as Lambda functions, run your
%% code in response to events and API calls. In the Lambda API, the Amazon
%% Web Services SDKs, and the CLI, Event Functions are still called
%% functions, for example in `CreateFunction' and `Invoke'. You
%% don't need to change any existing code.
%%
%% The Lambda API Reference provides information about each of the API
%% methods for Lambda Event Functions, including details about the parameters
%% in each API request and response.
%%
%% You can use Software Development Kits (SDKs), Integrated Development
%% Environment (IDE) Toolkits, and command line tools to access the API. For
%% installation instructions, see Tools for Amazon Web Services:
%% http://aws.amazon.com/tools/.
%%
%% For a list of Region-specific endpoints that Lambda supports, see Lambda
%% endpoints and quotas :
%% https://docs.aws.amazon.com/general/latest/gr/lambda-service.html in the
%% Amazon Web Services General Reference..
%%
%% When making the API calls, you will need to authenticate your request by
%% providing a signature. Lambda supports signature version 4. For more
%% information, see Signature Version 4 signing process:
%% https://docs.aws.amazon.com/general/latest/gr/signature-version-4.html in
%% the Amazon Web Services General Reference..
%%
%% CA certificates
%%
%% Because Amazon Web Services SDKs use the CA certificates from your
%% computer, changes to the certificates on the Amazon Web Services servers
%% can cause connection failures when you attempt to use an SDK. You can
%% prevent these failures by keeping your computer's CA certificates and
%% operating system up-to-date. If you encounter this issue in a corporate
%% environment and do not manage your own computer, you might need to ask an
%% administrator to assist with the update process. The following list shows
%% minimum operating system and Java versions:
%%
%% Microsoft Windows versions that have updates from January 2005 or later
%% installed contain at least one of the required CAs in their trust list.
%%
%% Mac OS X 10.4 with Java for Mac OS X 10.4 Release 5 (February 2007), Mac
%% OS X 10.5 (October 2007), and later versions contain at least one of the
%% required CAs in their trust list.
%%
%% Red Hat Enterprise Linux 5 (March 2007), 6, and 7 and CentOS 5, 6, and 7
%% all contain at least one of the required CAs in their default trusted CA
%% list.
%%
%% Java 1.4.2_12 (May 2006), 5 Update 2 (March 2005), and all later versions,
%% including Java 6 (December 2006), 7, and 8, contain at least one of the
%% required CAs in their default trusted CA list.
%%
%% When accessing the Lambda management console or Lambda API endpoints,
%% whether through browsers or programmatically, you will need to ensure your
%% client machines support any of the following CAs:
%%
%% Amazon Root CA 1
%%
%% Starfield Services Root Certificate Authority - G2
%%
%% Starfield Class 2 Certification Authority
%%
%% Root certificates from the first two authorities are available from Amazon
%% trust services: https://www.amazontrust.com/repository/, but keeping your
%% computer up-to-date is the more straightforward solution. To learn more
%% about ACM-provided certificates, see Amazon Web Services Certificate
%% Manager FAQs.:
%% http://aws.amazon.com/certificate-manager/faqs/#certificates
-module(aws_lambda).

-export([add_layer_version_permission/4,
         add_layer_version_permission/5,
         add_permission/3,
         add_permission/4,
         cancel_durable_execution_job/3,
         cancel_durable_execution_job/4,
         checkpoint_durable_execution/3,
         checkpoint_durable_execution/4,
         create_alias/3,
         create_alias/4,
         create_capacity_provider/2,
         create_capacity_provider/3,
         create_code_signing_config/2,
         create_code_signing_config/3,
         create_event_source_mapping/2,
         create_event_source_mapping/3,
         create_function/2,
         create_function/3,
         create_function_url_config/3,
         create_function_url_config/4,
         create_layer/2,
         create_layer/3,
         delete_alias/4,
         delete_alias/5,
         delete_capacity_provider/3,
         delete_capacity_provider/4,
         delete_code_signing_config/3,
         delete_code_signing_config/4,
         delete_durable_execution/3,
         delete_durable_execution/4,
         delete_event_source_mapping/3,
         delete_event_source_mapping/4,
         delete_function/3,
         delete_function/4,
         delete_function_code_signing_config/3,
         delete_function_code_signing_config/4,
         delete_function_concurrency/3,
         delete_function_concurrency/4,
         delete_function_event_invoke_config/3,
         delete_function_event_invoke_config/4,
         delete_function_url_config/3,
         delete_function_url_config/4,
         delete_layer/3,
         delete_layer/4,
         delete_layer_version/4,
         delete_layer_version/5,
         delete_provisioned_concurrency_config/3,
         delete_provisioned_concurrency_config/4,
         delete_resource_policy/3,
         delete_resource_policy/4,
         get_account_settings/1,
         get_account_settings/3,
         get_account_settings/4,
         get_alias/3,
         get_alias/5,
         get_alias/6,
         get_capacity_provider/2,
         get_capacity_provider/4,
         get_capacity_provider/5,
         get_code_signing_config/2,
         get_code_signing_config/4,
         get_code_signing_config/5,
         get_durable_execution/2,
         get_durable_execution/4,
         get_durable_execution/5,
         get_durable_execution_history/2,
         get_durable_execution_history/4,
         get_durable_execution_history/5,
         get_durable_execution_job/3,
         get_durable_execution_job/5,
         get_durable_execution_job/6,
         get_durable_execution_state/3,
         get_durable_execution_state/5,
         get_durable_execution_state/6,
         get_event_source_mapping/2,
         get_event_source_mapping/4,
         get_event_source_mapping/5,
         get_function/2,
         get_function/4,
         get_function/5,
         get_function_code_signing_config/2,
         get_function_code_signing_config/4,
         get_function_code_signing_config/5,
         get_function_concurrency/2,
         get_function_concurrency/4,
         get_function_concurrency/5,
         get_function_configuration/2,
         get_function_configuration/4,
         get_function_configuration/5,
         get_function_event_invoke_config/2,
         get_function_event_invoke_config/4,
         get_function_event_invoke_config/5,
         get_function_recursion_config/2,
         get_function_recursion_config/4,
         get_function_recursion_config/5,
         get_function_scaling_config/3,
         get_function_scaling_config/5,
         get_function_scaling_config/6,
         get_function_url_config/2,
         get_function_url_config/4,
         get_function_url_config/5,
         get_layer/2,
         get_layer/4,
         get_layer/5,
         get_layer_version/3,
         get_layer_version/5,
         get_layer_version/6,
         get_layer_version_by_arn/2,
         get_layer_version_by_arn/4,
         get_layer_version_by_arn/5,
         get_layer_version_policy/3,
         get_layer_version_policy/5,
         get_layer_version_policy/6,
         get_policy/2,
         get_policy/4,
         get_policy/5,
         get_provisioned_concurrency_config/3,
         get_provisioned_concurrency_config/5,
         get_provisioned_concurrency_config/6,
         get_resource_policy/2,
         get_resource_policy/4,
         get_resource_policy/5,
         get_runtime_management_config/2,
         get_runtime_management_config/4,
         get_runtime_management_config/5,
         invoke/3,
         invoke/4,
         invoke_async/3,
         invoke_async/4,
         invoke_with_response_stream/3,
         invoke_with_response_stream/4,
         list_aliases/2,
         list_aliases/4,
         list_aliases/5,
         list_capacity_providers/1,
         list_capacity_providers/3,
         list_capacity_providers/4,
         list_code_signing_configs/1,
         list_code_signing_configs/3,
         list_code_signing_configs/4,
         list_durable_execution_jobs/2,
         list_durable_execution_jobs/4,
         list_durable_execution_jobs/5,
         list_durable_executions_by_function/2,
         list_durable_executions_by_function/4,
         list_durable_executions_by_function/5,
         list_event_source_mappings/1,
         list_event_source_mappings/3,
         list_event_source_mappings/4,
         list_function_event_invoke_configs/2,
         list_function_event_invoke_configs/4,
         list_function_event_invoke_configs/5,
         list_function_url_configs/2,
         list_function_url_configs/4,
         list_function_url_configs/5,
         list_function_versions_by_capacity_provider/2,
         list_function_versions_by_capacity_provider/4,
         list_function_versions_by_capacity_provider/5,
         list_functions/1,
         list_functions/3,
         list_functions/4,
         list_functions_by_code_signing_config/2,
         list_functions_by_code_signing_config/4,
         list_functions_by_code_signing_config/5,
         list_layer_versions/2,
         list_layer_versions/4,
         list_layer_versions/5,
         list_layers/1,
         list_layers/3,
         list_layers/4,
         list_provisioned_concurrency_configs/2,
         list_provisioned_concurrency_configs/4,
         list_provisioned_concurrency_configs/5,
         list_tags/2,
         list_tags/4,
         list_tags/5,
         list_versions_by_function/2,
         list_versions_by_function/4,
         list_versions_by_function/5,
         pause_durable_execution/3,
         pause_durable_execution/4,
         publish_layer_version/3,
         publish_layer_version/4,
         publish_version/3,
         publish_version/4,
         put_function_code_signing_config/3,
         put_function_code_signing_config/4,
         put_function_concurrency/3,
         put_function_concurrency/4,
         put_function_event_invoke_config/3,
         put_function_event_invoke_config/4,
         put_function_recursion_config/3,
         put_function_recursion_config/4,
         put_function_scaling_config/3,
         put_function_scaling_config/4,
         put_provisioned_concurrency_config/3,
         put_provisioned_concurrency_config/4,
         put_resource_policy/3,
         put_resource_policy/4,
         put_runtime_management_config/3,
         put_runtime_management_config/4,
         remove_layer_version_permission/5,
         remove_layer_version_permission/6,
         remove_permission/4,
         remove_permission/5,
         resume_durable_execution/3,
         resume_durable_execution/4,
         send_durable_execution_callback_failure/3,
         send_durable_execution_callback_failure/4,
         send_durable_execution_callback_heartbeat/3,
         send_durable_execution_callback_heartbeat/4,
         send_durable_execution_callback_success/3,
         send_durable_execution_callback_success/4,
         stop_durable_execution/3,
         stop_durable_execution/4,
         stop_durable_executions_by_function/3,
         stop_durable_executions_by_function/4,
         tag_resource/3,
         tag_resource/4,
         untag_resource/3,
         untag_resource/4,
         update_alias/4,
         update_alias/5,
         update_capacity_provider/3,
         update_capacity_provider/4,
         update_code_signing_config/3,
         update_code_signing_config/4,
         update_event_source_mapping/3,
         update_event_source_mapping/4,
         update_function_code/3,
         update_function_code/4,
         update_function_configuration/3,
         update_function_configuration/4,
         update_function_event_invoke_config/3,
         update_function_event_invoke_config/4,
         update_function_url_config/3,
         update_function_url_config/4,
         update_layer/3,
         update_layer/4]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% accelerator_config() :: #{
%%   <<"AcceleratorMemorySize">> => list(integer())
%% }
-type accelerator_config() :: #{binary() => any()}.


%% Example:
%% account_limit() :: #{
%%   <<"CodeSizeUnzipped">> => float(),
%%   <<"CodeSizeZipped">> => float(),
%%   <<"ConcurrentExecutions">> => integer(),
%%   <<"TotalCodeSize">> => float(),
%%   <<"UnreservedConcurrentExecutions">> => integer()
%% }
-type account_limit() :: #{binary() => any()}.


%% Example:
%% account_usage() :: #{
%%   <<"FunctionCount">> => float(),
%%   <<"TotalCodeSize">> => float()
%% }
-type account_usage() :: #{binary() => any()}.


%% Example:
%% add_layer_version_permission_request() :: #{
%%   <<"Action">> := string(),
%%   <<"OrganizationId">> => string(),
%%   <<"Principal">> := string(),
%%   <<"RevisionId">> => string(),
%%   <<"StatementId">> := string()
%% }
-type add_layer_version_permission_request() :: #{binary() => any()}.


%% Example:
%% add_layer_version_permission_response() :: #{
%%   <<"RevisionId">> => string(),
%%   <<"Statement">> => string()
%% }
-type add_layer_version_permission_response() :: #{binary() => any()}.


%% Example:
%% add_permission_request() :: #{
%%   <<"Action">> := string(),
%%   <<"EventSourceToken">> => string(),
%%   <<"FunctionUrlAuthType">> => list(any()),
%%   <<"InvokedViaFunctionUrl">> => boolean(),
%%   <<"Principal">> := string(),
%%   <<"PrincipalOrgID">> => string(),
%%   <<"Qualifier">> => string(),
%%   <<"RevisionId">> => string(),
%%   <<"SourceAccount">> => string(),
%%   <<"SourceArn">> => string(),
%%   <<"StatementId">> := string()
%% }
-type add_permission_request() :: #{binary() => any()}.


%% Example:
%% add_permission_response() :: #{
%%   <<"Statement">> => string()
%% }
-type add_permission_response() :: #{binary() => any()}.


%% Example:
%% alias_configuration() :: #{
%%   <<"AliasArn">> => string(),
%%   <<"Description">> => string(),
%%   <<"FunctionVersion">> => string(),
%%   <<"Name">> => string(),
%%   <<"RevisionId">> => string(),
%%   <<"RoutingConfig">> => alias_routing_configuration()
%% }
-type alias_configuration() :: #{binary() => any()}.


%% Example:
%% alias_limit_exceeded_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type alias_limit_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% alias_routing_configuration() :: #{
%%   <<"AdditionalVersionWeights">> => map()
%% }
-type alias_routing_configuration() :: #{binary() => any()}.


%% Example:
%% allowed_publishers() :: #{
%%   <<"SigningProfileVersionArns">> => list(string())
%% }
-type allowed_publishers() :: #{binary() => any()}.


%% Example:
%% amazon_managed_kafka_event_source_config() :: #{
%%   <<"ConsumerGroupId">> => string(),
%%   <<"SchemaRegistryConfig">> => kafka_schema_registry_config()
%% }
-type amazon_managed_kafka_event_source_config() :: #{binary() => any()}.


%% Example:
%% callback_details() :: #{
%%   <<"CallbackId">> => string(),
%%   <<"Error">> => error_object(),
%%   <<"Result">> => string()
%% }
-type callback_details() :: #{binary() => any()}.


%% Example:
%% callback_failed_details() :: #{
%%   <<"Error">> => event_error()
%% }
-type callback_failed_details() :: #{binary() => any()}.


%% Example:
%% callback_options() :: #{
%%   <<"HeartbeatTimeoutSeconds">> => integer(),
%%   <<"TimeoutSeconds">> => integer()
%% }
-type callback_options() :: #{binary() => any()}.


%% Example:
%% callback_started_details() :: #{
%%   <<"CallbackId">> => string(),
%%   <<"HeartbeatTimeout">> => integer(),
%%   <<"Timeout">> => integer()
%% }
-type callback_started_details() :: #{binary() => any()}.


%% Example:
%% callback_succeeded_details() :: #{
%%   <<"Result">> => event_result()
%% }
-type callback_succeeded_details() :: #{binary() => any()}.


%% Example:
%% callback_timed_out_details() :: #{
%%   <<"Error">> => event_error()
%% }
-type callback_timed_out_details() :: #{binary() => any()}.


%% Example:
%% callback_timeout_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type callback_timeout_exception() :: #{binary() => any()}.


%% Example:
%% cancel_durable_execution_job_request() :: #{
%%   <<"JobId">> := string()
%% }
-type cancel_durable_execution_job_request() :: #{binary() => any()}.


%% Example:
%% cancel_durable_execution_job_response() :: #{
%%   <<"JobId">> => string(),
%%   <<"JobStatus">> => list(any()),
%%   <<"JobType">> => list(any())
%% }
-type cancel_durable_execution_job_response() :: #{binary() => any()}.


%% Example:
%% capacity_provider() :: #{
%%   <<"CapacityProviderArn">> => string(),
%%   <<"CapacityProviderScalingConfig">> => capacity_provider_scaling_config(),
%%   <<"InstanceRequirements">> => instance_requirements(),
%%   <<"KmsKeyArn">> => string(),
%%   <<"LastModified">> => string(),
%%   <<"PermissionsConfig">> => capacity_provider_permissions_config(),
%%   <<"PropagateTags">> => propagate_tags(),
%%   <<"State">> => list(any()),
%%   <<"TelemetryConfig">> => capacity_provider_telemetry_config(),
%%   <<"VpcConfig">> => capacity_provider_vpc_config()
%% }
-type capacity_provider() :: #{binary() => any()}.


%% Example:
%% capacity_provider_config() :: #{
%%   <<"LambdaManagedInstancesCapacityProviderConfig">> => lambda_managed_instances_capacity_provider_config()
%% }
-type capacity_provider_config() :: #{binary() => any()}.


%% Example:
%% capacity_provider_limit_exceeded_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type capacity_provider_limit_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% capacity_provider_logging_config() :: #{
%%   <<"LogGroup">> => string(),
%%   <<"SystemLogLevel">> => list(any())
%% }
-type capacity_provider_logging_config() :: #{binary() => any()}.


%% Example:
%% capacity_provider_permissions_config() :: #{
%%   <<"CapacityProviderOperatorRoleArn">> => string()
%% }
-type capacity_provider_permissions_config() :: #{binary() => any()}.


%% Example:
%% capacity_provider_scaling_config() :: #{
%%   <<"MaxVCpuCount">> => integer(),
%%   <<"ScalingMode">> => list(any()),
%%   <<"ScalingPolicies">> => list(target_tracking_scaling_policy())
%% }
-type capacity_provider_scaling_config() :: #{binary() => any()}.


%% Example:
%% capacity_provider_telemetry_config() :: #{
%%   <<"LoggingConfig">> => capacity_provider_logging_config()
%% }
-type capacity_provider_telemetry_config() :: #{binary() => any()}.


%% Example:
%% capacity_provider_vpc_config() :: #{
%%   <<"SecurityGroupIds">> => list(string()),
%%   <<"SubnetIds">> => list(string())
%% }
-type capacity_provider_vpc_config() :: #{binary() => any()}.


%% Example:
%% chained_invoke_details() :: #{
%%   <<"Error">> => error_object(),
%%   <<"Result">> => string()
%% }
-type chained_invoke_details() :: #{binary() => any()}.


%% Example:
%% chained_invoke_failed_details() :: #{
%%   <<"Error">> => event_error()
%% }
-type chained_invoke_failed_details() :: #{binary() => any()}.


%% Example:
%% chained_invoke_options() :: #{
%%   <<"ClientContext">> => string(),
%%   <<"FunctionName">> => string(),
%%   <<"TenantId">> => string(),
%%   <<"XAmznTraceId">> => string()
%% }
-type chained_invoke_options() :: #{binary() => any()}.


%% Example:
%% chained_invoke_started_details() :: #{
%%   <<"DurableExecutionArn">> => string(),
%%   <<"ExecutedVersion">> => string(),
%%   <<"FunctionName">> => string(),
%%   <<"Input">> => event_input(),
%%   <<"TenantId">> => string()
%% }
-type chained_invoke_started_details() :: #{binary() => any()}.


%% Example:
%% chained_invoke_stopped_details() :: #{
%%   <<"Error">> => event_error()
%% }
-type chained_invoke_stopped_details() :: #{binary() => any()}.


%% Example:
%% chained_invoke_succeeded_details() :: #{
%%   <<"Result">> => event_result()
%% }
-type chained_invoke_succeeded_details() :: #{binary() => any()}.


%% Example:
%% chained_invoke_timed_out_details() :: #{
%%   <<"Error">> => event_error()
%% }
-type chained_invoke_timed_out_details() :: #{binary() => any()}.


%% Example:
%% checkpoint_durable_execution_request() :: #{
%%   <<"CheckpointToken">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"Updates">> => list(operation_update())
%% }
-type checkpoint_durable_execution_request() :: #{binary() => any()}.


%% Example:
%% checkpoint_durable_execution_response() :: #{
%%   <<"CheckpointToken">> => string(),
%%   <<"NewExecutionState">> => checkpoint_updated_execution_state()
%% }
-type checkpoint_durable_execution_response() :: #{binary() => any()}.


%% Example:
%% checkpoint_updated_execution_state() :: #{
%%   <<"NextMarker">> => string(),
%%   <<"Operations">> => list(operation())
%% }
-type checkpoint_updated_execution_state() :: #{binary() => any()}.


%% Example:
%% code_artifact_user_deleted_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type code_artifact_user_deleted_exception() :: #{binary() => any()}.


%% Example:
%% code_artifact_user_failed_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type code_artifact_user_failed_exception() :: #{binary() => any()}.


%% Example:
%% code_artifact_user_pending_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type code_artifact_user_pending_exception() :: #{binary() => any()}.


%% Example:
%% code_signing_config() :: #{
%%   <<"AllowedPublishers">> => allowed_publishers(),
%%   <<"CodeSigningConfigArn">> => string(),
%%   <<"CodeSigningConfigId">> => string(),
%%   <<"CodeSigningPolicies">> => code_signing_policies(),
%%   <<"Description">> => string(),
%%   <<"LastModified">> => string()
%% }
-type code_signing_config() :: #{binary() => any()}.


%% Example:
%% code_signing_config_not_found_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type code_signing_config_not_found_exception() :: #{binary() => any()}.


%% Example:
%% code_signing_policies() :: #{
%%   <<"UntrustedArtifactOnDeployment">> => list(any())
%% }
-type code_signing_policies() :: #{binary() => any()}.


%% Example:
%% code_storage_exceeded_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type code_storage_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% code_verification_failed_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type code_verification_failed_exception() :: #{binary() => any()}.


%% Example:
%% concurrency() :: #{
%%   <<"ReservedConcurrentExecutions">> => integer()
%% }
-type concurrency() :: #{binary() => any()}.


%% Example:
%% context_details() :: #{
%%   <<"Error">> => error_object(),
%%   <<"ReplayChildren">> => boolean(),
%%   <<"Result">> => string()
%% }
-type context_details() :: #{binary() => any()}.


%% Example:
%% context_failed_details() :: #{
%%   <<"Error">> => event_error()
%% }
-type context_failed_details() :: #{binary() => any()}.


%% Example:
%% context_options() :: #{
%%   <<"ReplayChildren">> => boolean()
%% }
-type context_options() :: #{binary() => any()}.

%% Example:
%% context_started_details() :: #{}
-type context_started_details() :: #{}.


%% Example:
%% context_succeeded_details() :: #{
%%   <<"Result">> => event_result()
%% }
-type context_succeeded_details() :: #{binary() => any()}.


%% Example:
%% cors() :: #{
%%   <<"AllowCredentials">> => boolean(),
%%   <<"AllowHeaders">> => list(string()),
%%   <<"AllowMethods">> => list(string()),
%%   <<"AllowOrigins">> => list(string()),
%%   <<"ExposeHeaders">> => list(string()),
%%   <<"MaxAge">> => integer()
%% }
-type cors() :: #{binary() => any()}.


%% Example:
%% create_alias_request() :: #{
%%   <<"Description">> => string(),
%%   <<"FunctionVersion">> := string(),
%%   <<"Name">> := string(),
%%   <<"RoutingConfig">> => alias_routing_configuration()
%% }
-type create_alias_request() :: #{binary() => any()}.


%% Example:
%% create_capacity_provider_request() :: #{
%%   <<"CapacityProviderName">> := string(),
%%   <<"CapacityProviderScalingConfig">> => capacity_provider_scaling_config(),
%%   <<"InstanceRequirements">> => instance_requirements(),
%%   <<"KmsKeyArn">> => string(),
%%   <<"PermissionsConfig">> := capacity_provider_permissions_config(),
%%   <<"PropagateTags">> => propagate_tags(),
%%   <<"Tags">> => map(),
%%   <<"TelemetryConfig">> => capacity_provider_telemetry_config(),
%%   <<"VpcConfig">> := capacity_provider_vpc_config()
%% }
-type create_capacity_provider_request() :: #{binary() => any()}.


%% Example:
%% create_capacity_provider_response() :: #{
%%   <<"CapacityProvider">> => capacity_provider()
%% }
-type create_capacity_provider_response() :: #{binary() => any()}.


%% Example:
%% create_code_signing_config_request() :: #{
%%   <<"AllowedPublishers">> := allowed_publishers(),
%%   <<"CodeSigningPolicies">> => code_signing_policies(),
%%   <<"Description">> => string(),
%%   <<"Tags">> => map()
%% }
-type create_code_signing_config_request() :: #{binary() => any()}.


%% Example:
%% create_code_signing_config_response() :: #{
%%   <<"CodeSigningConfig">> => code_signing_config()
%% }
-type create_code_signing_config_response() :: #{binary() => any()}.


%% Example:
%% create_event_source_mapping_request() :: #{
%%   <<"AmazonManagedKafkaEventSourceConfig">> => amazon_managed_kafka_event_source_config(),
%%   <<"BatchSize">> => integer(),
%%   <<"BisectBatchOnFunctionError">> => boolean(),
%%   <<"DestinationConfig">> => destination_config(),
%%   <<"DocumentDBEventSourceConfig">> => document_db_event_source_config(),
%%   <<"Enabled">> => boolean(),
%%   <<"EventSourceArn">> => string(),
%%   <<"FilterCriteria">> => filter_criteria(),
%%   <<"FunctionName">> := string(),
%%   <<"FunctionResponseTypes">> => list(list(any())()),
%%   <<"KMSKeyArn">> => string(),
%%   <<"LoggingConfig">> => event_source_mapping_logging_config(),
%%   <<"MaximumBatchingWindowInSeconds">> => integer(),
%%   <<"MaximumRecordAgeInSeconds">> => integer(),
%%   <<"MaximumRetryAttempts">> => integer(),
%%   <<"MetricsConfig">> => event_source_mapping_metrics_config(),
%%   <<"ParallelizationFactor">> => integer(),
%%   <<"ProvisionedPollerConfig">> => provisioned_poller_config(),
%%   <<"Queues">> => list(string()),
%%   <<"ScalingConfig">> => scaling_config(),
%%   <<"SelfManagedEventSource">> => self_managed_event_source(),
%%   <<"SelfManagedKafkaEventSourceConfig">> => self_managed_kafka_event_source_config(),
%%   <<"SourceAccessConfigurations">> => list(source_access_configuration()),
%%   <<"StartingPosition">> => list(any()),
%%   <<"StartingPositionTimestamp">> => non_neg_integer(),
%%   <<"Tags">> => map(),
%%   <<"Topics">> => list(string()),
%%   <<"TumblingWindowInSeconds">> => integer()
%% }
-type create_event_source_mapping_request() :: #{binary() => any()}.


%% Example:
%% create_function_request() :: #{
%%   <<"AcceleratorConfig">> => accelerator_config(),
%%   <<"Architectures">> => list(list(any())()),
%%   <<"CapacityProviderConfig">> => capacity_provider_config(),
%%   <<"Code">> := function_code(),
%%   <<"CodeSigningConfigArn">> => string(),
%%   <<"DeadLetterConfig">> => dead_letter_config(),
%%   <<"Description">> => string(),
%%   <<"DurableConfig">> => durable_config(),
%%   <<"Environment">> => environment(),
%%   <<"EphemeralStorage">> => ephemeral_storage(),
%%   <<"FileSystemConfigs">> => list(file_system_config()),
%%   <<"FunctionName">> := string(),
%%   <<"Handler">> => string(),
%%   <<"ImageConfig">> => image_config(),
%%   <<"KMSKeyArn">> => string(),
%%   <<"Layers">> => list(string()),
%%   <<"LoggingConfig">> => logging_config(),
%%   <<"MemorySize">> => integer(),
%%   <<"PackageType">> => list(any()),
%%   <<"Publish">> => boolean(),
%%   <<"PublishTo">> => list(any()),
%%   <<"Role">> := string(),
%%   <<"Runtime">> => list(any()),
%%   <<"RuntimeConfig">> => function_runtime_config(),
%%   <<"SnapStart">> => snap_start(),
%%   <<"Tags">> => map(),
%%   <<"TenancyConfig">> => tenancy_config(),
%%   <<"Timeout">> => integer(),
%%   <<"TracingConfig">> => tracing_config(),
%%   <<"VpcConfig">> => vpc_config()
%% }
-type create_function_request() :: #{binary() => any()}.


%% Example:
%% create_function_url_config_request() :: #{
%%   <<"AuthType">> := list(any()),
%%   <<"Cors">> => cors(),
%%   <<"InvokeMode">> => list(any()),
%%   <<"Qualifier">> => string()
%% }
-type create_function_url_config_request() :: #{binary() => any()}.


%% Example:
%% create_function_url_config_response() :: #{
%%   <<"AuthType">> => list(any()),
%%   <<"Cors">> => cors(),
%%   <<"CreationTime">> => string(),
%%   <<"FunctionArn">> => string(),
%%   <<"FunctionUrl">> => string(),
%%   <<"InvokeMode">> => list(any())
%% }
-type create_function_url_config_response() :: #{binary() => any()}.


%% Example:
%% create_layer_request() :: #{
%%   <<"Description">> => string(),
%%   <<"LayerName">> := string(),
%%   <<"Tags">> => map()
%% }
-type create_layer_request() :: #{binary() => any()}.


%% Example:
%% create_layer_response() :: #{
%%   <<"Description">> => string(),
%%   <<"LastModified">> => string(),
%%   <<"LastUpdateStatus">> => list(any()),
%%   <<"LastUpdateStatusReason">> => string(),
%%   <<"LastUpdateStatusReasonCode">> => list(any()),
%%   <<"LayerArn">> => string(),
%%   <<"LayerName">> => string(),
%%   <<"State">> => list(any()),
%%   <<"StateReason">> => string(),
%%   <<"StateReasonCode">> => list(any())
%% }
-type create_layer_response() :: #{binary() => any()}.


%% Example:
%% dead_letter_config() :: #{
%%   <<"TargetArn">> => string()
%% }
-type dead_letter_config() :: #{binary() => any()}.

%% Example:
%% delete_alias_request() :: #{}
-type delete_alias_request() :: #{}.

%% Example:
%% delete_capacity_provider_request() :: #{}
-type delete_capacity_provider_request() :: #{}.


%% Example:
%% delete_capacity_provider_response() :: #{
%%   <<"CapacityProvider">> => capacity_provider()
%% }
-type delete_capacity_provider_response() :: #{binary() => any()}.

%% Example:
%% delete_code_signing_config_request() :: #{}
-type delete_code_signing_config_request() :: #{}.

%% Example:
%% delete_code_signing_config_response() :: #{}
-type delete_code_signing_config_response() :: #{}.

%% Example:
%% delete_durable_execution_request() :: #{}
-type delete_durable_execution_request() :: #{}.


%% Example:
%% delete_durable_execution_response() :: #{
%%   <<"DeletionRequestTimestamp">> => non_neg_integer()
%% }
-type delete_durable_execution_response() :: #{binary() => any()}.

%% Example:
%% delete_event_source_mapping_request() :: #{}
-type delete_event_source_mapping_request() :: #{}.

%% Example:
%% delete_function_code_signing_config_request() :: #{}
-type delete_function_code_signing_config_request() :: #{}.

%% Example:
%% delete_function_concurrency_request() :: #{}
-type delete_function_concurrency_request() :: #{}.


%% Example:
%% delete_function_event_invoke_config_request() :: #{
%%   <<"Qualifier">> => string()
%% }
-type delete_function_event_invoke_config_request() :: #{binary() => any()}.


%% Example:
%% delete_function_request() :: #{
%%   <<"Qualifier">> => string()
%% }
-type delete_function_request() :: #{binary() => any()}.


%% Example:
%% delete_function_response() :: #{
%%   <<"StatusCode">> => integer()
%% }
-type delete_function_response() :: #{binary() => any()}.


%% Example:
%% delete_function_url_config_request() :: #{
%%   <<"Qualifier">> => string()
%% }
-type delete_function_url_config_request() :: #{binary() => any()}.

%% Example:
%% delete_layer_request() :: #{}
-type delete_layer_request() :: #{}.


%% Example:
%% delete_layer_response() :: #{
%%   <<"Description">> => string(),
%%   <<"LastModified">> => string(),
%%   <<"LayerArn">> => string(),
%%   <<"LayerName">> => string(),
%%   <<"State">> => list(any())
%% }
-type delete_layer_response() :: #{binary() => any()}.

%% Example:
%% delete_layer_version_request() :: #{}
-type delete_layer_version_request() :: #{}.


%% Example:
%% delete_provisioned_concurrency_config_request() :: #{
%%   <<"Qualifier">> := string()
%% }
-type delete_provisioned_concurrency_config_request() :: #{binary() => any()}.


%% Example:
%% delete_resource_policy_request() :: #{
%%   <<"RevisionId">> => string()
%% }
-type delete_resource_policy_request() :: #{binary() => any()}.


%% Example:
%% destination_config() :: #{
%%   <<"OnFailure">> => on_failure(),
%%   <<"OnSuccess">> => on_success()
%% }
-type destination_config() :: #{binary() => any()}.


%% Example:
%% document_db_event_source_config() :: #{
%%   <<"CollectionName">> => string(),
%%   <<"DatabaseName">> => string(),
%%   <<"FullDocument">> => list(any())
%% }
-type document_db_event_source_config() :: #{binary() => any()}.


%% Example:
%% durable_config() :: #{
%%   <<"ExecutionTimeout">> => integer(),
%%   <<"KMSKeyArn">> => string(),
%%   <<"RetentionPeriodInDays">> => integer()
%% }
-type durable_config() :: #{binary() => any()}.


%% Example:
%% durable_execution_already_started_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type durable_execution_already_started_exception() :: #{binary() => any()}.


%% Example:
%% durable_execution_job() :: #{
%%   <<"DryRun">> => boolean(),
%%   <<"EndTimestamp">> => non_neg_integer(),
%%   <<"JobId">> => string(),
%%   <<"JobStatus">> => list(any()),
%%   <<"JobType">> => list(any()),
%%   <<"Qualifier">> => string(),
%%   <<"StartTimestamp">> => non_neg_integer()
%% }
-type durable_execution_job() :: #{binary() => any()}.


%% Example:
%% e_f_s_i_o_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type e_f_s_i_o_exception() :: #{binary() => any()}.


%% Example:
%% e_f_s_mount_connectivity_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type e_f_s_mount_connectivity_exception() :: #{binary() => any()}.


%% Example:
%% e_f_s_mount_failure_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type e_f_s_mount_failure_exception() :: #{binary() => any()}.


%% Example:
%% e_f_s_mount_timeout_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type e_f_s_mount_timeout_exception() :: #{binary() => any()}.


%% Example:
%% e_n_i_limit_reached_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type e_n_i_limit_reached_exception() :: #{binary() => any()}.


%% Example:
%% e_n_i_not_ready_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type e_n_i_not_ready_exception() :: #{binary() => any()}.


%% Example:
%% ec2_access_denied_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type ec2_access_denied_exception() :: #{binary() => any()}.


%% Example:
%% ec2_throttled_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type ec2_throttled_exception() :: #{binary() => any()}.


%% Example:
%% ec2_unexpected_exception() :: #{
%%   <<"EC2ErrorCode">> => string(),
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type ec2_unexpected_exception() :: #{binary() => any()}.


%% Example:
%% environment() :: #{
%%   <<"Variables">> => map()
%% }
-type environment() :: #{binary() => any()}.


%% Example:
%% environment_error() :: #{
%%   <<"ErrorCode">> => string(),
%%   <<"Message">> => string()
%% }
-type environment_error() :: #{binary() => any()}.


%% Example:
%% environment_response() :: #{
%%   <<"Error">> => environment_error(),
%%   <<"Variables">> => map()
%% }
-type environment_response() :: #{binary() => any()}.


%% Example:
%% ephemeral_storage() :: #{
%%   <<"Size">> => integer()
%% }
-type ephemeral_storage() :: #{binary() => any()}.


%% Example:
%% error_object() :: #{
%%   <<"ErrorData">> => string(),
%%   <<"ErrorMessage">> => string(),
%%   <<"ErrorType">> => string(),
%%   <<"StackTrace">> => list(string())
%% }
-type error_object() :: #{binary() => any()}.


%% Example:
%% event() :: #{
%%   <<"CallbackFailedDetails">> => callback_failed_details(),
%%   <<"CallbackStartedDetails">> => callback_started_details(),
%%   <<"CallbackSucceededDetails">> => callback_succeeded_details(),
%%   <<"CallbackTimedOutDetails">> => callback_timed_out_details(),
%%   <<"ChainedInvokeFailedDetails">> => chained_invoke_failed_details(),
%%   <<"ChainedInvokeStartedDetails">> => chained_invoke_started_details(),
%%   <<"ChainedInvokeStoppedDetails">> => chained_invoke_stopped_details(),
%%   <<"ChainedInvokeSucceededDetails">> => chained_invoke_succeeded_details(),
%%   <<"ChainedInvokeTimedOutDetails">> => chained_invoke_timed_out_details(),
%%   <<"ContextFailedDetails">> => context_failed_details(),
%%   <<"ContextStartedDetails">> => context_started_details(),
%%   <<"ContextSucceededDetails">> => context_succeeded_details(),
%%   <<"EventId">> => integer(),
%%   <<"EventTimestamp">> => non_neg_integer(),
%%   <<"EventType">> => list(any()),
%%   <<"ExecutionFailedDetails">> => execution_failed_details(),
%%   <<"ExecutionPausedDetails">> => execution_paused_details(),
%%   <<"ExecutionResumedDetails">> => execution_resumed_details(),
%%   <<"ExecutionStartedDetails">> => execution_started_details(),
%%   <<"ExecutionStoppedDetails">> => execution_stopped_details(),
%%   <<"ExecutionSucceededDetails">> => execution_succeeded_details(),
%%   <<"ExecutionTimedOutDetails">> => execution_timed_out_details(),
%%   <<"Id">> => string(),
%%   <<"InvocationCompletedDetails">> => invocation_completed_details(),
%%   <<"Name">> => string(),
%%   <<"ParentId">> => string(),
%%   <<"StepFailedDetails">> => step_failed_details(),
%%   <<"StepStartedDetails">> => step_started_details(),
%%   <<"StepSucceededDetails">> => step_succeeded_details(),
%%   <<"SubType">> => string(),
%%   <<"WaitCancelledDetails">> => wait_cancelled_details(),
%%   <<"WaitStartedDetails">> => wait_started_details(),
%%   <<"WaitSucceededDetails">> => wait_succeeded_details()
%% }
-type event() :: #{binary() => any()}.


%% Example:
%% event_error() :: #{
%%   <<"Payload">> => error_object(),
%%   <<"Truncated">> => boolean()
%% }
-type event_error() :: #{binary() => any()}.


%% Example:
%% event_input() :: #{
%%   <<"Payload">> => string(),
%%   <<"Truncated">> => boolean()
%% }
-type event_input() :: #{binary() => any()}.


%% Example:
%% event_pause_reason() :: #{
%%   <<"Payload">> => string(),
%%   <<"Truncated">> => boolean()
%% }
-type event_pause_reason() :: #{binary() => any()}.


%% Example:
%% event_result() :: #{
%%   <<"Payload">> => string(),
%%   <<"Truncated">> => boolean()
%% }
-type event_result() :: #{binary() => any()}.


%% Example:
%% event_resume_reason() :: #{
%%   <<"Payload">> => string(),
%%   <<"Truncated">> => boolean()
%% }
-type event_resume_reason() :: #{binary() => any()}.


%% Example:
%% event_source_mapping_configuration() :: #{
%%   <<"AmazonManagedKafkaEventSourceConfig">> => amazon_managed_kafka_event_source_config(),
%%   <<"BatchSize">> => integer(),
%%   <<"BisectBatchOnFunctionError">> => boolean(),
%%   <<"DestinationConfig">> => destination_config(),
%%   <<"DocumentDBEventSourceConfig">> => document_db_event_source_config(),
%%   <<"EventSourceArn">> => string(),
%%   <<"EventSourceMappingArn">> => string(),
%%   <<"FilterCriteria">> => filter_criteria(),
%%   <<"FilterCriteriaError">> => filter_criteria_error(),
%%   <<"FunctionArn">> => string(),
%%   <<"FunctionResponseTypes">> => list(list(any())()),
%%   <<"KMSKeyArn">> => string(),
%%   <<"LastModified">> => non_neg_integer(),
%%   <<"LastProcessingResult">> => string(),
%%   <<"LoggingConfig">> => event_source_mapping_logging_config(),
%%   <<"MaximumBatchingWindowInSeconds">> => integer(),
%%   <<"MaximumRecordAgeInSeconds">> => integer(),
%%   <<"MaximumRetryAttempts">> => integer(),
%%   <<"MetricsConfig">> => event_source_mapping_metrics_config(),
%%   <<"ParallelizationFactor">> => integer(),
%%   <<"ProvisionedPollerConfig">> => provisioned_poller_config(),
%%   <<"Queues">> => list(string()),
%%   <<"ScalingConfig">> => scaling_config(),
%%   <<"SelfManagedEventSource">> => self_managed_event_source(),
%%   <<"SelfManagedKafkaEventSourceConfig">> => self_managed_kafka_event_source_config(),
%%   <<"SourceAccessConfigurations">> => list(source_access_configuration()),
%%   <<"StartingPosition">> => list(any()),
%%   <<"StartingPositionTimestamp">> => non_neg_integer(),
%%   <<"State">> => string(),
%%   <<"StateTransitionReason">> => string(),
%%   <<"Topics">> => list(string()),
%%   <<"TumblingWindowInSeconds">> => integer(),
%%   <<"UUID">> => string()
%% }
-type event_source_mapping_configuration() :: #{binary() => any()}.


%% Example:
%% event_source_mapping_logging_config() :: #{
%%   <<"SystemLogLevel">> => list(any())
%% }
-type event_source_mapping_logging_config() :: #{binary() => any()}.


%% Example:
%% event_source_mapping_metrics_config() :: #{
%%   <<"Metrics">> => list(list(any())())
%% }
-type event_source_mapping_metrics_config() :: #{binary() => any()}.


%% Example:
%% execution() :: #{
%%   <<"DurableExecutionArn">> => string(),
%%   <<"DurableExecutionName">> => string(),
%%   <<"EndTimestamp">> => non_neg_integer(),
%%   <<"FunctionArn">> => string(),
%%   <<"KMSKeyArn">> => string(),
%%   <<"StartTimestamp">> => non_neg_integer(),
%%   <<"Status">> => list(any())
%% }
-type execution() :: #{binary() => any()}.


%% Example:
%% execution_details() :: #{
%%   <<"InputPayload">> => string()
%% }
-type execution_details() :: #{binary() => any()}.


%% Example:
%% execution_failed_details() :: #{
%%   <<"Error">> => event_error()
%% }
-type execution_failed_details() :: #{binary() => any()}.


%% Example:
%% execution_paused_details() :: #{
%%   <<"ExecutionTimeoutPaused">> => boolean(),
%%   <<"PauseRequestTimestamp">> => non_neg_integer(),
%%   <<"Reason">> => event_pause_reason()
%% }
-type execution_paused_details() :: #{binary() => any()}.


%% Example:
%% execution_resumed_details() :: #{
%%   <<"Reason">> => event_resume_reason(),
%%   <<"ResumeRequestTimestamp">> => non_neg_integer()
%% }
-type execution_resumed_details() :: #{binary() => any()}.


%% Example:
%% execution_started_details() :: #{
%%   <<"ExecutionTimeout">> => integer(),
%%   <<"Input">> => event_input()
%% }
-type execution_started_details() :: #{binary() => any()}.


%% Example:
%% execution_stopped_details() :: #{
%%   <<"Error">> => event_error()
%% }
-type execution_stopped_details() :: #{binary() => any()}.


%% Example:
%% execution_succeeded_details() :: #{
%%   <<"Result">> => event_result()
%% }
-type execution_succeeded_details() :: #{binary() => any()}.


%% Example:
%% execution_timed_out_details() :: #{
%%   <<"Error">> => event_error()
%% }
-type execution_timed_out_details() :: #{binary() => any()}.


%% Example:
%% file_system_config() :: #{
%%   <<"Arn">> => string(),
%%   <<"LocalMountPath">> => string(),
%%   <<"S3FilesConfig">> => s3_files_config()
%% }
-type file_system_config() :: #{binary() => any()}.


%% Example:
%% filter() :: #{
%%   <<"Pattern">> => string()
%% }
-type filter() :: #{binary() => any()}.


%% Example:
%% filter_criteria() :: #{
%%   <<"Filters">> => list(filter())
%% }
-type filter_criteria() :: #{binary() => any()}.


%% Example:
%% filter_criteria_error() :: #{
%%   <<"ErrorCode">> => string(),
%%   <<"Message">> => string()
%% }
-type filter_criteria_error() :: #{binary() => any()}.


%% Example:
%% function_code() :: #{
%%   <<"ImageUri">> => string(),
%%   <<"S3Bucket">> => string(),
%%   <<"S3Key">> => string(),
%%   <<"S3ObjectStorageMode">> => list(any()),
%%   <<"S3ObjectVersion">> => string(),
%%   <<"SourceKMSKeyArn">> => string(),
%%   <<"ZipFile">> => binary()
%% }
-type function_code() :: #{binary() => any()}.


%% Example:
%% function_code_location() :: #{
%%   <<"Error">> => function_code_location_error(),
%%   <<"ImageUri">> => string(),
%%   <<"Location">> => string(),
%%   <<"RepositoryType">> => string(),
%%   <<"ResolvedImageUri">> => string(),
%%   <<"ResolvedS3Object">> => resolved_s3_object(),
%%   <<"SourceKMSKeyArn">> => string()
%% }
-type function_code_location() :: #{binary() => any()}.


%% Example:
%% function_code_location_error() :: #{
%%   <<"ErrorCode">> => string(),
%%   <<"Message">> => string()
%% }
-type function_code_location_error() :: #{binary() => any()}.


%% Example:
%% function_configuration() :: #{
%%   <<"AcceleratorConfig">> => accelerator_config(),
%%   <<"Architectures">> => list(list(any())()),
%%   <<"CapacityProviderConfig">> => capacity_provider_config(),
%%   <<"CodeSha256">> => string(),
%%   <<"CodeSize">> => float(),
%%   <<"ConfigSha256">> => string(),
%%   <<"DeadLetterConfig">> => dead_letter_config(),
%%   <<"Description">> => string(),
%%   <<"DurableConfig">> => durable_config(),
%%   <<"Environment">> => environment_response(),
%%   <<"EphemeralStorage">> => ephemeral_storage(),
%%   <<"FileSystemConfigs">> => list(file_system_config()),
%%   <<"FunctionArn">> => string(),
%%   <<"FunctionName">> => string(),
%%   <<"Handler">> => string(),
%%   <<"ImageConfigResponse">> => image_config_response(),
%%   <<"KMSKeyArn">> => string(),
%%   <<"LastModified">> => string(),
%%   <<"LastUpdateStatus">> => list(any()),
%%   <<"LastUpdateStatusReason">> => string(),
%%   <<"LastUpdateStatusReasonCode">> => list(any()),
%%   <<"Layers">> => list(layer()),
%%   <<"LoggingConfig">> => logging_config(),
%%   <<"MasterArn">> => string(),
%%   <<"MemorySize">> => integer(),
%%   <<"PackageType">> => list(any()),
%%   <<"RevisionId">> => string(),
%%   <<"Role">> => string(),
%%   <<"Runtime">> => list(any()),
%%   <<"RuntimeConfig">> => function_runtime_config(),
%%   <<"RuntimeVersionConfig">> => runtime_version_config(),
%%   <<"SigningJobArn">> => string(),
%%   <<"SigningProfileVersionArn">> => string(),
%%   <<"SnapStart">> => snap_start_response(),
%%   <<"State">> => list(any()),
%%   <<"StateReason">> => string(),
%%   <<"StateReasonCode">> => list(any()),
%%   <<"TenancyConfig">> => tenancy_config(),
%%   <<"Timeout">> => integer(),
%%   <<"TracingConfig">> => tracing_config_response(),
%%   <<"Version">> => string(),
%%   <<"VpcConfig">> => vpc_config_response()
%% }
-type function_configuration() :: #{binary() => any()}.


%% Example:
%% function_event_invoke_config() :: #{
%%   <<"DestinationConfig">> => destination_config(),
%%   <<"FunctionArn">> => string(),
%%   <<"LastModified">> => non_neg_integer(),
%%   <<"MaximumEventAgeInSeconds">> => integer(),
%%   <<"MaximumRetryAttempts">> => integer()
%% }
-type function_event_invoke_config() :: #{binary() => any()}.


%% Example:
%% function_runtime_config() :: #{
%%   <<"RuntimeAlias">> => string(),
%%   <<"RuntimeArn">> => string()
%% }
-type function_runtime_config() :: #{binary() => any()}.


%% Example:
%% function_scaling_config() :: #{
%%   <<"MaxExecutionEnvironments">> => integer(),
%%   <<"MinExecutionEnvironments">> => integer()
%% }
-type function_scaling_config() :: #{binary() => any()}.


%% Example:
%% function_url_config() :: #{
%%   <<"AuthType">> => list(any()),
%%   <<"Cors">> => cors(),
%%   <<"CreationTime">> => string(),
%%   <<"FunctionArn">> => string(),
%%   <<"FunctionUrl">> => string(),
%%   <<"InvokeMode">> => list(any()),
%%   <<"LastModifiedTime">> => string()
%% }
-type function_url_config() :: #{binary() => any()}.


%% Example:
%% function_versions_by_capacity_provider_list_item() :: #{
%%   <<"FunctionArn">> => string(),
%%   <<"State">> => list(any())
%% }
-type function_versions_by_capacity_provider_list_item() :: #{binary() => any()}.


%% Example:
%% function_versions_per_capacity_provider_limit_exceeded_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type function_versions_per_capacity_provider_limit_exceeded_exception() :: #{binary() => any()}.

%% Example:
%% get_account_settings_request() :: #{}
-type get_account_settings_request() :: #{}.


%% Example:
%% get_account_settings_response() :: #{
%%   <<"AccountLimit">> => account_limit(),
%%   <<"AccountUsage">> => account_usage()
%% }
-type get_account_settings_response() :: #{binary() => any()}.

%% Example:
%% get_alias_request() :: #{}
-type get_alias_request() :: #{}.

%% Example:
%% get_capacity_provider_request() :: #{}
-type get_capacity_provider_request() :: #{}.


%% Example:
%% get_capacity_provider_response() :: #{
%%   <<"CapacityProvider">> => capacity_provider()
%% }
-type get_capacity_provider_response() :: #{binary() => any()}.

%% Example:
%% get_code_signing_config_request() :: #{}
-type get_code_signing_config_request() :: #{}.


%% Example:
%% get_code_signing_config_response() :: #{
%%   <<"CodeSigningConfig">> => code_signing_config()
%% }
-type get_code_signing_config_response() :: #{binary() => any()}.


%% Example:
%% get_durable_execution_history_request() :: #{
%%   <<"IncludeExecutionData">> => boolean(),
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer(),
%%   <<"ReverseOrder">> => boolean()
%% }
-type get_durable_execution_history_request() :: #{binary() => any()}.


%% Example:
%% get_durable_execution_history_response() :: #{
%%   <<"Events">> => list(event()),
%%   <<"NextMarker">> => string()
%% }
-type get_durable_execution_history_response() :: #{binary() => any()}.


%% Example:
%% get_durable_execution_job_request() :: #{
%%   <<"JobId">> := string()
%% }
-type get_durable_execution_job_request() :: #{binary() => any()}.


%% Example:
%% get_durable_execution_job_response() :: #{
%%   <<"EndTimestamp">> => non_neg_integer(),
%%   <<"FailureReason">> => string(),
%%   <<"JobId">> => string(),
%%   <<"JobStatus">> => list(any()),
%%   <<"JobType">> => list(any()),
%%   <<"StartTimestamp">> => non_neg_integer(),
%%   <<"StopDurableExecutionsByFunctionDetails">> => stop_durable_executions_by_function_details()
%% }
-type get_durable_execution_job_response() :: #{binary() => any()}.


%% Example:
%% get_durable_execution_request() :: #{
%%   <<"IncludeExecutionData">> => boolean()
%% }
-type get_durable_execution_request() :: #{binary() => any()}.


%% Example:
%% get_durable_execution_response() :: #{
%%   <<"DurableConfig">> => durable_config(),
%%   <<"DurableExecutionArn">> => string(),
%%   <<"DurableExecutionName">> => string(),
%%   <<"EndTimestamp">> => non_neg_integer(),
%%   <<"Error">> => error_object(),
%%   <<"ExecutionDataIncluded">> => boolean(),
%%   <<"ExpectedExecutionTimeoutTimestamp">> => non_neg_integer(),
%%   <<"FunctionArn">> => string(),
%%   <<"InputPayload">> => string(),
%%   <<"PauseDetails">> => pause_details(),
%%   <<"Result">> => string(),
%%   <<"StartTimestamp">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TraceHeader">> => trace_header(),
%%   <<"Version">> => string()
%% }
-type get_durable_execution_response() :: #{binary() => any()}.


%% Example:
%% get_durable_execution_state_request() :: #{
%%   <<"CheckpointToken">> := string(),
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer()
%% }
-type get_durable_execution_state_request() :: #{binary() => any()}.


%% Example:
%% get_durable_execution_state_response() :: #{
%%   <<"NextMarker">> => string(),
%%   <<"Operations">> => list(operation())
%% }
-type get_durable_execution_state_response() :: #{binary() => any()}.

%% Example:
%% get_event_source_mapping_request() :: #{}
-type get_event_source_mapping_request() :: #{}.

%% Example:
%% get_function_code_signing_config_request() :: #{}
-type get_function_code_signing_config_request() :: #{}.


%% Example:
%% get_function_code_signing_config_response() :: #{
%%   <<"CodeSigningConfigArn">> => string(),
%%   <<"FunctionName">> => string()
%% }
-type get_function_code_signing_config_response() :: #{binary() => any()}.

%% Example:
%% get_function_concurrency_request() :: #{}
-type get_function_concurrency_request() :: #{}.


%% Example:
%% get_function_concurrency_response() :: #{
%%   <<"ReservedConcurrentExecutions">> => integer()
%% }
-type get_function_concurrency_response() :: #{binary() => any()}.


%% Example:
%% get_function_configuration_request() :: #{
%%   <<"Qualifier">> => string()
%% }
-type get_function_configuration_request() :: #{binary() => any()}.


%% Example:
%% get_function_event_invoke_config_request() :: #{
%%   <<"Qualifier">> => string()
%% }
-type get_function_event_invoke_config_request() :: #{binary() => any()}.

%% Example:
%% get_function_recursion_config_request() :: #{}
-type get_function_recursion_config_request() :: #{}.


%% Example:
%% get_function_recursion_config_response() :: #{
%%   <<"RecursiveLoop">> => list(any())
%% }
-type get_function_recursion_config_response() :: #{binary() => any()}.


%% Example:
%% get_function_request() :: #{
%%   <<"Qualifier">> => string()
%% }
-type get_function_request() :: #{binary() => any()}.


%% Example:
%% get_function_response() :: #{
%%   <<"Code">> => function_code_location(),
%%   <<"Concurrency">> => concurrency(),
%%   <<"Configuration">> => function_configuration(),
%%   <<"Tags">> => map(),
%%   <<"TagsError">> => tags_error()
%% }
-type get_function_response() :: #{binary() => any()}.


%% Example:
%% get_function_scaling_config_request() :: #{
%%   <<"Qualifier">> := string()
%% }
-type get_function_scaling_config_request() :: #{binary() => any()}.


%% Example:
%% get_function_scaling_config_response() :: #{
%%   <<"AppliedFunctionScalingConfig">> => function_scaling_config(),
%%   <<"FunctionArn">> => string(),
%%   <<"RequestedFunctionScalingConfig">> => function_scaling_config()
%% }
-type get_function_scaling_config_response() :: #{binary() => any()}.


%% Example:
%% get_function_url_config_request() :: #{
%%   <<"Qualifier">> => string()
%% }
-type get_function_url_config_request() :: #{binary() => any()}.


%% Example:
%% get_function_url_config_response() :: #{
%%   <<"AuthType">> => list(any()),
%%   <<"Cors">> => cors(),
%%   <<"CreationTime">> => string(),
%%   <<"FunctionArn">> => string(),
%%   <<"FunctionUrl">> => string(),
%%   <<"InvokeMode">> => list(any()),
%%   <<"LastModifiedTime">> => string()
%% }
-type get_function_url_config_response() :: #{binary() => any()}.

%% Example:
%% get_layer_request() :: #{}
-type get_layer_request() :: #{}.


%% Example:
%% get_layer_response() :: #{
%%   <<"Description">> => string(),
%%   <<"LastModified">> => string(),
%%   <<"LastUpdateStatus">> => list(any()),
%%   <<"LastUpdateStatusReason">> => string(),
%%   <<"LastUpdateStatusReasonCode">> => list(any()),
%%   <<"LayerArn">> => string(),
%%   <<"LayerName">> => string(),
%%   <<"State">> => list(any()),
%%   <<"StateReason">> => string(),
%%   <<"StateReasonCode">> => list(any())
%% }
-type get_layer_response() :: #{binary() => any()}.


%% Example:
%% get_layer_version_by_arn_request() :: #{
%%   <<"Arn">> := string()
%% }
-type get_layer_version_by_arn_request() :: #{binary() => any()}.

%% Example:
%% get_layer_version_policy_request() :: #{}
-type get_layer_version_policy_request() :: #{}.


%% Example:
%% get_layer_version_policy_response() :: #{
%%   <<"Policy">> => string(),
%%   <<"RevisionId">> => string()
%% }
-type get_layer_version_policy_response() :: #{binary() => any()}.

%% Example:
%% get_layer_version_request() :: #{}
-type get_layer_version_request() :: #{}.


%% Example:
%% get_layer_version_response() :: #{
%%   <<"CompatibleArchitectures">> => list(list(any())()),
%%   <<"CompatibleRuntimes">> => list(list(any())()),
%%   <<"Content">> => layer_version_content_output(),
%%   <<"CreatedDate">> => string(),
%%   <<"Description">> => string(),
%%   <<"LayerArn">> => string(),
%%   <<"LayerVersionArn">> => string(),
%%   <<"LicenseInfo">> => string(),
%%   <<"Version">> => float()
%% }
-type get_layer_version_response() :: #{binary() => any()}.


%% Example:
%% get_policy_request() :: #{
%%   <<"Qualifier">> => string()
%% }
-type get_policy_request() :: #{binary() => any()}.


%% Example:
%% get_policy_response() :: #{
%%   <<"Policy">> => string(),
%%   <<"RevisionId">> => string()
%% }
-type get_policy_response() :: #{binary() => any()}.


%% Example:
%% get_provisioned_concurrency_config_request() :: #{
%%   <<"Qualifier">> := string()
%% }
-type get_provisioned_concurrency_config_request() :: #{binary() => any()}.


%% Example:
%% get_provisioned_concurrency_config_response() :: #{
%%   <<"AllocatedProvisionedConcurrentExecutions">> => integer(),
%%   <<"AvailableProvisionedConcurrentExecutions">> => integer(),
%%   <<"LastModified">> => string(),
%%   <<"RequestedProvisionedConcurrentExecutions">> => integer(),
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => string()
%% }
-type get_provisioned_concurrency_config_response() :: #{binary() => any()}.

%% Example:
%% get_resource_policy_request() :: #{}
-type get_resource_policy_request() :: #{}.


%% Example:
%% get_resource_policy_response() :: #{
%%   <<"Policy">> => string(),
%%   <<"RevisionId">> => string()
%% }
-type get_resource_policy_response() :: #{binary() => any()}.


%% Example:
%% get_runtime_management_config_request() :: #{
%%   <<"Qualifier">> => string()
%% }
-type get_runtime_management_config_request() :: #{binary() => any()}.


%% Example:
%% get_runtime_management_config_response() :: #{
%%   <<"FunctionArn">> => string(),
%%   <<"RuntimeVersionArn">> => string(),
%%   <<"UpdateRuntimeOn">> => list(any())
%% }
-type get_runtime_management_config_response() :: #{binary() => any()}.


%% Example:
%% image_config() :: #{
%%   <<"Command">> => list(string()),
%%   <<"EntryPoint">> => list(string()),
%%   <<"WorkingDirectory">> => string()
%% }
-type image_config() :: #{binary() => any()}.


%% Example:
%% image_config_error() :: #{
%%   <<"ErrorCode">> => string(),
%%   <<"Message">> => string()
%% }
-type image_config_error() :: #{binary() => any()}.


%% Example:
%% image_config_response() :: #{
%%   <<"Error">> => image_config_error(),
%%   <<"ImageConfig">> => image_config()
%% }
-type image_config_response() :: #{binary() => any()}.


%% Example:
%% instance_requirements() :: #{
%%   <<"AllowedInstanceTypes">> => list(string()),
%%   <<"Architectures">> => list(list(any())()),
%%   <<"ExcludedInstanceTypes">> => list(string())
%% }
-type instance_requirements() :: #{binary() => any()}.


%% Example:
%% invalid_code_signature_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type invalid_code_signature_exception() :: #{binary() => any()}.


%% Example:
%% invalid_parameter_value_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type invalid_parameter_value_exception() :: #{binary() => any()}.


%% Example:
%% invalid_request_content_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type invalid_request_content_exception() :: #{binary() => any()}.


%% Example:
%% invalid_runtime_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type invalid_runtime_exception() :: #{binary() => any()}.


%% Example:
%% invalid_security_group_id_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type invalid_security_group_id_exception() :: #{binary() => any()}.


%% Example:
%% invalid_subnet_id_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type invalid_subnet_id_exception() :: #{binary() => any()}.


%% Example:
%% invalid_zip_file_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type invalid_zip_file_exception() :: #{binary() => any()}.


%% Example:
%% invocation_completed_details() :: #{
%%   <<"EndTimestamp">> => non_neg_integer(),
%%   <<"Error">> => event_error(),
%%   <<"RequestId">> => string(),
%%   <<"StartTimestamp">> => non_neg_integer()
%% }
-type invocation_completed_details() :: #{binary() => any()}.


%% Example:
%% invocation_request() :: #{
%%   <<"ClientContext">> => string(),
%%   <<"DurableExecutionName">> => string(),
%%   <<"InvocationType">> => list(any()),
%%   <<"LogType">> => list(any()),
%%   <<"Payload">> => binary(),
%%   <<"Qualifier">> => string(),
%%   <<"TenantId">> => string()
%% }
-type invocation_request() :: #{binary() => any()}.


%% Example:
%% invocation_response() :: #{
%%   <<"DurableExecutionArn">> => string(),
%%   <<"ExecutedVersion">> => string(),
%%   <<"FunctionError">> => string(),
%%   <<"LogResult">> => string(),
%%   <<"Payload">> => binary(),
%%   <<"StatusCode">> => integer()
%% }
-type invocation_response() :: #{binary() => any()}.


%% Example:
%% invoke_async_request() :: #{
%%   <<"InvokeArgs">> := binary()
%% }
-type invoke_async_request() :: #{binary() => any()}.


%% Example:
%% invoke_async_response() :: #{
%%   <<"Status">> => integer()
%% }
-type invoke_async_response() :: #{binary() => any()}.


%% Example:
%% invoke_response_stream_update() :: #{
%%   <<"Payload">> => binary()
%% }
-type invoke_response_stream_update() :: #{binary() => any()}.


%% Example:
%% invoke_with_response_stream_complete_event() :: #{
%%   <<"ErrorCode">> => string(),
%%   <<"ErrorDetails">> => string(),
%%   <<"LogResult">> => string()
%% }
-type invoke_with_response_stream_complete_event() :: #{binary() => any()}.


%% Example:
%% invoke_with_response_stream_request() :: #{
%%   <<"ClientContext">> => string(),
%%   <<"InvocationType">> => list(any()),
%%   <<"LogType">> => list(any()),
%%   <<"Payload">> => binary(),
%%   <<"Qualifier">> => string(),
%%   <<"TenantId">> => string()
%% }
-type invoke_with_response_stream_request() :: #{binary() => any()}.


%% Example:
%% invoke_with_response_stream_response() :: #{
%%   <<"EventStream">> => list(),
%%   <<"ExecutedVersion">> => string(),
%%   <<"ResponseStreamContentType">> => string(),
%%   <<"StatusCode">> => integer()
%% }
-type invoke_with_response_stream_response() :: #{binary() => any()}.


%% Example:
%% kafka_schema_registry_access_config() :: #{
%%   <<"Type">> => list(any()),
%%   <<"URI">> => string()
%% }
-type kafka_schema_registry_access_config() :: #{binary() => any()}.


%% Example:
%% kafka_schema_registry_config() :: #{
%%   <<"AccessConfigs">> => list(kafka_schema_registry_access_config()),
%%   <<"EventRecordFormat">> => list(any()),
%%   <<"SchemaRegistryURI">> => string(),
%%   <<"SchemaValidationConfigs">> => list(kafka_schema_validation_config())
%% }
-type kafka_schema_registry_config() :: #{binary() => any()}.


%% Example:
%% kafka_schema_validation_config() :: #{
%%   <<"Attribute">> => list(any())
%% }
-type kafka_schema_validation_config() :: #{binary() => any()}.


%% Example:
%% kms_access_denied_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type kms_access_denied_exception() :: #{binary() => any()}.


%% Example:
%% kms_disabled_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type kms_disabled_exception() :: #{binary() => any()}.


%% Example:
%% kms_invalid_state_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type kms_invalid_state_exception() :: #{binary() => any()}.


%% Example:
%% kms_not_found_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type kms_not_found_exception() :: #{binary() => any()}.


%% Example:
%% lambda_managed_instances_capacity_provider_config() :: #{
%%   <<"CapacityProviderArn">> => string(),
%%   <<"ExecutionEnvironmentMemoryGiBPerVCpu">> => float(),
%%   <<"PerExecutionEnvironmentMaxConcurrency">> => integer()
%% }
-type lambda_managed_instances_capacity_provider_config() :: #{binary() => any()}.


%% Example:
%% layer() :: #{
%%   <<"Arn">> => string(),
%%   <<"CodeSize">> => float(),
%%   <<"SigningJobArn">> => string(),
%%   <<"SigningProfileVersionArn">> => string()
%% }
-type layer() :: #{binary() => any()}.


%% Example:
%% layer_version_content_input() :: #{
%%   <<"S3Bucket">> => string(),
%%   <<"S3Key">> => string(),
%%   <<"S3ObjectStorageMode">> => list(any()),
%%   <<"S3ObjectVersion">> => string(),
%%   <<"ZipFile">> => binary()
%% }
-type layer_version_content_input() :: #{binary() => any()}.


%% Example:
%% layer_version_content_output() :: #{
%%   <<"CodeSha256">> => string(),
%%   <<"CodeSize">> => float(),
%%   <<"Location">> => string(),
%%   <<"ResolvedS3Object">> => resolved_s3_object(),
%%   <<"SigningJobArn">> => string(),
%%   <<"SigningProfileVersionArn">> => string()
%% }
-type layer_version_content_output() :: #{binary() => any()}.


%% Example:
%% layer_versions_list_item() :: #{
%%   <<"CompatibleArchitectures">> => list(list(any())()),
%%   <<"CompatibleRuntimes">> => list(list(any())()),
%%   <<"CreatedDate">> => string(),
%%   <<"Description">> => string(),
%%   <<"LayerVersionArn">> => string(),
%%   <<"LicenseInfo">> => string(),
%%   <<"Version">> => float()
%% }
-type layer_versions_list_item() :: #{binary() => any()}.


%% Example:
%% layers_list_item() :: #{
%%   <<"Description">> => string(),
%%   <<"LatestMatchingVersion">> => layer_versions_list_item(),
%%   <<"LayerArn">> => string(),
%%   <<"LayerName">> => string(),
%%   <<"State">> => list(any())
%% }
-type layers_list_item() :: #{binary() => any()}.


%% Example:
%% list_aliases_request() :: #{
%%   <<"FunctionVersion">> => string(),
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer()
%% }
-type list_aliases_request() :: #{binary() => any()}.


%% Example:
%% list_aliases_response() :: #{
%%   <<"Aliases">> => list(alias_configuration()),
%%   <<"NextMarker">> => string()
%% }
-type list_aliases_response() :: #{binary() => any()}.


%% Example:
%% list_capacity_providers_request() :: #{
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer(),
%%   <<"State">> => list(any())
%% }
-type list_capacity_providers_request() :: #{binary() => any()}.


%% Example:
%% list_capacity_providers_response() :: #{
%%   <<"CapacityProviders">> => list(capacity_provider()),
%%   <<"NextMarker">> => string()
%% }
-type list_capacity_providers_response() :: #{binary() => any()}.


%% Example:
%% list_code_signing_configs_request() :: #{
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer()
%% }
-type list_code_signing_configs_request() :: #{binary() => any()}.


%% Example:
%% list_code_signing_configs_response() :: #{
%%   <<"CodeSigningConfigs">> => list(code_signing_config()),
%%   <<"NextMarker">> => string()
%% }
-type list_code_signing_configs_response() :: #{binary() => any()}.


%% Example:
%% list_durable_execution_jobs_request() :: #{
%%   <<"DryRun">> => boolean(),
%%   <<"JobStatuses">> => list(list(any())()),
%%   <<"JobType">> => list(any()),
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer(),
%%   <<"Qualifier">> => string()
%% }
-type list_durable_execution_jobs_request() :: #{binary() => any()}.


%% Example:
%% list_durable_execution_jobs_response() :: #{
%%   <<"Jobs">> => list(durable_execution_job()),
%%   <<"NextMarker">> => string()
%% }
-type list_durable_execution_jobs_response() :: #{binary() => any()}.


%% Example:
%% list_durable_executions_by_function_request() :: #{
%%   <<"DurableExecutionName">> => string(),
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer(),
%%   <<"Qualifier">> => string(),
%%   <<"ReverseOrder">> => boolean(),
%%   <<"StartedAfter">> => non_neg_integer(),
%%   <<"StartedBefore">> => non_neg_integer(),
%%   <<"Statuses">> => list(list(any())())
%% }
-type list_durable_executions_by_function_request() :: #{binary() => any()}.


%% Example:
%% list_durable_executions_by_function_response() :: #{
%%   <<"DurableExecutions">> => list(execution()),
%%   <<"NextMarker">> => string()
%% }
-type list_durable_executions_by_function_response() :: #{binary() => any()}.


%% Example:
%% list_event_source_mappings_request() :: #{
%%   <<"EventSourceArn">> => string(),
%%   <<"FunctionName">> => string(),
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer()
%% }
-type list_event_source_mappings_request() :: #{binary() => any()}.


%% Example:
%% list_event_source_mappings_response() :: #{
%%   <<"EventSourceMappings">> => list(event_source_mapping_configuration()),
%%   <<"NextMarker">> => string()
%% }
-type list_event_source_mappings_response() :: #{binary() => any()}.


%% Example:
%% list_function_event_invoke_configs_request() :: #{
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer()
%% }
-type list_function_event_invoke_configs_request() :: #{binary() => any()}.


%% Example:
%% list_function_event_invoke_configs_response() :: #{
%%   <<"FunctionEventInvokeConfigs">> => list(function_event_invoke_config()),
%%   <<"NextMarker">> => string()
%% }
-type list_function_event_invoke_configs_response() :: #{binary() => any()}.


%% Example:
%% list_function_url_configs_request() :: #{
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer()
%% }
-type list_function_url_configs_request() :: #{binary() => any()}.


%% Example:
%% list_function_url_configs_response() :: #{
%%   <<"FunctionUrlConfigs">> => list(function_url_config()),
%%   <<"NextMarker">> => string()
%% }
-type list_function_url_configs_response() :: #{binary() => any()}.


%% Example:
%% list_function_versions_by_capacity_provider_request() :: #{
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer()
%% }
-type list_function_versions_by_capacity_provider_request() :: #{binary() => any()}.


%% Example:
%% list_function_versions_by_capacity_provider_response() :: #{
%%   <<"CapacityProviderArn">> => string(),
%%   <<"FunctionVersions">> => list(function_versions_by_capacity_provider_list_item()),
%%   <<"NextMarker">> => string()
%% }
-type list_function_versions_by_capacity_provider_response() :: #{binary() => any()}.


%% Example:
%% list_functions_by_code_signing_config_request() :: #{
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer()
%% }
-type list_functions_by_code_signing_config_request() :: #{binary() => any()}.


%% Example:
%% list_functions_by_code_signing_config_response() :: #{
%%   <<"FunctionArns">> => list(string()),
%%   <<"NextMarker">> => string()
%% }
-type list_functions_by_code_signing_config_response() :: #{binary() => any()}.


%% Example:
%% list_functions_request() :: #{
%%   <<"FunctionVersion">> => list(any()),
%%   <<"Marker">> => string(),
%%   <<"MasterRegion">> => string(),
%%   <<"MaxItems">> => integer()
%% }
-type list_functions_request() :: #{binary() => any()}.


%% Example:
%% list_functions_response() :: #{
%%   <<"Functions">> => list(function_configuration()),
%%   <<"NextMarker">> => string()
%% }
-type list_functions_response() :: #{binary() => any()}.


%% Example:
%% list_layer_versions_request() :: #{
%%   <<"CompatibleArchitecture">> => list(any()),
%%   <<"CompatibleRuntime">> => list(any()),
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer()
%% }
-type list_layer_versions_request() :: #{binary() => any()}.


%% Example:
%% list_layer_versions_response() :: #{
%%   <<"LayerVersions">> => list(layer_versions_list_item()),
%%   <<"NextMarker">> => string()
%% }
-type list_layer_versions_response() :: #{binary() => any()}.


%% Example:
%% list_layers_request() :: #{
%%   <<"CompatibleArchitecture">> => list(any()),
%%   <<"CompatibleRuntime">> => list(any()),
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer(),
%%   <<"States">> => list(list(any())())
%% }
-type list_layers_request() :: #{binary() => any()}.


%% Example:
%% list_layers_response() :: #{
%%   <<"Layers">> => list(layers_list_item()),
%%   <<"NextMarker">> => string()
%% }
-type list_layers_response() :: #{binary() => any()}.


%% Example:
%% list_provisioned_concurrency_configs_request() :: #{
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer()
%% }
-type list_provisioned_concurrency_configs_request() :: #{binary() => any()}.


%% Example:
%% list_provisioned_concurrency_configs_response() :: #{
%%   <<"NextMarker">> => string(),
%%   <<"ProvisionedConcurrencyConfigs">> => list(provisioned_concurrency_config_list_item())
%% }
-type list_provisioned_concurrency_configs_response() :: #{binary() => any()}.

%% Example:
%% list_tags_request() :: #{}
-type list_tags_request() :: #{}.


%% Example:
%% list_tags_response() :: #{
%%   <<"Tags">> => map()
%% }
-type list_tags_response() :: #{binary() => any()}.


%% Example:
%% list_versions_by_function_request() :: #{
%%   <<"Marker">> => string(),
%%   <<"MaxItems">> => integer()
%% }
-type list_versions_by_function_request() :: #{binary() => any()}.


%% Example:
%% list_versions_by_function_response() :: #{
%%   <<"NextMarker">> => string(),
%%   <<"Versions">> => list(function_configuration())
%% }
-type list_versions_by_function_response() :: #{binary() => any()}.


%% Example:
%% logging_config() :: #{
%%   <<"ApplicationLogLevel">> => list(any()),
%%   <<"LogFormat">> => list(any()),
%%   <<"LogGroup">> => string(),
%%   <<"SystemLogLevel">> => list(any())
%% }
-type logging_config() :: #{binary() => any()}.


%% Example:
%% mode_not_supported_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type mode_not_supported_exception() :: #{binary() => any()}.


%% Example:
%% no_published_version_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type no_published_version_exception() :: #{binary() => any()}.


%% Example:
%% on_failure() :: #{
%%   <<"Destination">> => string()
%% }
-type on_failure() :: #{binary() => any()}.


%% Example:
%% on_success() :: #{
%%   <<"Destination">> => string()
%% }
-type on_success() :: #{binary() => any()}.


%% Example:
%% operation() :: #{
%%   <<"CallbackDetails">> => callback_details(),
%%   <<"ChainedInvokeDetails">> => chained_invoke_details(),
%%   <<"ContextDetails">> => context_details(),
%%   <<"EndTimestamp">> => non_neg_integer(),
%%   <<"ExecutionDetails">> => execution_details(),
%%   <<"Id">> => string(),
%%   <<"Name">> => string(),
%%   <<"ParentId">> => string(),
%%   <<"StartTimestamp">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"StepDetails">> => step_details(),
%%   <<"SubType">> => string(),
%%   <<"Type">> => list(any()),
%%   <<"WaitDetails">> => wait_details()
%% }
-type operation() :: #{binary() => any()}.


%% Example:
%% operation_update() :: #{
%%   <<"Action">> => list(any()),
%%   <<"CallbackOptions">> => callback_options(),
%%   <<"ChainedInvokeOptions">> => chained_invoke_options(),
%%   <<"ContextOptions">> => context_options(),
%%   <<"Error">> => error_object(),
%%   <<"Id">> => string(),
%%   <<"Name">> => string(),
%%   <<"ParentId">> => string(),
%%   <<"Payload">> => string(),
%%   <<"StepOptions">> => step_options(),
%%   <<"SubType">> => string(),
%%   <<"Type">> => list(any()),
%%   <<"WaitOptions">> => wait_options()
%% }
-type operation_update() :: #{binary() => any()}.


%% Example:
%% pause_details() :: #{
%%   <<"ExecutionTimeoutPaused">> => boolean(),
%%   <<"PauseRequestTimestamp">> => non_neg_integer(),
%%   <<"Reason">> => string()
%% }
-type pause_details() :: #{binary() => any()}.


%% Example:
%% pause_durable_execution_request() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"ExecutionTimeoutPaused">> => boolean(),
%%   <<"Reason">> => string()
%% }
-type pause_durable_execution_request() :: #{binary() => any()}.

%% Example:
%% pause_durable_execution_response() :: #{}
-type pause_durable_execution_response() :: #{}.


%% Example:
%% policy_length_exceeded_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type policy_length_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% precondition_failed_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type precondition_failed_exception() :: #{binary() => any()}.


%% Example:
%% propagate_tags() :: #{
%%   <<"ExplicitTags">> => map(),
%%   <<"Mode">> => list(any())
%% }
-type propagate_tags() :: #{binary() => any()}.


%% Example:
%% provisioned_concurrency_config_list_item() :: #{
%%   <<"AllocatedProvisionedConcurrentExecutions">> => integer(),
%%   <<"AvailableProvisionedConcurrentExecutions">> => integer(),
%%   <<"FunctionArn">> => string(),
%%   <<"LastModified">> => string(),
%%   <<"RequestedProvisionedConcurrentExecutions">> => integer(),
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => string()
%% }
-type provisioned_concurrency_config_list_item() :: #{binary() => any()}.


%% Example:
%% provisioned_concurrency_config_not_found_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type provisioned_concurrency_config_not_found_exception() :: #{binary() => any()}.


%% Example:
%% provisioned_poller_config() :: #{
%%   <<"MaximumPollers">> => integer(),
%%   <<"MinimumPollers">> => integer(),
%%   <<"PollerGroupName">> => string()
%% }
-type provisioned_poller_config() :: #{binary() => any()}.


%% Example:
%% public_policy_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type public_policy_exception() :: #{binary() => any()}.


%% Example:
%% publish_layer_version_request() :: #{
%%   <<"CompatibleArchitectures">> => list(list(any())()),
%%   <<"CompatibleRuntimes">> => list(list(any())()),
%%   <<"Content">> := layer_version_content_input(),
%%   <<"Description">> => string(),
%%   <<"LicenseInfo">> => string()
%% }
-type publish_layer_version_request() :: #{binary() => any()}.


%% Example:
%% publish_layer_version_response() :: #{
%%   <<"CompatibleArchitectures">> => list(list(any())()),
%%   <<"CompatibleRuntimes">> => list(list(any())()),
%%   <<"Content">> => layer_version_content_output(),
%%   <<"CreatedDate">> => string(),
%%   <<"Description">> => string(),
%%   <<"LayerArn">> => string(),
%%   <<"LayerVersionArn">> => string(),
%%   <<"LicenseInfo">> => string(),
%%   <<"Version">> => float()
%% }
-type publish_layer_version_response() :: #{binary() => any()}.


%% Example:
%% publish_version_request() :: #{
%%   <<"CodeSha256">> => string(),
%%   <<"Description">> => string(),
%%   <<"PublishTo">> => list(any()),
%%   <<"RevisionId">> => string()
%% }
-type publish_version_request() :: #{binary() => any()}.


%% Example:
%% put_function_code_signing_config_request() :: #{
%%   <<"CodeSigningConfigArn">> := string()
%% }
-type put_function_code_signing_config_request() :: #{binary() => any()}.


%% Example:
%% put_function_code_signing_config_response() :: #{
%%   <<"CodeSigningConfigArn">> => string(),
%%   <<"FunctionName">> => string()
%% }
-type put_function_code_signing_config_response() :: #{binary() => any()}.


%% Example:
%% put_function_concurrency_request() :: #{
%%   <<"ReservedConcurrentExecutions">> := integer()
%% }
-type put_function_concurrency_request() :: #{binary() => any()}.


%% Example:
%% put_function_event_invoke_config_request() :: #{
%%   <<"DestinationConfig">> => destination_config(),
%%   <<"MaximumEventAgeInSeconds">> => integer(),
%%   <<"MaximumRetryAttempts">> => integer(),
%%   <<"Qualifier">> => string()
%% }
-type put_function_event_invoke_config_request() :: #{binary() => any()}.


%% Example:
%% put_function_recursion_config_request() :: #{
%%   <<"RecursiveLoop">> := list(any())
%% }
-type put_function_recursion_config_request() :: #{binary() => any()}.


%% Example:
%% put_function_recursion_config_response() :: #{
%%   <<"RecursiveLoop">> => list(any())
%% }
-type put_function_recursion_config_response() :: #{binary() => any()}.


%% Example:
%% put_function_scaling_config_request() :: #{
%%   <<"FunctionScalingConfig">> => function_scaling_config(),
%%   <<"Qualifier">> := string()
%% }
-type put_function_scaling_config_request() :: #{binary() => any()}.


%% Example:
%% put_function_scaling_config_response() :: #{
%%   <<"FunctionState">> => list(any())
%% }
-type put_function_scaling_config_response() :: #{binary() => any()}.


%% Example:
%% put_provisioned_concurrency_config_request() :: #{
%%   <<"ProvisionedConcurrentExecutions">> := integer(),
%%   <<"Qualifier">> := string()
%% }
-type put_provisioned_concurrency_config_request() :: #{binary() => any()}.


%% Example:
%% put_provisioned_concurrency_config_response() :: #{
%%   <<"AllocatedProvisionedConcurrentExecutions">> => integer(),
%%   <<"AvailableProvisionedConcurrentExecutions">> => integer(),
%%   <<"LastModified">> => string(),
%%   <<"RequestedProvisionedConcurrentExecutions">> => integer(),
%%   <<"Status">> => list(any()),
%%   <<"StatusReason">> => string()
%% }
-type put_provisioned_concurrency_config_response() :: #{binary() => any()}.


%% Example:
%% put_resource_policy_request() :: #{
%%   <<"Policy">> := string(),
%%   <<"RevisionId">> => string()
%% }
-type put_resource_policy_request() :: #{binary() => any()}.


%% Example:
%% put_resource_policy_response() :: #{
%%   <<"Policy">> => string(),
%%   <<"RevisionId">> => string()
%% }
-type put_resource_policy_response() :: #{binary() => any()}.


%% Example:
%% put_runtime_management_config_request() :: #{
%%   <<"Qualifier">> => string(),
%%   <<"RuntimeVersionArn">> => string(),
%%   <<"UpdateRuntimeOn">> := list(any())
%% }
-type put_runtime_management_config_request() :: #{binary() => any()}.


%% Example:
%% put_runtime_management_config_response() :: #{
%%   <<"FunctionArn">> => string(),
%%   <<"RuntimeVersionArn">> => string(),
%%   <<"UpdateRuntimeOn">> => list(any())
%% }
-type put_runtime_management_config_response() :: #{binary() => any()}.


%% Example:
%% recursive_invocation_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type recursive_invocation_exception() :: #{binary() => any()}.


%% Example:
%% remove_layer_version_permission_request() :: #{
%%   <<"RevisionId">> => string()
%% }
-type remove_layer_version_permission_request() :: #{binary() => any()}.


%% Example:
%% remove_permission_request() :: #{
%%   <<"Qualifier">> => string(),
%%   <<"RevisionId">> => string()
%% }
-type remove_permission_request() :: #{binary() => any()}.


%% Example:
%% request_too_large_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type request_too_large_exception() :: #{binary() => any()}.


%% Example:
%% resolved_s3_object() :: #{
%%   <<"S3Bucket">> => string(),
%%   <<"S3Key">> => string(),
%%   <<"S3ObjectVersion">> => string()
%% }
-type resolved_s3_object() :: #{binary() => any()}.


%% Example:
%% resource_conflict_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type resource_conflict_exception() :: #{binary() => any()}.


%% Example:
%% resource_in_use_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type resource_in_use_exception() :: #{binary() => any()}.


%% Example:
%% resource_not_found_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type resource_not_found_exception() :: #{binary() => any()}.


%% Example:
%% resource_not_ready_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type resource_not_ready_exception() :: #{binary() => any()}.


%% Example:
%% resume_durable_execution_request() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"Reason">> => string()
%% }
-type resume_durable_execution_request() :: #{binary() => any()}.

%% Example:
%% resume_durable_execution_response() :: #{}
-type resume_durable_execution_response() :: #{}.


%% Example:
%% retry_details() :: #{
%%   <<"CurrentAttempt">> => integer(),
%%   <<"NextAttemptDelaySeconds">> => integer()
%% }
-type retry_details() :: #{binary() => any()}.


%% Example:
%% runtime_alias_deleted_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type runtime_alias_deleted_exception() :: #{binary() => any()}.


%% Example:
%% runtime_version_config() :: #{
%%   <<"Error">> => runtime_version_error(),
%%   <<"RuntimeVersionArn">> => string()
%% }
-type runtime_version_config() :: #{binary() => any()}.


%% Example:
%% runtime_version_deleted_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type runtime_version_deleted_exception() :: #{binary() => any()}.


%% Example:
%% runtime_version_error() :: #{
%%   <<"ErrorCode">> => string(),
%%   <<"Message">> => string()
%% }
-type runtime_version_error() :: #{binary() => any()}.


%% Example:
%% s3_files_config() :: #{
%%   <<"DirectS3Read">> => list(any())
%% }
-type s3_files_config() :: #{binary() => any()}.


%% Example:
%% s3_files_mount_connectivity_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type s3_files_mount_connectivity_exception() :: #{binary() => any()}.


%% Example:
%% s3_files_mount_failure_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type s3_files_mount_failure_exception() :: #{binary() => any()}.


%% Example:
%% s3_files_mount_timeout_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type s3_files_mount_timeout_exception() :: #{binary() => any()}.


%% Example:
%% scaling_config() :: #{
%%   <<"MaximumConcurrency">> => integer()
%% }
-type scaling_config() :: #{binary() => any()}.


%% Example:
%% self_managed_event_source() :: #{
%%   <<"Endpoints">> => map()
%% }
-type self_managed_event_source() :: #{binary() => any()}.


%% Example:
%% self_managed_kafka_event_source_config() :: #{
%%   <<"ConsumerGroupId">> => string(),
%%   <<"ConsumptionMode">> => list(any()),
%%   <<"SchemaRegistryConfig">> => kafka_schema_registry_config()
%% }
-type self_managed_kafka_event_source_config() :: #{binary() => any()}.


%% Example:
%% send_durable_execution_callback_failure_request() :: #{
%%   <<"Error">> => error_object()
%% }
-type send_durable_execution_callback_failure_request() :: #{binary() => any()}.

%% Example:
%% send_durable_execution_callback_failure_response() :: #{}
-type send_durable_execution_callback_failure_response() :: #{}.

%% Example:
%% send_durable_execution_callback_heartbeat_request() :: #{}
-type send_durable_execution_callback_heartbeat_request() :: #{}.

%% Example:
%% send_durable_execution_callback_heartbeat_response() :: #{}
-type send_durable_execution_callback_heartbeat_response() :: #{}.


%% Example:
%% send_durable_execution_callback_success_request() :: #{
%%   <<"Result">> => binary()
%% }
-type send_durable_execution_callback_success_request() :: #{binary() => any()}.

%% Example:
%% send_durable_execution_callback_success_response() :: #{}
-type send_durable_execution_callback_success_response() :: #{}.


%% Example:
%% serialized_request_entity_too_large_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type serialized_request_entity_too_large_exception() :: #{binary() => any()}.


%% Example:
%% service_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type service_exception() :: #{binary() => any()}.


%% Example:
%% service_quota_exceeded_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type service_quota_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% snap_start() :: #{
%%   <<"ApplyOn">> => list(any())
%% }
-type snap_start() :: #{binary() => any()}.


%% Example:
%% snap_start_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type snap_start_exception() :: #{binary() => any()}.


%% Example:
%% snap_start_not_ready_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type snap_start_not_ready_exception() :: #{binary() => any()}.


%% Example:
%% snap_start_regeneration_failure_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type snap_start_regeneration_failure_exception() :: #{binary() => any()}.


%% Example:
%% snap_start_response() :: #{
%%   <<"ApplyOn">> => list(any()),
%%   <<"OptimizationStatus">> => list(any())
%% }
-type snap_start_response() :: #{binary() => any()}.


%% Example:
%% snap_start_timeout_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type snap_start_timeout_exception() :: #{binary() => any()}.


%% Example:
%% source_access_configuration() :: #{
%%   <<"Type">> => list(any()),
%%   <<"URI">> => string()
%% }
-type source_access_configuration() :: #{binary() => any()}.


%% Example:
%% step_details() :: #{
%%   <<"Attempt">> => integer(),
%%   <<"Error">> => error_object(),
%%   <<"NextAttemptTimestamp">> => non_neg_integer(),
%%   <<"Result">> => string()
%% }
-type step_details() :: #{binary() => any()}.


%% Example:
%% step_failed_details() :: #{
%%   <<"Error">> => event_error(),
%%   <<"RetryDetails">> => retry_details()
%% }
-type step_failed_details() :: #{binary() => any()}.


%% Example:
%% step_options() :: #{
%%   <<"NextAttemptDelaySeconds">> => integer()
%% }
-type step_options() :: #{binary() => any()}.

%% Example:
%% step_started_details() :: #{}
-type step_started_details() :: #{}.


%% Example:
%% step_succeeded_details() :: #{
%%   <<"Result">> => event_result(),
%%   <<"RetryDetails">> => retry_details()
%% }
-type step_succeeded_details() :: #{binary() => any()}.


%% Example:
%% stop_durable_execution_request() :: #{
%%   <<"Error">> => error_object()
%% }
-type stop_durable_execution_request() :: #{binary() => any()}.


%% Example:
%% stop_durable_execution_response() :: #{
%%   <<"StopTimestamp">> => non_neg_integer()
%% }
-type stop_durable_execution_response() :: #{binary() => any()}.


%% Example:
%% stop_durable_executions_by_function_details() :: #{
%%   <<"ApproximateExecutionsToStopCount">> => float(),
%%   <<"DryRun">> => boolean(),
%%   <<"ExecutionStatuses">> => list(list(any())()),
%%   <<"Qualifier">> => string(),
%%   <<"StartedBefore">> => non_neg_integer(),
%%   <<"StopReason">> => string(),
%%   <<"StoppedExecutionCount">> => float()
%% }
-type stop_durable_executions_by_function_details() :: #{binary() => any()}.


%% Example:
%% stop_durable_executions_by_function_request() :: #{
%%   <<"DryRun">> => boolean(),
%%   <<"ExecutionStatuses">> := list(list(any())()),
%%   <<"Qualifier">> => string(),
%%   <<"StartedBefore">> => non_neg_integer(),
%%   <<"StopReason">> => string()
%% }
-type stop_durable_executions_by_function_request() :: #{binary() => any()}.


%% Example:
%% stop_durable_executions_by_function_response() :: #{
%%   <<"JobId">> => string(),
%%   <<"JobStatus">> => list(any()),
%%   <<"JobType">> => list(any()),
%%   <<"StartTimestamp">> => non_neg_integer()
%% }
-type stop_durable_executions_by_function_response() :: #{binary() => any()}.


%% Example:
%% subnet_ip_address_limit_reached_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"Type">> => string()
%% }
-type subnet_ip_address_limit_reached_exception() :: #{binary() => any()}.


%% Example:
%% tag_resource_request() :: #{
%%   <<"Tags">> := map()
%% }
-type tag_resource_request() :: #{binary() => any()}.


%% Example:
%% tags_error() :: #{
%%   <<"ErrorCode">> => string(),
%%   <<"Message">> => string()
%% }
-type tags_error() :: #{binary() => any()}.


%% Example:
%% target_tracking_scaling_policy() :: #{
%%   <<"PredefinedMetricType">> => list(any()),
%%   <<"TargetValue">> => float()
%% }
-type target_tracking_scaling_policy() :: #{binary() => any()}.


%% Example:
%% tenancy_config() :: #{
%%   <<"TenantIsolationMode">> => list(any())
%% }
-type tenancy_config() :: #{binary() => any()}.


%% Example:
%% too_many_requests_exception() :: #{
%%   <<"Reason">> => list(any()),
%%   <<"Type">> => string(),
%%   <<"message">> => string(),
%%   <<"retryAfterSeconds">> => string()
%% }
-type too_many_requests_exception() :: #{binary() => any()}.


%% Example:
%% trace_header() :: #{
%%   <<"XAmznTraceId">> => string()
%% }
-type trace_header() :: #{binary() => any()}.


%% Example:
%% tracing_config() :: #{
%%   <<"Mode">> => list(any())
%% }
-type tracing_config() :: #{binary() => any()}.


%% Example:
%% tracing_config_response() :: #{
%%   <<"Mode">> => list(any())
%% }
-type tracing_config_response() :: #{binary() => any()}.


%% Example:
%% unsupported_media_type_exception() :: #{
%%   <<"Type">> => string(),
%%   <<"message">> => string()
%% }
-type unsupported_media_type_exception() :: #{binary() => any()}.


%% Example:
%% untag_resource_request() :: #{
%%   <<"TagKeys">> := list(string())
%% }
-type untag_resource_request() :: #{binary() => any()}.


%% Example:
%% update_alias_request() :: #{
%%   <<"Description">> => string(),
%%   <<"FunctionVersion">> => string(),
%%   <<"RevisionId">> => string(),
%%   <<"RoutingConfig">> => alias_routing_configuration()
%% }
-type update_alias_request() :: #{binary() => any()}.


%% Example:
%% update_capacity_provider_request() :: #{
%%   <<"CapacityProviderScalingConfig">> => capacity_provider_scaling_config(),
%%   <<"PropagateTags">> => propagate_tags(),
%%   <<"TelemetryConfig">> => capacity_provider_telemetry_config()
%% }
-type update_capacity_provider_request() :: #{binary() => any()}.


%% Example:
%% update_capacity_provider_response() :: #{
%%   <<"CapacityProvider">> => capacity_provider()
%% }
-type update_capacity_provider_response() :: #{binary() => any()}.


%% Example:
%% update_code_signing_config_request() :: #{
%%   <<"AllowedPublishers">> => allowed_publishers(),
%%   <<"CodeSigningPolicies">> => code_signing_policies(),
%%   <<"Description">> => string()
%% }
-type update_code_signing_config_request() :: #{binary() => any()}.


%% Example:
%% update_code_signing_config_response() :: #{
%%   <<"CodeSigningConfig">> => code_signing_config()
%% }
-type update_code_signing_config_response() :: #{binary() => any()}.


%% Example:
%% update_event_source_mapping_request() :: #{
%%   <<"AmazonManagedKafkaEventSourceConfig">> => amazon_managed_kafka_event_source_config(),
%%   <<"BatchSize">> => integer(),
%%   <<"BisectBatchOnFunctionError">> => boolean(),
%%   <<"DestinationConfig">> => destination_config(),
%%   <<"DocumentDBEventSourceConfig">> => document_db_event_source_config(),
%%   <<"Enabled">> => boolean(),
%%   <<"FilterCriteria">> => filter_criteria(),
%%   <<"FunctionName">> => string(),
%%   <<"FunctionResponseTypes">> => list(list(any())()),
%%   <<"KMSKeyArn">> => string(),
%%   <<"LoggingConfig">> => event_source_mapping_logging_config(),
%%   <<"MaximumBatchingWindowInSeconds">> => integer(),
%%   <<"MaximumRecordAgeInSeconds">> => integer(),
%%   <<"MaximumRetryAttempts">> => integer(),
%%   <<"MetricsConfig">> => event_source_mapping_metrics_config(),
%%   <<"ParallelizationFactor">> => integer(),
%%   <<"ProvisionedPollerConfig">> => provisioned_poller_config(),
%%   <<"ScalingConfig">> => scaling_config(),
%%   <<"SelfManagedKafkaEventSourceConfig">> => self_managed_kafka_event_source_config(),
%%   <<"SourceAccessConfigurations">> => list(source_access_configuration()),
%%   <<"TumblingWindowInSeconds">> => integer()
%% }
-type update_event_source_mapping_request() :: #{binary() => any()}.


%% Example:
%% update_function_code_request() :: #{
%%   <<"Architectures">> => list(list(any())()),
%%   <<"DryRun">> => boolean(),
%%   <<"ImageUri">> => string(),
%%   <<"Publish">> => boolean(),
%%   <<"PublishTo">> => list(any()),
%%   <<"RevisionId">> => string(),
%%   <<"S3Bucket">> => string(),
%%   <<"S3Key">> => string(),
%%   <<"S3ObjectStorageMode">> => list(any()),
%%   <<"S3ObjectVersion">> => string(),
%%   <<"SourceKMSKeyArn">> => string(),
%%   <<"ZipFile">> => binary()
%% }
-type update_function_code_request() :: #{binary() => any()}.


%% Example:
%% update_function_configuration_request() :: #{
%%   <<"AcceleratorConfig">> => accelerator_config(),
%%   <<"CapacityProviderConfig">> => capacity_provider_config(),
%%   <<"DeadLetterConfig">> => dead_letter_config(),
%%   <<"Description">> => string(),
%%   <<"DurableConfig">> => durable_config(),
%%   <<"Environment">> => environment(),
%%   <<"EphemeralStorage">> => ephemeral_storage(),
%%   <<"FileSystemConfigs">> => list(file_system_config()),
%%   <<"Handler">> => string(),
%%   <<"ImageConfig">> => image_config(),
%%   <<"KMSKeyArn">> => string(),
%%   <<"Layers">> => list(string()),
%%   <<"LoggingConfig">> => logging_config(),
%%   <<"MemorySize">> => integer(),
%%   <<"RevisionId">> => string(),
%%   <<"Role">> => string(),
%%   <<"Runtime">> => list(any()),
%%   <<"RuntimeConfig">> => function_runtime_config(),
%%   <<"SnapStart">> => snap_start(),
%%   <<"Timeout">> => integer(),
%%   <<"TracingConfig">> => tracing_config(),
%%   <<"VpcConfig">> => vpc_config()
%% }
-type update_function_configuration_request() :: #{binary() => any()}.


%% Example:
%% update_function_event_invoke_config_request() :: #{
%%   <<"DestinationConfig">> => destination_config(),
%%   <<"MaximumEventAgeInSeconds">> => integer(),
%%   <<"MaximumRetryAttempts">> => integer(),
%%   <<"Qualifier">> => string()
%% }
-type update_function_event_invoke_config_request() :: #{binary() => any()}.


%% Example:
%% update_function_url_config_request() :: #{
%%   <<"AuthType">> => list(any()),
%%   <<"Cors">> => cors(),
%%   <<"InvokeMode">> => list(any()),
%%   <<"Qualifier">> => string()
%% }
-type update_function_url_config_request() :: #{binary() => any()}.


%% Example:
%% update_function_url_config_response() :: #{
%%   <<"AuthType">> => list(any()),
%%   <<"Cors">> => cors(),
%%   <<"CreationTime">> => string(),
%%   <<"FunctionArn">> => string(),
%%   <<"FunctionUrl">> => string(),
%%   <<"InvokeMode">> => list(any()),
%%   <<"LastModifiedTime">> => string()
%% }
-type update_function_url_config_response() :: #{binary() => any()}.


%% Example:
%% update_layer_request() :: #{
%%   <<"Description">> => string()
%% }
-type update_layer_request() :: #{binary() => any()}.


%% Example:
%% update_layer_response() :: #{
%%   <<"Description">> => string(),
%%   <<"LastModified">> => string(),
%%   <<"LastUpdateStatus">> => list(any()),
%%   <<"LastUpdateStatusReason">> => string(),
%%   <<"LastUpdateStatusReasonCode">> => list(any()),
%%   <<"LayerArn">> => string(),
%%   <<"LayerName">> => string(),
%%   <<"State">> => list(any()),
%%   <<"StateReason">> => string(),
%%   <<"StateReasonCode">> => list(any())
%% }
-type update_layer_response() :: #{binary() => any()}.


%% Example:
%% vpc_config() :: #{
%%   <<"Ipv6AllowedForDualStack">> => boolean(),
%%   <<"SecurityGroupIds">> => list(string()),
%%   <<"SubnetIds">> => list(string())
%% }
-type vpc_config() :: #{binary() => any()}.


%% Example:
%% vpc_config_response() :: #{
%%   <<"Ipv6AllowedForDualStack">> => boolean(),
%%   <<"SecurityGroupIds">> => list(string()),
%%   <<"SubnetIds">> => list(string()),
%%   <<"VpcId">> => string()
%% }
-type vpc_config_response() :: #{binary() => any()}.


%% Example:
%% wait_cancelled_details() :: #{
%%   <<"Error">> => event_error()
%% }
-type wait_cancelled_details() :: #{binary() => any()}.


%% Example:
%% wait_details() :: #{
%%   <<"ScheduledEndTimestamp">> => non_neg_integer()
%% }
-type wait_details() :: #{binary() => any()}.


%% Example:
%% wait_options() :: #{
%%   <<"WaitSeconds">> => integer()
%% }
-type wait_options() :: #{binary() => any()}.


%% Example:
%% wait_started_details() :: #{
%%   <<"Duration">> => integer(),
%%   <<"ScheduledEndTimestamp">> => non_neg_integer()
%% }
-type wait_started_details() :: #{binary() => any()}.


%% Example:
%% wait_succeeded_details() :: #{
%%   <<"Duration">> => integer()
%% }
-type wait_succeeded_details() :: #{binary() => any()}.

-type add_layer_version_permission_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    precondition_failed_exception() | 
    policy_length_exceeded_exception() | 
    invalid_parameter_value_exception().

-type add_permission_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    public_policy_exception() | 
    precondition_failed_exception() | 
    policy_length_exceeded_exception() | 
    invalid_parameter_value_exception().

-type cancel_durable_execution_job_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type checkpoint_durable_execution_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_disabled_exception() | 
    kms_access_denied_exception() | 
    invalid_parameter_value_exception().

-type create_alias_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception() | 
    alias_limit_exceeded_exception().

-type create_capacity_provider_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception() | 
    capacity_provider_limit_exceeded_exception().

-type create_code_signing_config_errors() ::
    service_exception() | 
    invalid_parameter_value_exception().

-type create_event_source_mapping_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type create_function_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception() | 
    invalid_code_signature_exception() | 
    function_versions_per_capacity_provider_limit_exceeded_exception() | 
    code_verification_failed_exception() | 
    code_storage_exceeded_exception() | 
    code_signing_config_not_found_exception().

-type create_function_url_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type create_layer_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type delete_alias_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type delete_capacity_provider_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type delete_code_signing_config_errors() ::
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type delete_durable_execution_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type delete_event_source_mapping_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_in_use_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type delete_function_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type delete_function_code_signing_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception() | 
    code_signing_config_not_found_exception().

-type delete_function_concurrency_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type delete_function_event_invoke_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type delete_function_url_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type delete_layer_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type delete_layer_version_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type delete_provisioned_concurrency_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type delete_resource_policy_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    precondition_failed_exception() | 
    invalid_parameter_value_exception().

-type get_account_settings_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    invalid_parameter_value_exception().

-type get_alias_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_capacity_provider_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_code_signing_config_errors() ::
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_durable_execution_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_disabled_exception() | 
    kms_access_denied_exception() | 
    invalid_parameter_value_exception().

-type get_durable_execution_history_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_disabled_exception() | 
    kms_access_denied_exception() | 
    invalid_parameter_value_exception().

-type get_durable_execution_job_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_durable_execution_state_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_disabled_exception() | 
    kms_access_denied_exception() | 
    invalid_parameter_value_exception().

-type get_event_source_mapping_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_function_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_function_code_signing_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception() | 
    code_signing_config_not_found_exception().

-type get_function_concurrency_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_function_configuration_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_function_event_invoke_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_function_recursion_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_function_scaling_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_function_url_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_layer_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_layer_version_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_layer_version_by_arn_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_layer_version_policy_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_policy_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_provisioned_concurrency_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    provisioned_concurrency_config_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_resource_policy_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type get_runtime_management_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type invoke_errors() ::
    unsupported_media_type_exception() | 
    too_many_requests_exception() | 
    subnet_ip_address_limit_reached_exception() | 
    snap_start_timeout_exception() | 
    snap_start_regeneration_failure_exception() | 
    snap_start_not_ready_exception() | 
    snap_start_exception() | 
    service_quota_exceeded_exception() | 
    service_exception() | 
    serialized_request_entity_too_large_exception() | 
    s3_files_mount_timeout_exception() | 
    s3_files_mount_failure_exception() | 
    s3_files_mount_connectivity_exception() | 
    runtime_version_deleted_exception() | 
    runtime_alias_deleted_exception() | 
    resource_not_ready_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    request_too_large_exception() | 
    recursive_invocation_exception() | 
    no_published_version_exception() | 
    mode_not_supported_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_disabled_exception() | 
    kms_access_denied_exception() | 
    invalid_zip_file_exception() | 
    invalid_subnet_id_exception() | 
    invalid_security_group_id_exception() | 
    invalid_runtime_exception() | 
    invalid_request_content_exception() | 
    invalid_parameter_value_exception() | 
    ec2_unexpected_exception() | 
    ec2_throttled_exception() | 
    ec2_access_denied_exception() | 
    e_n_i_not_ready_exception() | 
    e_n_i_limit_reached_exception() | 
    e_f_s_mount_timeout_exception() | 
    e_f_s_mount_failure_exception() | 
    e_f_s_mount_connectivity_exception() | 
    e_f_s_i_o_exception() | 
    durable_execution_already_started_exception() | 
    code_artifact_user_pending_exception() | 
    code_artifact_user_failed_exception() | 
    code_artifact_user_deleted_exception().

-type invoke_async_errors() ::
    subnet_ip_address_limit_reached_exception() | 
    snap_start_timeout_exception() | 
    snap_start_regeneration_failure_exception() | 
    snap_start_not_ready_exception() | 
    snap_start_exception() | 
    service_quota_exceeded_exception() | 
    service_exception() | 
    s3_files_mount_timeout_exception() | 
    s3_files_mount_failure_exception() | 
    s3_files_mount_connectivity_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    mode_not_supported_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_disabled_exception() | 
    kms_access_denied_exception() | 
    invalid_subnet_id_exception() | 
    invalid_security_group_id_exception() | 
    invalid_runtime_exception() | 
    invalid_request_content_exception() | 
    ec2_unexpected_exception() | 
    ec2_throttled_exception() | 
    ec2_access_denied_exception() | 
    e_n_i_limit_reached_exception() | 
    e_f_s_mount_timeout_exception() | 
    e_f_s_mount_failure_exception() | 
    e_f_s_mount_connectivity_exception() | 
    e_f_s_i_o_exception().

-type invoke_with_response_stream_errors() ::
    unsupported_media_type_exception() | 
    too_many_requests_exception() | 
    subnet_ip_address_limit_reached_exception() | 
    snap_start_timeout_exception() | 
    snap_start_regeneration_failure_exception() | 
    snap_start_not_ready_exception() | 
    snap_start_exception() | 
    service_quota_exceeded_exception() | 
    service_exception() | 
    serialized_request_entity_too_large_exception() | 
    s3_files_mount_timeout_exception() | 
    s3_files_mount_failure_exception() | 
    s3_files_mount_connectivity_exception() | 
    runtime_version_deleted_exception() | 
    runtime_alias_deleted_exception() | 
    resource_not_ready_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    request_too_large_exception() | 
    recursive_invocation_exception() | 
    no_published_version_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_disabled_exception() | 
    kms_access_denied_exception() | 
    invalid_zip_file_exception() | 
    invalid_subnet_id_exception() | 
    invalid_security_group_id_exception() | 
    invalid_runtime_exception() | 
    invalid_request_content_exception() | 
    invalid_parameter_value_exception() | 
    ec2_unexpected_exception() | 
    ec2_throttled_exception() | 
    ec2_access_denied_exception() | 
    e_n_i_limit_reached_exception() | 
    e_f_s_mount_timeout_exception() | 
    e_f_s_mount_failure_exception() | 
    e_f_s_mount_connectivity_exception() | 
    e_f_s_i_o_exception() | 
    code_artifact_user_pending_exception() | 
    code_artifact_user_failed_exception() | 
    code_artifact_user_deleted_exception().

-type list_aliases_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type list_capacity_providers_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    invalid_parameter_value_exception().

-type list_code_signing_configs_errors() ::
    service_exception() | 
    invalid_parameter_value_exception().

-type list_durable_execution_jobs_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type list_durable_executions_by_function_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type list_event_source_mappings_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type list_function_event_invoke_configs_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type list_function_url_configs_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type list_function_versions_by_capacity_provider_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type list_functions_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    invalid_parameter_value_exception().

-type list_functions_by_code_signing_config_errors() ::
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type list_layer_versions_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type list_layers_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    invalid_parameter_value_exception().

-type list_provisioned_concurrency_configs_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type list_tags_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type list_versions_by_function_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type pause_durable_execution_errors() ::
    too_many_requests_exception() | 
    service_quota_exceeded_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_disabled_exception() | 
    kms_access_denied_exception() | 
    invalid_parameter_value_exception().

-type publish_layer_version_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception() | 
    code_storage_exceeded_exception().

-type publish_version_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    precondition_failed_exception() | 
    invalid_parameter_value_exception() | 
    function_versions_per_capacity_provider_limit_exceeded_exception() | 
    code_storage_exceeded_exception().

-type put_function_code_signing_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception() | 
    code_signing_config_not_found_exception().

-type put_function_concurrency_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type put_function_event_invoke_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type put_function_recursion_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type put_function_scaling_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type put_provisioned_concurrency_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type put_resource_policy_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    public_policy_exception() | 
    precondition_failed_exception() | 
    policy_length_exceeded_exception() | 
    invalid_parameter_value_exception().

-type put_runtime_management_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type remove_layer_version_permission_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    precondition_failed_exception() | 
    invalid_parameter_value_exception().

-type remove_permission_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    public_policy_exception() | 
    precondition_failed_exception() | 
    invalid_parameter_value_exception().

-type resume_durable_execution_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_disabled_exception() | 
    kms_access_denied_exception() | 
    invalid_parameter_value_exception().

-type send_durable_execution_callback_failure_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_disabled_exception() | 
    kms_access_denied_exception() | 
    invalid_parameter_value_exception() | 
    callback_timeout_exception().

-type send_durable_execution_callback_heartbeat_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception() | 
    callback_timeout_exception().

-type send_durable_execution_callback_success_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_disabled_exception() | 
    kms_access_denied_exception() | 
    invalid_parameter_value_exception() | 
    callback_timeout_exception().

-type stop_durable_execution_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_disabled_exception() | 
    kms_access_denied_exception() | 
    invalid_parameter_value_exception().

-type stop_durable_executions_by_function_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type tag_resource_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type untag_resource_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type update_alias_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    precondition_failed_exception() | 
    invalid_parameter_value_exception().

-type update_capacity_provider_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type update_code_signing_config_errors() ::
    service_exception() | 
    resource_not_found_exception() | 
    invalid_parameter_value_exception().

-type update_event_source_mapping_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_in_use_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type update_function_code_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    precondition_failed_exception() | 
    invalid_parameter_value_exception() | 
    invalid_code_signature_exception() | 
    code_verification_failed_exception() | 
    code_storage_exceeded_exception() | 
    code_signing_config_not_found_exception().

-type update_function_configuration_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    precondition_failed_exception() | 
    invalid_parameter_value_exception() | 
    invalid_code_signature_exception() | 
    code_verification_failed_exception() | 
    code_signing_config_not_found_exception().

-type update_function_event_invoke_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type update_function_url_config_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

-type update_layer_errors() ::
    too_many_requests_exception() | 
    service_exception() | 
    resource_not_found_exception() | 
    resource_conflict_exception() | 
    invalid_parameter_value_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Adds permissions to the resource-based policy of a version of an
%% Lambda layer:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-layers.html.
%%
%% Use this action to grant layer usage permission to other accounts. You can
%% grant permission to a single account, all accounts in an organization, or
%% all Amazon Web Services accounts.
%%
%% To revoke permission, call `RemoveLayerVersionPermission' with the
%% statement ID that you specified when you added it.
-spec add_layer_version_permission(aws_client:aws_client(), binary() | list(), binary() | list(), add_layer_version_permission_request()) ->
    {ok, add_layer_version_permission_response(), tuple()} |
    {error, any()} |
    {error, add_layer_version_permission_errors(), tuple()}.
add_layer_version_permission(Client, LayerName, VersionNumber, Input) ->
    add_layer_version_permission(Client, LayerName, VersionNumber, Input, []).

-spec add_layer_version_permission(aws_client:aws_client(), binary() | list(), binary() | list(), add_layer_version_permission_request(), proplists:proplist()) ->
    {ok, add_layer_version_permission_response(), tuple()} |
    {error, any()} |
    {error, add_layer_version_permission_errors(), tuple()}.
add_layer_version_permission(Client, LayerName, VersionNumber, Input0, Options0) ->
    Method = post,
    Path = ["/2018-10-31/layers/", aws_util:encode_uri(LayerName), "/versions/", aws_util:encode_uri(VersionNumber), "/policy"],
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

    QueryMapping = [
                     {<<"RevisionId">>, <<"RevisionId">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Grants a principal:
%% https://docs.aws.amazon.com/IAM/latest/UserGuide/reference_policies_elements_principal.html#Principal_specifying
%% permission to use a function.
%%
%% You can apply the policy at the function level, or specify a qualifier to
%% restrict access to a single version or alias. If you use a qualifier, the
%% invoker must use the full Amazon Resource Name (ARN) of that version or
%% alias to invoke the function. Note: Lambda does not support adding
%% policies to version $LATEST.
%%
%% To grant permission to another account, specify the account ID as the
%% `Principal'. To grant permission to an organization defined in
%% Organizations, specify the organization ID as the `PrincipalOrgID'.
%% For Amazon Web Services services, the principal is a domain-style
%% identifier that the service defines, such as `s3.amazonaws.com' or
%% `sns.amazonaws.com'. For Amazon Web Services services, you can also
%% specify the ARN of the associated resource as the `SourceArn'. If you
%% grant permission to a service principal without specifying the source,
%% other accounts could potentially configure resources in their account to
%% invoke your Lambda function.
%%
%% This operation adds a statement to a resource-based permissions policy for
%% the function. For more information about function policies, see Using
%% resource-based policies for Lambda:
%% https://docs.aws.amazon.com/lambda/latest/dg/access-control-resource-based.html.
-spec add_permission(aws_client:aws_client(), binary() | list(), add_permission_request()) ->
    {ok, add_permission_response(), tuple()} |
    {error, any()} |
    {error, add_permission_errors(), tuple()}.
add_permission(Client, FunctionName, Input) ->
    add_permission(Client, FunctionName, Input, []).

-spec add_permission(aws_client:aws_client(), binary() | list(), add_permission_request(), proplists:proplist()) ->
    {ok, add_permission_response(), tuple()} |
    {error, any()} |
    {error, add_permission_errors(), tuple()}.
add_permission(Client, FunctionName, Input0, Options0) ->
    Method = post,
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/policy"],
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

    QueryMapping = [
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Cancels a job.
%%
%% The job status changes to `CANCELLING', and then to `CANCELLED'.
%% If the job finishes before Lambda processes the cancellation, its status
%% changes to `COMPLETED', `FAILED', or `TIMED_OUT' instead.
%% Executions that the job already stopped stay stopped.
%%
%% If the job status is already `CANCELLING' or `CANCELLED', this
%% operation returns a successful response with the current status. If the
%% job already finished with the status `COMPLETED', `FAILED', or
%% `TIMED_OUT', this operation returns a `ResourceConflictException'.
%%
%% For more information, see Cancelling a job:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-execution-jobs.html#durable-execution-jobs-cancel.
-spec cancel_durable_execution_job(aws_client:aws_client(), binary() | list(), cancel_durable_execution_job_request()) ->
    {ok, cancel_durable_execution_job_response(), tuple()} |
    {error, any()} |
    {error, cancel_durable_execution_job_errors(), tuple()}.
cancel_durable_execution_job(Client, FunctionName, Input) ->
    cancel_durable_execution_job(Client, FunctionName, Input, []).

-spec cancel_durable_execution_job(aws_client:aws_client(), binary() | list(), cancel_durable_execution_job_request(), proplists:proplist()) ->
    {ok, cancel_durable_execution_job_response(), tuple()} |
    {error, any()} |
    {error, cancel_durable_execution_job_errors(), tuple()}.
cancel_durable_execution_job(Client, FunctionName, Input0, Options0) ->
    Method = post,
    Path = ["/2025-12-01/functions/", aws_util:encode_uri(FunctionName), "/durable-execution-jobs/cancel"],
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
                     {<<"JobId">>, <<"JobId">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Saves the progress of a durable function:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-functions.html
%% execution during runtime.
%%
%% This API is used by the Lambda durable functions SDK to checkpoint
%% completed steps and schedule asynchronous operations. You typically
%% don't need to call this API directly as the SDK handles checkpointing
%% automatically.
%%
%% Each checkpoint operation consumes the current checkpoint token and
%% returns a new one for the next checkpoint. This ensures that checkpoints
%% are applied in the correct order and prevents duplicate or out-of-order
%% state updates.
-spec checkpoint_durable_execution(aws_client:aws_client(), binary() | list(), checkpoint_durable_execution_request()) ->
    {ok, checkpoint_durable_execution_response(), tuple()} |
    {error, any()} |
    {error, checkpoint_durable_execution_errors(), tuple()}.
checkpoint_durable_execution(Client, DurableExecutionArn, Input) ->
    checkpoint_durable_execution(Client, DurableExecutionArn, Input, []).

-spec checkpoint_durable_execution(aws_client:aws_client(), binary() | list(), checkpoint_durable_execution_request(), proplists:proplist()) ->
    {ok, checkpoint_durable_execution_response(), tuple()} |
    {error, any()} |
    {error, checkpoint_durable_execution_errors(), tuple()}.
checkpoint_durable_execution(Client, DurableExecutionArn, Input0, Options0) ->
    Method = post,
    Path = ["/2025-12-01/durable-executions/", aws_util:encode_uri(DurableExecutionArn), "/checkpoint"],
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

%% @doc Creates an alias:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-aliases.html
%% for a Lambda Event Function version.
%%
%% Use aliases to provide clients with a function identifier that you can
%% update to invoke a different version.
%%
%% You can also map an alias to split invocation requests between two
%% versions. Use the `RoutingConfig' parameter to specify a second
%% version and the percentage of invocation requests that it receives.
-spec create_alias(aws_client:aws_client(), binary() | list(), create_alias_request()) ->
    {ok, alias_configuration(), tuple()} |
    {error, any()} |
    {error, create_alias_errors(), tuple()}.
create_alias(Client, FunctionName, Input) ->
    create_alias(Client, FunctionName, Input, []).

-spec create_alias(aws_client:aws_client(), binary() | list(), create_alias_request(), proplists:proplist()) ->
    {ok, alias_configuration(), tuple()} |
    {error, any()} |
    {error, create_alias_errors(), tuple()}.
create_alias(Client, FunctionName, Input0, Options0) ->
    Method = post,
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/aliases"],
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

%% @doc Creates a capacity provider that manages compute resources for Lambda
%% Event Functions
-spec create_capacity_provider(aws_client:aws_client(), create_capacity_provider_request()) ->
    {ok, create_capacity_provider_response(), tuple()} |
    {error, any()} |
    {error, create_capacity_provider_errors(), tuple()}.
create_capacity_provider(Client, Input) ->
    create_capacity_provider(Client, Input, []).

-spec create_capacity_provider(aws_client:aws_client(), create_capacity_provider_request(), proplists:proplist()) ->
    {ok, create_capacity_provider_response(), tuple()} |
    {error, any()} |
    {error, create_capacity_provider_errors(), tuple()}.
create_capacity_provider(Client, Input0, Options0) ->
    Method = post,
    Path = ["/2025-11-30/capacity-providers"],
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

%% @doc Creates a code signing configuration.
%%
%% A code signing configuration:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-codesigning.html
%% defines a list of allowed signing profiles and defines the code-signing
%% validation policy (action to be taken if deployment validation checks
%% fail).
-spec create_code_signing_config(aws_client:aws_client(), create_code_signing_config_request()) ->
    {ok, create_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, create_code_signing_config_errors(), tuple()}.
create_code_signing_config(Client, Input) ->
    create_code_signing_config(Client, Input, []).

-spec create_code_signing_config(aws_client:aws_client(), create_code_signing_config_request(), proplists:proplist()) ->
    {ok, create_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, create_code_signing_config_errors(), tuple()}.
create_code_signing_config(Client, Input0, Options0) ->
    Method = post,
    Path = ["/2020-04-22/code-signing-configs"],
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

%% @doc Creates a mapping between an event source and an Lambda Event
%% Function.
%%
%% Lambda reads items from the event source and invokes the function.
%%
%% For details about how to configure different event sources, see the
%% following topics.
%%
%% Amazon DynamoDB Streams:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-ddb.html#services-dynamodb-eventsourcemapping
%%
%% Amazon Kinesis:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-kinesis.html#services-kinesis-eventsourcemapping
%%
%% Amazon SQS:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-sqs.html#events-sqs-eventsource
%%
%% Amazon MQ and RabbitMQ:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-mq.html#services-mq-eventsourcemapping
%%
%% Amazon MSK: https://docs.aws.amazon.com/lambda/latest/dg/with-msk.html
%%
%% Apache Kafka: https://docs.aws.amazon.com/lambda/latest/dg/kafka-smaa.html
%%
%% Amazon DocumentDB:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-documentdb.html
%%
%% The following error handling options are available for stream sources
%% (DynamoDB, Kinesis, Amazon MSK, and self-managed Apache Kafka):
%%
%% `BisectBatchOnFunctionError' – If the function returns an error, split
%% the batch in two and retry.
%%
%% `MaximumRecordAgeInSeconds' – Discard records older than the specified
%% age. The default value is infinite (-1). When set to infinite (-1), failed
%% records are retried until the record expires
%%
%% `MaximumRetryAttempts' – Discard records after the specified number of
%% retries. The default value is infinite (-1). When set to infinite (-1),
%% failed records are retried until the record expires.
%%
%% `OnFailure' – Send discarded records to an Amazon SQS queue, Amazon
%% SNS topic, Kafka topic, or Amazon S3 bucket. For more information, see
%% Adding a destination:
%% https://docs.aws.amazon.com/lambda/latest/dg/invocation-async-retain-records.html#invocation-async-destinations.
%%
%% The following option is available only for DynamoDB and Kinesis event
%% sources:
%%
%% `ParallelizationFactor' – Process multiple batches from each shard
%% concurrently.
%%
%% For information about which configuration parameters apply to each event
%% source, see the following topics.
%%
%% Amazon DynamoDB Streams:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-ddb.html#services-ddb-params
%%
%% Amazon Kinesis:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-kinesis.html#services-kinesis-params
%%
%% Amazon SQS:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-sqs.html#services-sqs-params
%%
%% Amazon MQ and RabbitMQ:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-mq.html#services-mq-params
%%
%% Amazon MSK:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-msk.html#services-msk-parms
%%
%% Apache Kafka:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-kafka.html#services-kafka-parms
%%
%% Amazon DocumentDB:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-documentdb.html#docdb-configuration
-spec create_event_source_mapping(aws_client:aws_client(), create_event_source_mapping_request()) ->
    {ok, event_source_mapping_configuration(), tuple()} |
    {error, any()} |
    {error, create_event_source_mapping_errors(), tuple()}.
create_event_source_mapping(Client, Input) ->
    create_event_source_mapping(Client, Input, []).

-spec create_event_source_mapping(aws_client:aws_client(), create_event_source_mapping_request(), proplists:proplist()) ->
    {ok, event_source_mapping_configuration(), tuple()} |
    {error, any()} |
    {error, create_event_source_mapping_errors(), tuple()}.
create_event_source_mapping(Client, Input0, Options0) ->
    Method = post,
    Path = ["/2015-03-31/event-source-mappings"],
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

%% @doc Creates a Lambda Event Function.
%%
%% To create a function, you need a deployment package:
%% https://docs.aws.amazon.com/lambda/latest/dg/gettingstarted-package.html
%% and an execution role:
%% https://docs.aws.amazon.com/lambda/latest/dg/intro-permission-model.html#lambda-intro-execution-role.
%% The deployment package is a .zip file archive or container image that
%% contains your function code. The execution role grants the function
%% permission to use Amazon Web Services services, such as Amazon CloudWatch
%% Logs for log streaming and X-Ray for request tracing.
%%
%% If the deployment package is a container image:
%% https://docs.aws.amazon.com/lambda/latest/dg/lambda-images.html, then you
%% set the package type to `Image'. For a container image, the code
%% property must include the URI of a container image in the Amazon ECR
%% registry. You do not need to specify the handler and runtime properties.
%%
%% If the deployment package is a .zip file archive:
%% https://docs.aws.amazon.com/lambda/latest/dg/gettingstarted-package.html#gettingstarted-package-zip,
%% then you set the package type to `Zip'. For a .zip file archive, the
%% code property specifies the location of the .zip file. You must also
%% specify the handler and runtime properties. The code in the deployment
%% package must be compatible with the target instruction set architecture of
%% the function (`x86-64' or `arm64'). If you do not specify the
%% architecture, then the default value is `x86-64'.
%%
%% When you create a function, Lambda provisions an instance of the function
%% and its supporting resources. If your function connects to a VPC, this
%% process can take a minute or so. During this time, you can't invoke or
%% modify the function. The `State', `StateReason', and
%% `StateReasonCode' fields in the response from
%% `GetFunctionConfiguration' indicate when the function is ready to
%% invoke. For more information, see Lambda function states:
%% https://docs.aws.amazon.com/lambda/latest/dg/functions-states.html.
%%
%% A function has an unpublished version, and can have published versions and
%% aliases. The unpublished version changes when you update your
%% function's code and configuration. A published version is a snapshot
%% of your function code and configuration that can't be changed. An
%% alias is a named resource that maps to a version, and can be changed to
%% map to a different version. Use the `Publish' parameter to create
%% version `1' of your function from its initial configuration.
%%
%% The other parameters let you configure version-specific and function-level
%% settings. You can modify version-specific settings later with
%% `UpdateFunctionConfiguration'. Function-level settings apply to both
%% the unpublished and published versions of the function, and include tags
%% (`TagResource') and per-function concurrency limits
%% (`PutFunctionConcurrency').
%%
%% You can use code signing if your deployment package is a .zip file
%% archive. To enable code signing for this function, specify the ARN of a
%% code-signing configuration. When a user attempts to deploy a code package
%% with `UpdateFunctionCode', Lambda checks that the code package has a
%% valid signature from a trusted publisher. The code-signing configuration
%% includes set of signing profiles, which define the trusted publishers for
%% this function.
%%
%% If another Amazon Web Services account or an Amazon Web Services service
%% invokes your function, use `AddPermission' to grant permission by
%% creating a resource-based Identity and Access Management (IAM) policy. You
%% can grant permissions at the function level, on a version, or on an alias.
%%
%% To invoke your function directly, use `Invoke'. To invoke your
%% function in response to events in other Amazon Web Services services,
%% create an event source mapping (`CreateEventSourceMapping'), or
%% configure a function trigger in the other service. For more information,
%% see Invoking Lambda functions:
%% https://docs.aws.amazon.com/lambda/latest/dg/lambda-invocation.html.
-spec create_function(aws_client:aws_client(), create_function_request()) ->
    {ok, function_configuration(), tuple()} |
    {error, any()} |
    {error, create_function_errors(), tuple()}.
create_function(Client, Input) ->
    create_function(Client, Input, []).

-spec create_function(aws_client:aws_client(), create_function_request(), proplists:proplist()) ->
    {ok, function_configuration(), tuple()} |
    {error, any()} |
    {error, create_function_errors(), tuple()}.
create_function(Client, Input0, Options0) ->
    Method = post,
    Path = ["/2015-03-31/functions"],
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

%% @doc Creates a Lambda function URL with the specified configuration
%% parameters.
%%
%% A function URL is a dedicated HTTP(S) endpoint that you can use to invoke
%% your function.
-spec create_function_url_config(aws_client:aws_client(), binary() | list(), create_function_url_config_request()) ->
    {ok, create_function_url_config_response(), tuple()} |
    {error, any()} |
    {error, create_function_url_config_errors(), tuple()}.
create_function_url_config(Client, FunctionName, Input) ->
    create_function_url_config(Client, FunctionName, Input, []).

-spec create_function_url_config(aws_client:aws_client(), binary() | list(), create_function_url_config_request(), proplists:proplist()) ->
    {ok, create_function_url_config_response(), tuple()} |
    {error, any()} |
    {error, create_function_url_config_errors(), tuple()}.
create_function_url_config(Client, FunctionName, Input0, Options0) ->
    Method = post,
    Path = ["/2021-10-31/functions/", aws_util:encode_uri(FunctionName), "/url"],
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

    QueryMapping = [
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Creates an Lambda layer:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-layers.html
%% resource.
%%
%% You can add a description and tags to the layer. You can use tags with
%% attribute-based access control (ABAC) to control access to the layer and
%% its versions. For more information, see Define permissions based on
%% attributes with ABAC authorization:
%% https://docs.aws.amazon.com/IAM/latest/UserGuide/introduction_attribute-based-access-control.html.
%% To add a version to the layer, use `PublishLayerVersion'.
%%
%% If the layer name has versions but no layer resource, those versions
%% become versions of the new layer. Lambda uses the layer's tags for
%% ABAC on requests for those versions. The versions and their permissions
%% don't change. If a layer with this name already exists,
%% `CreateLayer' returns `ResourceConflictException'.
%%
%% The layer's `State' is `Pending' until the layer is ready. Use
%% `GetLayer' to check when the `State' is `Active'.
-spec create_layer(aws_client:aws_client(), create_layer_request()) ->
    {ok, create_layer_response(), tuple()} |
    {error, any()} |
    {error, create_layer_errors(), tuple()}.
create_layer(Client, Input) ->
    create_layer(Client, Input, []).

-spec create_layer(aws_client:aws_client(), create_layer_request(), proplists:proplist()) ->
    {ok, create_layer_response(), tuple()} |
    {error, any()} |
    {error, create_layer_errors(), tuple()}.
create_layer(Client, Input0, Options0) ->
    Method = post,
    Path = ["/2018-10-31/layers"],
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

%% @doc Deletes a Lambda Event Function alias:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-aliases.html.
-spec delete_alias(aws_client:aws_client(), binary() | list(), binary() | list(), delete_alias_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_alias_errors(), tuple()}.
delete_alias(Client, FunctionName, Name, Input) ->
    delete_alias(Client, FunctionName, Name, Input, []).

-spec delete_alias(aws_client:aws_client(), binary() | list(), binary() | list(), delete_alias_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_alias_errors(), tuple()}.
delete_alias(Client, FunctionName, Name, Input0, Options0) ->
    Method = delete,
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/aliases/", aws_util:encode_uri(Name), ""],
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

%% @doc Deletes a capacity provider.
%%
%% You cannot delete a capacity provider that is currently being used by
%% Lambda functions.
-spec delete_capacity_provider(aws_client:aws_client(), binary() | list(), delete_capacity_provider_request()) ->
    {ok, delete_capacity_provider_response(), tuple()} |
    {error, any()} |
    {error, delete_capacity_provider_errors(), tuple()}.
delete_capacity_provider(Client, CapacityProviderName, Input) ->
    delete_capacity_provider(Client, CapacityProviderName, Input, []).

-spec delete_capacity_provider(aws_client:aws_client(), binary() | list(), delete_capacity_provider_request(), proplists:proplist()) ->
    {ok, delete_capacity_provider_response(), tuple()} |
    {error, any()} |
    {error, delete_capacity_provider_errors(), tuple()}.
delete_capacity_provider(Client, CapacityProviderName, Input0, Options0) ->
    Method = delete,
    Path = ["/2025-11-30/capacity-providers/", aws_util:encode_uri(CapacityProviderName), ""],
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

%% @doc Deletes the code signing configuration.
%%
%% You can delete the code signing configuration only if no function is using
%% it.
-spec delete_code_signing_config(aws_client:aws_client(), binary() | list(), delete_code_signing_config_request()) ->
    {ok, delete_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, delete_code_signing_config_errors(), tuple()}.
delete_code_signing_config(Client, CodeSigningConfigArn, Input) ->
    delete_code_signing_config(Client, CodeSigningConfigArn, Input, []).

-spec delete_code_signing_config(aws_client:aws_client(), binary() | list(), delete_code_signing_config_request(), proplists:proplist()) ->
    {ok, delete_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, delete_code_signing_config_errors(), tuple()}.
delete_code_signing_config(Client, CodeSigningConfigArn, Input0, Options0) ->
    Method = delete,
    Path = ["/2020-04-22/code-signing-configs/", aws_util:encode_uri(CodeSigningConfigArn), ""],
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

%% @doc Deletes a completed Lambda durable execution:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-functions.html and
%% its data.
%%
%% The execution must be in a terminal state (`SUCCEEDED', `FAILED',
%% `STOPPED', or `TIMED_OUT'). Otherwise, this operation returns a
%% `ResourceConflictException'.
%%
%% The execution has `DELETING' status until the deletion finishes. For
%% more information, see Deleting durable executions:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-delete.html.
-spec delete_durable_execution(aws_client:aws_client(), binary() | list(), delete_durable_execution_request()) ->
    {ok, delete_durable_execution_response(), tuple()} |
    {error, any()} |
    {error, delete_durable_execution_errors(), tuple()}.
delete_durable_execution(Client, DurableExecutionArn, Input) ->
    delete_durable_execution(Client, DurableExecutionArn, Input, []).

-spec delete_durable_execution(aws_client:aws_client(), binary() | list(), delete_durable_execution_request(), proplists:proplist()) ->
    {ok, delete_durable_execution_response(), tuple()} |
    {error, any()} |
    {error, delete_durable_execution_errors(), tuple()}.
delete_durable_execution(Client, DurableExecutionArn, Input0, Options0) ->
    Method = delete,
    Path = ["/2025-12-01/durable-executions/", aws_util:encode_uri(DurableExecutionArn), ""],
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

%% @doc Deletes an event source mapping:
%% https://docs.aws.amazon.com/lambda/latest/dg/intro-invocation-modes.html.
%%
%% You can get the identifier of a mapping from the output of
%% `ListEventSourceMappings'.
%%
%% When you delete an event source mapping, it enters a `Deleting' state
%% and might not be completely deleted for several seconds.
-spec delete_event_source_mapping(aws_client:aws_client(), binary() | list(), delete_event_source_mapping_request()) ->
    {ok, event_source_mapping_configuration(), tuple()} |
    {error, any()} |
    {error, delete_event_source_mapping_errors(), tuple()}.
delete_event_source_mapping(Client, UUID, Input) ->
    delete_event_source_mapping(Client, UUID, Input, []).

-spec delete_event_source_mapping(aws_client:aws_client(), binary() | list(), delete_event_source_mapping_request(), proplists:proplist()) ->
    {ok, event_source_mapping_configuration(), tuple()} |
    {error, any()} |
    {error, delete_event_source_mapping_errors(), tuple()}.
delete_event_source_mapping(Client, UUID, Input0, Options0) ->
    Method = delete,
    Path = ["/2015-03-31/event-source-mappings/", aws_util:encode_uri(UUID), ""],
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

%% @doc Deletes a Lambda Event Function.
%%
%% To delete a specific function version, use the `Qualifier' parameter.
%% Otherwise, all versions and aliases are deleted. This doesn't require
%% the user to have explicit permissions for `DeleteAlias'.
%%
%% A deleted Lambda function cannot be recovered. Ensure that you specify the
%% correct function name and version before deleting.
%%
%% To delete Lambda event source mappings that invoke a function, use
%% `DeleteEventSourceMapping'. For Amazon Web Services services and
%% resources that invoke your function directly, delete the trigger in the
%% service where you originally configured it.
-spec delete_function(aws_client:aws_client(), binary() | list(), delete_function_request()) ->
    {ok, delete_function_response(), tuple()} |
    {error, any()} |
    {error, delete_function_errors(), tuple()}.
delete_function(Client, FunctionName, Input) ->
    delete_function(Client, FunctionName, Input, []).

-spec delete_function(aws_client:aws_client(), binary() | list(), delete_function_request(), proplists:proplist()) ->
    {ok, delete_function_response(), tuple()} |
    {error, any()} |
    {error, delete_function_errors(), tuple()}.
delete_function(Client, FunctionName, Input0, Options0) ->
    Method = delete,
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), ""],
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
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Removes the code signing configuration from the function.
-spec delete_function_code_signing_config(aws_client:aws_client(), binary() | list(), delete_function_code_signing_config_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_function_code_signing_config_errors(), tuple()}.
delete_function_code_signing_config(Client, FunctionName, Input) ->
    delete_function_code_signing_config(Client, FunctionName, Input, []).

-spec delete_function_code_signing_config(aws_client:aws_client(), binary() | list(), delete_function_code_signing_config_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_function_code_signing_config_errors(), tuple()}.
delete_function_code_signing_config(Client, FunctionName, Input0, Options0) ->
    Method = delete,
    Path = ["/2020-06-30/functions/", aws_util:encode_uri(FunctionName), "/code-signing-config"],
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

%% @doc Removes a concurrent execution limit from a Lambda Event Function.
-spec delete_function_concurrency(aws_client:aws_client(), binary() | list(), delete_function_concurrency_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_function_concurrency_errors(), tuple()}.
delete_function_concurrency(Client, FunctionName, Input) ->
    delete_function_concurrency(Client, FunctionName, Input, []).

-spec delete_function_concurrency(aws_client:aws_client(), binary() | list(), delete_function_concurrency_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_function_concurrency_errors(), tuple()}.
delete_function_concurrency(Client, FunctionName, Input0, Options0) ->
    Method = delete,
    Path = ["/2017-10-31/functions/", aws_util:encode_uri(FunctionName), "/concurrency"],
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

%% @doc Deletes the configuration for asynchronous invocation for a function,
%% version, or alias.
%%
%% To configure options for asynchronous invocation, use
%% `PutFunctionEventInvokeConfig'.
-spec delete_function_event_invoke_config(aws_client:aws_client(), binary() | list(), delete_function_event_invoke_config_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_function_event_invoke_config_errors(), tuple()}.
delete_function_event_invoke_config(Client, FunctionName, Input) ->
    delete_function_event_invoke_config(Client, FunctionName, Input, []).

-spec delete_function_event_invoke_config(aws_client:aws_client(), binary() | list(), delete_function_event_invoke_config_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_function_event_invoke_config_errors(), tuple()}.
delete_function_event_invoke_config(Client, FunctionName, Input0, Options0) ->
    Method = delete,
    Path = ["/2019-09-25/functions/", aws_util:encode_uri(FunctionName), "/event-invoke-config"],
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
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes a Lambda function URL.
%%
%% When you delete a function URL, you can't recover it. Creating a new
%% function URL results in a different URL address.
-spec delete_function_url_config(aws_client:aws_client(), binary() | list(), delete_function_url_config_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_function_url_config_errors(), tuple()}.
delete_function_url_config(Client, FunctionName, Input) ->
    delete_function_url_config(Client, FunctionName, Input, []).

-spec delete_function_url_config(aws_client:aws_client(), binary() | list(), delete_function_url_config_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_function_url_config_errors(), tuple()}.
delete_function_url_config(Client, FunctionName, Input0, Options0) ->
    Method = delete,
    Path = ["/2021-10-31/functions/", aws_util:encode_uri(FunctionName), "/url"],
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
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes an Lambda layer:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-layers.html
%% resource and all of its versions.
%%
%% Lambda also deletes the permissions of each version and the tags of the
%% layer.
%%
%% The layer enters the `Deleting' state and might not be deleted
%% immediately. You can't recover a deleted layer. After you delete a
%% layer, it can take several minutes before you can create a layer with the
%% same name. If the layer name has versions but no layer resource,
%% `DeleteLayer' returns `ResourceNotFoundException'.
-spec delete_layer(aws_client:aws_client(), binary() | list(), delete_layer_request()) ->
    {ok, delete_layer_response(), tuple()} |
    {error, any()} |
    {error, delete_layer_errors(), tuple()}.
delete_layer(Client, LayerName, Input) ->
    delete_layer(Client, LayerName, Input, []).

-spec delete_layer(aws_client:aws_client(), binary() | list(), delete_layer_request(), proplists:proplist()) ->
    {ok, delete_layer_response(), tuple()} |
    {error, any()} |
    {error, delete_layer_errors(), tuple()}.
delete_layer(Client, LayerName, Input0, Options0) ->
    Method = delete,
    Path = ["/2018-10-31/layers/", aws_util:encode_uri(LayerName), ""],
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

%% @doc Deletes a version of an Lambda layer:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-layers.html.
%%
%% Deleted versions can no longer be viewed or added to functions. To avoid
%% breaking functions, a copy of the version remains in Lambda until no
%% functions refer to it.
-spec delete_layer_version(aws_client:aws_client(), binary() | list(), binary() | list(), delete_layer_version_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_layer_version_errors(), tuple()}.
delete_layer_version(Client, LayerName, VersionNumber, Input) ->
    delete_layer_version(Client, LayerName, VersionNumber, Input, []).

-spec delete_layer_version(aws_client:aws_client(), binary() | list(), binary() | list(), delete_layer_version_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_layer_version_errors(), tuple()}.
delete_layer_version(Client, LayerName, VersionNumber, Input0, Options0) ->
    Method = delete,
    Path = ["/2018-10-31/layers/", aws_util:encode_uri(LayerName), "/versions/", aws_util:encode_uri(VersionNumber), ""],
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

%% @doc Deletes the provisioned concurrency configuration for a function.
-spec delete_provisioned_concurrency_config(aws_client:aws_client(), binary() | list(), delete_provisioned_concurrency_config_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_provisioned_concurrency_config_errors(), tuple()}.
delete_provisioned_concurrency_config(Client, FunctionName, Input) ->
    delete_provisioned_concurrency_config(Client, FunctionName, Input, []).

-spec delete_provisioned_concurrency_config(aws_client:aws_client(), binary() | list(), delete_provisioned_concurrency_config_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_provisioned_concurrency_config_errors(), tuple()}.
delete_provisioned_concurrency_config(Client, FunctionName, Input0, Options0) ->
    Method = delete,
    Path = ["/2019-09-30/functions/", aws_util:encode_uri(FunctionName), "/provisioned-concurrency"],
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
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes a resource-based policy:
%% https://docs.aws.amazon.com/lambda/latest/dg/access-control-resource-based.html
%% from a Lambda resource.
-spec delete_resource_policy(aws_client:aws_client(), binary() | list(), delete_resource_policy_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_resource_policy_errors(), tuple()}.
delete_resource_policy(Client, ResourceArn, Input) ->
    delete_resource_policy(Client, ResourceArn, Input, []).

-spec delete_resource_policy(aws_client:aws_client(), binary() | list(), delete_resource_policy_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_resource_policy_errors(), tuple()}.
delete_resource_policy(Client, ResourceArn, Input0, Options0) ->
    Method = delete,
    Path = ["/2026-07-09/resource-policy/", aws_util:encode_uri(ResourceArn), ""],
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
                     {<<"RevisionId">>, <<"RevisionId">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Retrieves details about your account's limits:
%% https://docs.aws.amazon.com/lambda/latest/dg/limits.html and usage in an
%% Amazon Web Services Region.
-spec get_account_settings(aws_client:aws_client()) ->
    {ok, get_account_settings_response(), tuple()} |
    {error, any()} |
    {error, get_account_settings_errors(), tuple()}.
get_account_settings(Client)
  when is_map(Client) ->
    get_account_settings(Client, #{}, #{}).

-spec get_account_settings(aws_client:aws_client(), map(), map()) ->
    {ok, get_account_settings_response(), tuple()} |
    {error, any()} |
    {error, get_account_settings_errors(), tuple()}.
get_account_settings(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_account_settings(Client, QueryMap, HeadersMap, []).

-spec get_account_settings(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, get_account_settings_response(), tuple()} |
    {error, any()} |
    {error, get_account_settings_errors(), tuple()}.
get_account_settings(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2016-08-19/account-settings"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns details about a Lambda Event Function alias:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-aliases.html.
-spec get_alias(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, alias_configuration(), tuple()} |
    {error, any()} |
    {error, get_alias_errors(), tuple()}.
get_alias(Client, FunctionName, Name)
  when is_map(Client) ->
    get_alias(Client, FunctionName, Name, #{}, #{}).

-spec get_alias(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, alias_configuration(), tuple()} |
    {error, any()} |
    {error, get_alias_errors(), tuple()}.
get_alias(Client, FunctionName, Name, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_alias(Client, FunctionName, Name, QueryMap, HeadersMap, []).

-spec get_alias(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, alias_configuration(), tuple()} |
    {error, any()} |
    {error, get_alias_errors(), tuple()}.
get_alias(Client, FunctionName, Name, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/aliases/", aws_util:encode_uri(Name), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves information about a specific capacity provider, including
%% its configuration, state, and associated resources.
-spec get_capacity_provider(aws_client:aws_client(), binary() | list()) ->
    {ok, get_capacity_provider_response(), tuple()} |
    {error, any()} |
    {error, get_capacity_provider_errors(), tuple()}.
get_capacity_provider(Client, CapacityProviderName)
  when is_map(Client) ->
    get_capacity_provider(Client, CapacityProviderName, #{}, #{}).

-spec get_capacity_provider(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_capacity_provider_response(), tuple()} |
    {error, any()} |
    {error, get_capacity_provider_errors(), tuple()}.
get_capacity_provider(Client, CapacityProviderName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_capacity_provider(Client, CapacityProviderName, QueryMap, HeadersMap, []).

-spec get_capacity_provider(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_capacity_provider_response(), tuple()} |
    {error, any()} |
    {error, get_capacity_provider_errors(), tuple()}.
get_capacity_provider(Client, CapacityProviderName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2025-11-30/capacity-providers/", aws_util:encode_uri(CapacityProviderName), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns information about the specified code signing configuration.
-spec get_code_signing_config(aws_client:aws_client(), binary() | list()) ->
    {ok, get_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, get_code_signing_config_errors(), tuple()}.
get_code_signing_config(Client, CodeSigningConfigArn)
  when is_map(Client) ->
    get_code_signing_config(Client, CodeSigningConfigArn, #{}, #{}).

-spec get_code_signing_config(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, get_code_signing_config_errors(), tuple()}.
get_code_signing_config(Client, CodeSigningConfigArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_code_signing_config(Client, CodeSigningConfigArn, QueryMap, HeadersMap, []).

-spec get_code_signing_config(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, get_code_signing_config_errors(), tuple()}.
get_code_signing_config(Client, CodeSigningConfigArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2020-04-22/code-signing-configs/", aws_util:encode_uri(CodeSigningConfigArn), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves detailed information about a specific durable execution:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-functions.html,
%% including its current status, input payload, result or error information,
%% and execution metadata such as start time and usage statistics.
-spec get_durable_execution(aws_client:aws_client(), binary() | list()) ->
    {ok, get_durable_execution_response(), tuple()} |
    {error, any()} |
    {error, get_durable_execution_errors(), tuple()}.
get_durable_execution(Client, DurableExecutionArn)
  when is_map(Client) ->
    get_durable_execution(Client, DurableExecutionArn, #{}, #{}).

-spec get_durable_execution(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_durable_execution_response(), tuple()} |
    {error, any()} |
    {error, get_durable_execution_errors(), tuple()}.
get_durable_execution(Client, DurableExecutionArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_durable_execution(Client, DurableExecutionArn, QueryMap, HeadersMap, []).

-spec get_durable_execution(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_durable_execution_response(), tuple()} |
    {error, any()} |
    {error, get_durable_execution_errors(), tuple()}.
get_durable_execution(Client, DurableExecutionArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2025-12-01/durable-executions/", aws_util:encode_uri(DurableExecutionArn), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"IncludeExecutionData">>, maps:get(<<"IncludeExecutionData">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the execution history for a durable execution:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-functions.html,
%% showing all the steps, callbacks, and events that occurred during the
%% execution.
%%
%% This provides a detailed audit trail of the execution's progress over
%% time.
%%
%% The history is available while the execution is running and for a
%% retention period after it completes (1-90 days, default 30 days). You can
%% control whether to include execution data such as step results and
%% callback payloads.
-spec get_durable_execution_history(aws_client:aws_client(), binary() | list()) ->
    {ok, get_durable_execution_history_response(), tuple()} |
    {error, any()} |
    {error, get_durable_execution_history_errors(), tuple()}.
get_durable_execution_history(Client, DurableExecutionArn)
  when is_map(Client) ->
    get_durable_execution_history(Client, DurableExecutionArn, #{}, #{}).

-spec get_durable_execution_history(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_durable_execution_history_response(), tuple()} |
    {error, any()} |
    {error, get_durable_execution_history_errors(), tuple()}.
get_durable_execution_history(Client, DurableExecutionArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_durable_execution_history(Client, DurableExecutionArn, QueryMap, HeadersMap, []).

-spec get_durable_execution_history(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_durable_execution_history_response(), tuple()} |
    {error, any()} |
    {error, get_durable_execution_history_errors(), tuple()}.
get_durable_execution_history(Client, DurableExecutionArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2025-12-01/durable-executions/", aws_util:encode_uri(DurableExecutionArn), "/history"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"IncludeExecutionData">>, maps:get(<<"IncludeExecutionData">>, QueryMap, undefined)},
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)},
        {<<"ReverseOrder">>, maps:get(<<"ReverseOrder">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns details about a job, including its status.
%%
%% For a `StopDurableExecutionsByFunction' job, the response also
%% includes the filters that you specified and how many executions the job
%% has stopped. Lambda keeps a job for at least 90 days after it finishes.
%%
%% For more information, see Tracking jobs:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-execution-jobs.html#durable-execution-jobs-track.
-spec get_durable_execution_job(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_durable_execution_job_response(), tuple()} |
    {error, any()} |
    {error, get_durable_execution_job_errors(), tuple()}.
get_durable_execution_job(Client, FunctionName, JobId)
  when is_map(Client) ->
    get_durable_execution_job(Client, FunctionName, JobId, #{}, #{}).

-spec get_durable_execution_job(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_durable_execution_job_response(), tuple()} |
    {error, any()} |
    {error, get_durable_execution_job_errors(), tuple()}.
get_durable_execution_job(Client, FunctionName, JobId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_durable_execution_job(Client, FunctionName, JobId, QueryMap, HeadersMap, []).

-spec get_durable_execution_job(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_durable_execution_job_response(), tuple()} |
    {error, any()} |
    {error, get_durable_execution_job_errors(), tuple()}.
get_durable_execution_job(Client, FunctionName, JobId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2025-12-01/functions/", aws_util:encode_uri(FunctionName), "/durable-execution-jobs/job"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"JobId">>, JobId}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the current execution state required for the replay process
%% during durable function:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-functions.html
%% execution.
%%
%% This API is used by the Lambda durable functions SDK to get state
%% information needed for replay. You typically don't need to call this
%% API directly as the SDK handles state management automatically.
%%
%% The response contains operations ordered by start sequence number in
%% ascending order. Completed operations with children don't include
%% child operation details since they don't need to be replayed.
-spec get_durable_execution_state(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_durable_execution_state_response(), tuple()} |
    {error, any()} |
    {error, get_durable_execution_state_errors(), tuple()}.
get_durable_execution_state(Client, DurableExecutionArn, CheckpointToken)
  when is_map(Client) ->
    get_durable_execution_state(Client, DurableExecutionArn, CheckpointToken, #{}, #{}).

-spec get_durable_execution_state(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_durable_execution_state_response(), tuple()} |
    {error, any()} |
    {error, get_durable_execution_state_errors(), tuple()}.
get_durable_execution_state(Client, DurableExecutionArn, CheckpointToken, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_durable_execution_state(Client, DurableExecutionArn, CheckpointToken, QueryMap, HeadersMap, []).

-spec get_durable_execution_state(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_durable_execution_state_response(), tuple()} |
    {error, any()} |
    {error, get_durable_execution_state_errors(), tuple()}.
get_durable_execution_state(Client, DurableExecutionArn, CheckpointToken, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2025-12-01/durable-executions/", aws_util:encode_uri(DurableExecutionArn), "/state"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"CheckpointToken">>, CheckpointToken},
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns details about an event source mapping.
%%
%% You can get the identifier of a mapping from the output of
%% `ListEventSourceMappings'.
-spec get_event_source_mapping(aws_client:aws_client(), binary() | list()) ->
    {ok, event_source_mapping_configuration(), tuple()} |
    {error, any()} |
    {error, get_event_source_mapping_errors(), tuple()}.
get_event_source_mapping(Client, UUID)
  when is_map(Client) ->
    get_event_source_mapping(Client, UUID, #{}, #{}).

-spec get_event_source_mapping(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, event_source_mapping_configuration(), tuple()} |
    {error, any()} |
    {error, get_event_source_mapping_errors(), tuple()}.
get_event_source_mapping(Client, UUID, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_event_source_mapping(Client, UUID, QueryMap, HeadersMap, []).

-spec get_event_source_mapping(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, event_source_mapping_configuration(), tuple()} |
    {error, any()} |
    {error, get_event_source_mapping_errors(), tuple()}.
get_event_source_mapping(Client, UUID, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2015-03-31/event-source-mappings/", aws_util:encode_uri(UUID), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns information about a Lambda Event Function or function
%% version, with a link to download the deployment package that's valid
%% for 10 minutes.
%%
%% If you specify a function version, only details that are specific to that
%% version are returned.
-spec get_function(aws_client:aws_client(), binary() | list()) ->
    {ok, get_function_response(), tuple()} |
    {error, any()} |
    {error, get_function_errors(), tuple()}.
get_function(Client, FunctionName)
  when is_map(Client) ->
    get_function(Client, FunctionName, #{}, #{}).

-spec get_function(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_function_response(), tuple()} |
    {error, any()} |
    {error, get_function_errors(), tuple()}.
get_function(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_function(Client, FunctionName, QueryMap, HeadersMap, []).

-spec get_function(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_function_response(), tuple()} |
    {error, any()} |
    {error, get_function_errors(), tuple()}.
get_function(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Qualifier">>, maps:get(<<"Qualifier">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the code signing configuration for the specified function.
-spec get_function_code_signing_config(aws_client:aws_client(), binary() | list()) ->
    {ok, get_function_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, get_function_code_signing_config_errors(), tuple()}.
get_function_code_signing_config(Client, FunctionName)
  when is_map(Client) ->
    get_function_code_signing_config(Client, FunctionName, #{}, #{}).

-spec get_function_code_signing_config(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_function_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, get_function_code_signing_config_errors(), tuple()}.
get_function_code_signing_config(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_function_code_signing_config(Client, FunctionName, QueryMap, HeadersMap, []).

-spec get_function_code_signing_config(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_function_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, get_function_code_signing_config_errors(), tuple()}.
get_function_code_signing_config(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2020-06-30/functions/", aws_util:encode_uri(FunctionName), "/code-signing-config"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns details about the reserved concurrency configuration for a
%% function.
%%
%% To set a concurrency limit for a function, use
%% `PutFunctionConcurrency'.
-spec get_function_concurrency(aws_client:aws_client(), binary() | list()) ->
    {ok, get_function_concurrency_response(), tuple()} |
    {error, any()} |
    {error, get_function_concurrency_errors(), tuple()}.
get_function_concurrency(Client, FunctionName)
  when is_map(Client) ->
    get_function_concurrency(Client, FunctionName, #{}, #{}).

-spec get_function_concurrency(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_function_concurrency_response(), tuple()} |
    {error, any()} |
    {error, get_function_concurrency_errors(), tuple()}.
get_function_concurrency(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_function_concurrency(Client, FunctionName, QueryMap, HeadersMap, []).

-spec get_function_concurrency(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_function_concurrency_response(), tuple()} |
    {error, any()} |
    {error, get_function_concurrency_errors(), tuple()}.
get_function_concurrency(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2019-09-30/functions/", aws_util:encode_uri(FunctionName), "/concurrency"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the version-specific settings of a Lambda Event Function or
%% version.
%%
%% The output includes only options that can vary between versions of a
%% function. To modify these settings, use `UpdateFunctionConfiguration'.
%%
%% To get all of a function's details, including function-level settings,
%% use `GetFunction'.
-spec get_function_configuration(aws_client:aws_client(), binary() | list()) ->
    {ok, function_configuration(), tuple()} |
    {error, any()} |
    {error, get_function_configuration_errors(), tuple()}.
get_function_configuration(Client, FunctionName)
  when is_map(Client) ->
    get_function_configuration(Client, FunctionName, #{}, #{}).

-spec get_function_configuration(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, function_configuration(), tuple()} |
    {error, any()} |
    {error, get_function_configuration_errors(), tuple()}.
get_function_configuration(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_function_configuration(Client, FunctionName, QueryMap, HeadersMap, []).

-spec get_function_configuration(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, function_configuration(), tuple()} |
    {error, any()} |
    {error, get_function_configuration_errors(), tuple()}.
get_function_configuration(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/configuration"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Qualifier">>, maps:get(<<"Qualifier">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the configuration for asynchronous invocation for a
%% function, version, or alias.
%%
%% To configure options for asynchronous invocation, use
%% `PutFunctionEventInvokeConfig'.
-spec get_function_event_invoke_config(aws_client:aws_client(), binary() | list()) ->
    {ok, function_event_invoke_config(), tuple()} |
    {error, any()} |
    {error, get_function_event_invoke_config_errors(), tuple()}.
get_function_event_invoke_config(Client, FunctionName)
  when is_map(Client) ->
    get_function_event_invoke_config(Client, FunctionName, #{}, #{}).

-spec get_function_event_invoke_config(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, function_event_invoke_config(), tuple()} |
    {error, any()} |
    {error, get_function_event_invoke_config_errors(), tuple()}.
get_function_event_invoke_config(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_function_event_invoke_config(Client, FunctionName, QueryMap, HeadersMap, []).

-spec get_function_event_invoke_config(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, function_event_invoke_config(), tuple()} |
    {error, any()} |
    {error, get_function_event_invoke_config_errors(), tuple()}.
get_function_event_invoke_config(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2019-09-25/functions/", aws_util:encode_uri(FunctionName), "/event-invoke-config"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Qualifier">>, maps:get(<<"Qualifier">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns your function's recursive loop detection:
%% https://docs.aws.amazon.com/lambda/latest/dg/invocation-recursion.html
%% configuration.
-spec get_function_recursion_config(aws_client:aws_client(), binary() | list()) ->
    {ok, get_function_recursion_config_response(), tuple()} |
    {error, any()} |
    {error, get_function_recursion_config_errors(), tuple()}.
get_function_recursion_config(Client, FunctionName)
  when is_map(Client) ->
    get_function_recursion_config(Client, FunctionName, #{}, #{}).

-spec get_function_recursion_config(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_function_recursion_config_response(), tuple()} |
    {error, any()} |
    {error, get_function_recursion_config_errors(), tuple()}.
get_function_recursion_config(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_function_recursion_config(Client, FunctionName, QueryMap, HeadersMap, []).

-spec get_function_recursion_config(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_function_recursion_config_response(), tuple()} |
    {error, any()} |
    {error, get_function_recursion_config_errors(), tuple()}.
get_function_recursion_config(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2024-08-31/functions/", aws_util:encode_uri(FunctionName), "/recursion-config"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the scaling configuration for a Lambda Managed Instances
%% function.
-spec get_function_scaling_config(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_function_scaling_config_response(), tuple()} |
    {error, any()} |
    {error, get_function_scaling_config_errors(), tuple()}.
get_function_scaling_config(Client, FunctionName, Qualifier)
  when is_map(Client) ->
    get_function_scaling_config(Client, FunctionName, Qualifier, #{}, #{}).

-spec get_function_scaling_config(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_function_scaling_config_response(), tuple()} |
    {error, any()} |
    {error, get_function_scaling_config_errors(), tuple()}.
get_function_scaling_config(Client, FunctionName, Qualifier, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_function_scaling_config(Client, FunctionName, Qualifier, QueryMap, HeadersMap, []).

-spec get_function_scaling_config(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_function_scaling_config_response(), tuple()} |
    {error, any()} |
    {error, get_function_scaling_config_errors(), tuple()}.
get_function_scaling_config(Client, FunctionName, Qualifier, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2025-11-30/functions/", aws_util:encode_uri(FunctionName), "/function-scaling-config"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Qualifier">>, Qualifier}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns details about a Lambda function URL.
-spec get_function_url_config(aws_client:aws_client(), binary() | list()) ->
    {ok, get_function_url_config_response(), tuple()} |
    {error, any()} |
    {error, get_function_url_config_errors(), tuple()}.
get_function_url_config(Client, FunctionName)
  when is_map(Client) ->
    get_function_url_config(Client, FunctionName, #{}, #{}).

-spec get_function_url_config(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_function_url_config_response(), tuple()} |
    {error, any()} |
    {error, get_function_url_config_errors(), tuple()}.
get_function_url_config(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_function_url_config(Client, FunctionName, QueryMap, HeadersMap, []).

-spec get_function_url_config(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_function_url_config_response(), tuple()} |
    {error, any()} |
    {error, get_function_url_config_errors(), tuple()}.
get_function_url_config(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2021-10-31/functions/", aws_util:encode_uri(FunctionName), "/url"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Qualifier">>, maps:get(<<"Qualifier">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Gets information about an Lambda layer:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-layers.html
%% resource, including its state and description.
%%
%% To get information about a version of the layer, use
%% `GetLayerVersion'.
%%
%% If the layer name has versions but no layer resource, GetLayer returns
%% `ResourceNotFoundException'. To get information about those versions,
%% use `ListLayerVersions' and `GetLayerVersion'.
-spec get_layer(aws_client:aws_client(), binary() | list()) ->
    {ok, get_layer_response(), tuple()} |
    {error, any()} |
    {error, get_layer_errors(), tuple()}.
get_layer(Client, LayerName)
  when is_map(Client) ->
    get_layer(Client, LayerName, #{}, #{}).

-spec get_layer(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_layer_response(), tuple()} |
    {error, any()} |
    {error, get_layer_errors(), tuple()}.
get_layer(Client, LayerName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_layer(Client, LayerName, QueryMap, HeadersMap, []).

-spec get_layer(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_layer_response(), tuple()} |
    {error, any()} |
    {error, get_layer_errors(), tuple()}.
get_layer(Client, LayerName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2018-10-31/layers/", aws_util:encode_uri(LayerName), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns information about a version of an Lambda layer:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-layers.html,
%% with a link to download the layer archive that's valid for 10 minutes.
-spec get_layer_version(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_layer_version_response(), tuple()} |
    {error, any()} |
    {error, get_layer_version_errors(), tuple()}.
get_layer_version(Client, LayerName, VersionNumber)
  when is_map(Client) ->
    get_layer_version(Client, LayerName, VersionNumber, #{}, #{}).

-spec get_layer_version(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_layer_version_response(), tuple()} |
    {error, any()} |
    {error, get_layer_version_errors(), tuple()}.
get_layer_version(Client, LayerName, VersionNumber, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_layer_version(Client, LayerName, VersionNumber, QueryMap, HeadersMap, []).

-spec get_layer_version(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_layer_version_response(), tuple()} |
    {error, any()} |
    {error, get_layer_version_errors(), tuple()}.
get_layer_version(Client, LayerName, VersionNumber, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2018-10-31/layers/", aws_util:encode_uri(LayerName), "/versions/", aws_util:encode_uri(VersionNumber), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns information about a version of an Lambda layer:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-layers.html,
%% with a link to download the layer archive that's valid for 10 minutes.
-spec get_layer_version_by_arn(aws_client:aws_client(), binary() | list()) ->
    {ok, get_layer_version_response(), tuple()} |
    {error, any()} |
    {error, get_layer_version_by_arn_errors(), tuple()}.
get_layer_version_by_arn(Client, Arn)
  when is_map(Client) ->
    get_layer_version_by_arn(Client, Arn, #{}, #{}).

-spec get_layer_version_by_arn(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_layer_version_response(), tuple()} |
    {error, any()} |
    {error, get_layer_version_by_arn_errors(), tuple()}.
get_layer_version_by_arn(Client, Arn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_layer_version_by_arn(Client, Arn, QueryMap, HeadersMap, []).

-spec get_layer_version_by_arn(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_layer_version_response(), tuple()} |
    {error, any()} |
    {error, get_layer_version_by_arn_errors(), tuple()}.
get_layer_version_by_arn(Client, Arn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2018-10-31/layers?find=LayerVersion"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Arn">>, Arn}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the permission policy for a version of an Lambda layer:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-layers.html.
%%
%% For more information, see `AddLayerVersionPermission'.
-spec get_layer_version_policy(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_layer_version_policy_response(), tuple()} |
    {error, any()} |
    {error, get_layer_version_policy_errors(), tuple()}.
get_layer_version_policy(Client, LayerName, VersionNumber)
  when is_map(Client) ->
    get_layer_version_policy(Client, LayerName, VersionNumber, #{}, #{}).

-spec get_layer_version_policy(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_layer_version_policy_response(), tuple()} |
    {error, any()} |
    {error, get_layer_version_policy_errors(), tuple()}.
get_layer_version_policy(Client, LayerName, VersionNumber, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_layer_version_policy(Client, LayerName, VersionNumber, QueryMap, HeadersMap, []).

-spec get_layer_version_policy(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_layer_version_policy_response(), tuple()} |
    {error, any()} |
    {error, get_layer_version_policy_errors(), tuple()}.
get_layer_version_policy(Client, LayerName, VersionNumber, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2018-10-31/layers/", aws_util:encode_uri(LayerName), "/versions/", aws_util:encode_uri(VersionNumber), "/policy"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the resource-based IAM policy:
%% https://docs.aws.amazon.com/lambda/latest/dg/access-control-resource-based.html
%% for a function, version, or alias.
-spec get_policy(aws_client:aws_client(), binary() | list()) ->
    {ok, get_policy_response(), tuple()} |
    {error, any()} |
    {error, get_policy_errors(), tuple()}.
get_policy(Client, FunctionName)
  when is_map(Client) ->
    get_policy(Client, FunctionName, #{}, #{}).

-spec get_policy(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_policy_response(), tuple()} |
    {error, any()} |
    {error, get_policy_errors(), tuple()}.
get_policy(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_policy(Client, FunctionName, QueryMap, HeadersMap, []).

-spec get_policy(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_policy_response(), tuple()} |
    {error, any()} |
    {error, get_policy_errors(), tuple()}.
get_policy(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/policy"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Qualifier">>, maps:get(<<"Qualifier">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the provisioned concurrency configuration for a
%% function's alias or version.
-spec get_provisioned_concurrency_config(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_provisioned_concurrency_config_response(), tuple()} |
    {error, any()} |
    {error, get_provisioned_concurrency_config_errors(), tuple()}.
get_provisioned_concurrency_config(Client, FunctionName, Qualifier)
  when is_map(Client) ->
    get_provisioned_concurrency_config(Client, FunctionName, Qualifier, #{}, #{}).

-spec get_provisioned_concurrency_config(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_provisioned_concurrency_config_response(), tuple()} |
    {error, any()} |
    {error, get_provisioned_concurrency_config_errors(), tuple()}.
get_provisioned_concurrency_config(Client, FunctionName, Qualifier, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_provisioned_concurrency_config(Client, FunctionName, Qualifier, QueryMap, HeadersMap, []).

-spec get_provisioned_concurrency_config(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_provisioned_concurrency_config_response(), tuple()} |
    {error, any()} |
    {error, get_provisioned_concurrency_config_errors(), tuple()}.
get_provisioned_concurrency_config(Client, FunctionName, Qualifier, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2019-09-30/functions/", aws_util:encode_uri(FunctionName), "/provisioned-concurrency"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Qualifier">>, Qualifier}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the resource-based policy:
%% https://docs.aws.amazon.com/lambda/latest/dg/access-control-resource-based.html
%% attached to a Lambda resource.
-spec get_resource_policy(aws_client:aws_client(), binary() | list()) ->
    {ok, get_resource_policy_response(), tuple()} |
    {error, any()} |
    {error, get_resource_policy_errors(), tuple()}.
get_resource_policy(Client, ResourceArn)
  when is_map(Client) ->
    get_resource_policy(Client, ResourceArn, #{}, #{}).

-spec get_resource_policy(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_resource_policy_response(), tuple()} |
    {error, any()} |
    {error, get_resource_policy_errors(), tuple()}.
get_resource_policy(Client, ResourceArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_resource_policy(Client, ResourceArn, QueryMap, HeadersMap, []).

-spec get_resource_policy(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_resource_policy_response(), tuple()} |
    {error, any()} |
    {error, get_resource_policy_errors(), tuple()}.
get_resource_policy(Client, ResourceArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2026-07-09/resource-policy/", aws_util:encode_uri(ResourceArn), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the runtime management configuration for a function's
%% version.
%%
%% If the runtime update mode is Manual, this includes the ARN of the runtime
%% version and the runtime update mode. If the runtime update mode is Auto or
%% Function update, this includes the runtime update mode and `null' is
%% returned for the ARN. For more information, see Runtime updates:
%% https://docs.aws.amazon.com/lambda/latest/dg/runtimes-update.html.
-spec get_runtime_management_config(aws_client:aws_client(), binary() | list()) ->
    {ok, get_runtime_management_config_response(), tuple()} |
    {error, any()} |
    {error, get_runtime_management_config_errors(), tuple()}.
get_runtime_management_config(Client, FunctionName)
  when is_map(Client) ->
    get_runtime_management_config(Client, FunctionName, #{}, #{}).

-spec get_runtime_management_config(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_runtime_management_config_response(), tuple()} |
    {error, any()} |
    {error, get_runtime_management_config_errors(), tuple()}.
get_runtime_management_config(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_runtime_management_config(Client, FunctionName, QueryMap, HeadersMap, []).

-spec get_runtime_management_config(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_runtime_management_config_response(), tuple()} |
    {error, any()} |
    {error, get_runtime_management_config_errors(), tuple()}.
get_runtime_management_config(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2021-07-20/functions/", aws_util:encode_uri(FunctionName), "/runtime-management-config"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Qualifier">>, maps:get(<<"Qualifier">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Invokes a Lambda Event Function.
%%
%% You can invoke a function synchronously (and wait for the response), or
%% asynchronously. By default, Lambda invokes your function synchronously
%% (i.e. the`InvocationType' is `RequestResponse'). To invoke a
%% function asynchronously, set `InvocationType' to `Event'. Lambda
%% passes the `ClientContext' object to your function for synchronous
%% invocations only.
%%
%% For synchronous invocations, the maximum payload size is 6 MB. For
%% asynchronous invocations, the maximum payload size is 1 MB.
%%
%% For synchronous invocation:
%% https://docs.aws.amazon.com/lambda/latest/dg/invocation-sync.html, details
%% about the function response, including errors, are included in the
%% response body and headers. For either invocation type, you can find more
%% information in the execution log:
%% https://docs.aws.amazon.com/lambda/latest/dg/monitoring-functions.html and
%% trace: https://docs.aws.amazon.com/lambda/latest/dg/lambda-x-ray.html.
%%
%% When an error occurs, your function may be invoked multiple times. Retry
%% behavior varies by error type, client, event source, and invocation type.
%% For example, if you invoke a function asynchronously and it returns an
%% error, Lambda executes the function up to two more times. For more
%% information, see Error handling and automatic retries in Lambda:
%% https://docs.aws.amazon.com/lambda/latest/dg/invocation-retries.html.
%%
%% For asynchronous invocation:
%% https://docs.aws.amazon.com/lambda/latest/dg/invocation-async.html, Lambda
%% adds events to a queue before sending them to your function. If your
%% function does not have enough capacity to keep up with the queue, events
%% may be lost. Occasionally, your function may receive the same event
%% multiple times, even if no error occurs. To retain events that were not
%% processed, configure your function with a dead-letter queue:
%% https://docs.aws.amazon.com/lambda/latest/dg/invocation-async.html#invocation-dlq.
%%
%% The status code in the API response doesn't reflect function errors.
%% Error codes are reserved for errors that prevent your function from
%% executing, such as permissions errors, quota:
%% https://docs.aws.amazon.com/lambda/latest/dg/gettingstarted-limits.html
%% errors, or issues with your function's code and configuration. For
%% example, Lambda returns `TooManyRequestsException' if running the
%% function would cause you to exceed a concurrency limit at either the
%% account level (`ConcurrentInvocationLimitExceeded') or function level
%% (`ReservedFunctionConcurrentInvocationLimitExceeded').
%%
%% For functions with a long timeout, your client might disconnect during
%% synchronous invocation while it waits for a response. Configure your HTTP
%% client, SDK, firewall, proxy, or operating system to allow for long
%% connections with timeout or keep-alive settings. Synchronous invocations
%% can run for up to 30 minutes. Set the read timeout of your client higher
%% than the function timeout, and turn on TCP keep-alive.
%%
%% This operation requires permission for the lambda:InvokeFunction:
%% https://docs.aws.amazon.com/IAM/latest/UserGuide/list_awslambda.html
%% action. For details on how to set up permissions for cross-account
%% invocations, see Granting function access to other accounts:
%% https://docs.aws.amazon.com/lambda/latest/dg/access-control-resource-based.html#permissions-resource-xaccountinvoke.
-spec invoke(aws_client:aws_client(), binary() | list(), invocation_request()) ->
    {ok, invocation_response(), tuple()} |
    {error, any()} |
    {error, invoke_errors(), tuple()}.
invoke(Client, FunctionName, Input) ->
    invoke(Client, FunctionName, Input, []).

-spec invoke(aws_client:aws_client(), binary() | list(), invocation_request(), proplists:proplist()) ->
    {ok, invocation_response(), tuple()} |
    {error, any()} |
    {error, invoke_errors(), tuple()}.
invoke(Client, FunctionName, Input0, Options0) ->
    Method = post,
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/invocations"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    HeadersMapping = [
                       {<<"X-Amz-Client-Context">>, <<"ClientContext">>},
                       {<<"X-Amz-Durable-Execution-Name">>, <<"DurableExecutionName">>},
                       {<<"X-Amz-Invocation-Type">>, <<"InvocationType">>},
                       {<<"X-Amz-Log-Type">>, <<"LogType">>},
                       {<<"X-Amz-Tenant-Id">>, <<"TenantId">>}
                     ],
    {Headers, Input1} = aws_request:build_headers(HeadersMapping, Input0),

    CustomHeaders = [],
    Input2 = Input1,

    QueryMapping = [
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    case request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode) of
      {ok, Body0, {_, ResponseHeaders, _} = Response} ->
        ResponseHeadersParams =
          [
            {<<"X-Amz-Durable-Execution-Arn">>, <<"DurableExecutionArn">>},
            {<<"X-Amz-Executed-Version">>, <<"ExecutedVersion">>},
            {<<"X-Amz-Function-Error">>, <<"FunctionError">>},
            {<<"X-Amz-Log-Result">>, <<"LogResult">>}
          ],
        FoldFun = fun({Name_, Key_}, Acc_) ->
                      case lists:keyfind(Name_, 1, ResponseHeaders) of
                        false -> Acc_;
                        {_, Value_} -> Acc_#{Key_ => Value_}
                      end
                  end,
        Body = lists:foldl(FoldFun, Body0, ResponseHeadersParams),
        {ok, Body, Response};
      Result ->
        Result
    end.

%% @doc For asynchronous function invocation, use `Invoke'.
%%
%% Invokes a function asynchronously.
%%
%% The payload limit is 256KB. For larger payloads, for up to 1MB, use
%% `Invoke'.
%%
%% If you do use the InvokeAsync action, note that it doesn't support the
%% use of X-Ray active tracing. Trace ID is not propagated to the function,
%% even if X-Ray active tracing is turned on.
-spec invoke_async(aws_client:aws_client(), binary() | list(), invoke_async_request()) ->
    {ok, invoke_async_response(), tuple()} |
    {error, any()} |
    {error, invoke_async_errors(), tuple()}.
invoke_async(Client, FunctionName, Input) ->
    invoke_async(Client, FunctionName, Input, []).

-spec invoke_async(aws_client:aws_client(), binary() | list(), invoke_async_request(), proplists:proplist()) ->
    {ok, invoke_async_response(), tuple()} |
    {error, any()} |
    {error, invoke_async_errors(), tuple()}.
invoke_async(Client, FunctionName, Input0, Options0) ->
    Method = post,
    Path = ["/2014-11-13/functions/", aws_util:encode_uri(FunctionName), "/invoke-async"],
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

%% @doc Configure your Lambda Event Functions to stream response payloads
%% back to clients.
%%
%% For more information, see Configuring a Lambda function to stream
%% responses:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-response-streaming.html.
%%
%% This operation requires permission for the lambda:InvokeFunction:
%% https://docs.aws.amazon.com/IAM/latest/UserGuide/list_awslambda.html
%% action. For details on how to set up permissions for cross-account
%% invocations, see Granting function access to other accounts:
%% https://docs.aws.amazon.com/lambda/latest/dg/access-control-resource-based.html#permissions-resource-xaccountinvoke.
-spec invoke_with_response_stream(aws_client:aws_client(), binary() | list(), invoke_with_response_stream_request()) ->
    {ok, invoke_with_response_stream_response(), tuple()} |
    {error, any()} |
    {error, invoke_with_response_stream_errors(), tuple()}.
invoke_with_response_stream(Client, FunctionName, Input) ->
    invoke_with_response_stream(Client, FunctionName, Input, []).

-spec invoke_with_response_stream(aws_client:aws_client(), binary() | list(), invoke_with_response_stream_request(), proplists:proplist()) ->
    {ok, invoke_with_response_stream_response(), tuple()} |
    {error, any()} |
    {error, invoke_with_response_stream_errors(), tuple()}.
invoke_with_response_stream(Client, FunctionName, Input0, Options0) ->
    Method = post,
    Path = ["/2021-11-15/functions/", aws_util:encode_uri(FunctionName), "/response-streaming-invocations"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    HeadersMapping = [
                       {<<"X-Amz-Client-Context">>, <<"ClientContext">>},
                       {<<"X-Amz-Invocation-Type">>, <<"InvocationType">>},
                       {<<"X-Amz-Log-Type">>, <<"LogType">>},
                       {<<"X-Amz-Tenant-Id">>, <<"TenantId">>}
                     ],
    {Headers, Input1} = aws_request:build_headers(HeadersMapping, Input0),

    CustomHeaders = [],
    Input2 = Input1,

    QueryMapping = [
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    case request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode) of
      {ok, Body0, {_, ResponseHeaders, _} = Response} ->
        ResponseHeadersParams =
          [
            {<<"X-Amz-Executed-Version">>, <<"ExecutedVersion">>},
            {<<"Content-Type">>, <<"ResponseStreamContentType">>}
          ],
        FoldFun = fun({Name_, Key_}, Acc_) ->
                      case lists:keyfind(Name_, 1, ResponseHeaders) of
                        false -> Acc_;
                        {_, Value_} -> Acc_#{Key_ => Value_}
                      end
                  end,
        Body = lists:foldl(FoldFun, Body0, ResponseHeadersParams),
        {ok, Body, Response};
      Result ->
        Result
    end.

%% @doc Returns a list of aliases:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-aliases.html
%% for a Lambda Event Function.
-spec list_aliases(aws_client:aws_client(), binary() | list()) ->
    {ok, list_aliases_response(), tuple()} |
    {error, any()} |
    {error, list_aliases_errors(), tuple()}.
list_aliases(Client, FunctionName)
  when is_map(Client) ->
    list_aliases(Client, FunctionName, #{}, #{}).

-spec list_aliases(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_aliases_response(), tuple()} |
    {error, any()} |
    {error, list_aliases_errors(), tuple()}.
list_aliases(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_aliases(Client, FunctionName, QueryMap, HeadersMap, []).

-spec list_aliases(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_aliases_response(), tuple()} |
    {error, any()} |
    {error, list_aliases_errors(), tuple()}.
list_aliases(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/aliases"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"FunctionVersion">>, maps:get(<<"FunctionVersion">>, QueryMap, undefined)},
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of capacity providers in your account.
-spec list_capacity_providers(aws_client:aws_client()) ->
    {ok, list_capacity_providers_response(), tuple()} |
    {error, any()} |
    {error, list_capacity_providers_errors(), tuple()}.
list_capacity_providers(Client)
  when is_map(Client) ->
    list_capacity_providers(Client, #{}, #{}).

-spec list_capacity_providers(aws_client:aws_client(), map(), map()) ->
    {ok, list_capacity_providers_response(), tuple()} |
    {error, any()} |
    {error, list_capacity_providers_errors(), tuple()}.
list_capacity_providers(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_capacity_providers(Client, QueryMap, HeadersMap, []).

-spec list_capacity_providers(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_capacity_providers_response(), tuple()} |
    {error, any()} |
    {error, list_capacity_providers_errors(), tuple()}.
list_capacity_providers(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2025-11-30/capacity-providers"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)},
        {<<"State">>, maps:get(<<"State">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of code signing configurations:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuring-codesigning.html.
%%
%% A request returns up to 10,000 configurations per call. You can use the
%% `MaxItems' parameter to return fewer configurations per call.
-spec list_code_signing_configs(aws_client:aws_client()) ->
    {ok, list_code_signing_configs_response(), tuple()} |
    {error, any()} |
    {error, list_code_signing_configs_errors(), tuple()}.
list_code_signing_configs(Client)
  when is_map(Client) ->
    list_code_signing_configs(Client, #{}, #{}).

-spec list_code_signing_configs(aws_client:aws_client(), map(), map()) ->
    {ok, list_code_signing_configs_response(), tuple()} |
    {error, any()} |
    {error, list_code_signing_configs_errors(), tuple()}.
list_code_signing_configs(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_code_signing_configs(Client, QueryMap, HeadersMap, []).

-spec list_code_signing_configs(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_code_signing_configs_response(), tuple()} |
    {error, any()} |
    {error, list_code_signing_configs_errors(), tuple()}.
list_code_signing_configs(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2020-04-22/code-signing-configs"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the jobs for a Lambda durable function, newest first.
%%
%% You can filter the results by job status, job type, and whether the job is
%% a dry run.
%%
%% If you specify a version in `FunctionName' or `Qualifier', this
%% operation returns only the jobs that you started for that version, not
%% jobs that cover all versions. If you don't specify a version, this
%% operation returns every job for the function. A job that you just started
%% might not appear right away. To get a job by ID, call
%% `GetDurableExecutionJob'.
%%
%% For more information, see Tracking jobs:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-execution-jobs.html#durable-execution-jobs-track.
-spec list_durable_execution_jobs(aws_client:aws_client(), binary() | list()) ->
    {ok, list_durable_execution_jobs_response(), tuple()} |
    {error, any()} |
    {error, list_durable_execution_jobs_errors(), tuple()}.
list_durable_execution_jobs(Client, FunctionName)
  when is_map(Client) ->
    list_durable_execution_jobs(Client, FunctionName, #{}, #{}).

-spec list_durable_execution_jobs(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_durable_execution_jobs_response(), tuple()} |
    {error, any()} |
    {error, list_durable_execution_jobs_errors(), tuple()}.
list_durable_execution_jobs(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_durable_execution_jobs(Client, FunctionName, QueryMap, HeadersMap, []).

-spec list_durable_execution_jobs(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_durable_execution_jobs_response(), tuple()} |
    {error, any()} |
    {error, list_durable_execution_jobs_errors(), tuple()}.
list_durable_execution_jobs(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2025-12-01/functions/", aws_util:encode_uri(FunctionName), "/durable-execution-jobs"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"DryRun">>, maps:get(<<"DryRun">>, QueryMap, undefined)},
        {<<"JobStatuses">>, maps:get(<<"JobStatuses">>, QueryMap, undefined)},
        {<<"JobType">>, maps:get(<<"JobType">>, QueryMap, undefined)},
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)},
        {<<"Qualifier">>, maps:get(<<"Qualifier">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of durable executions:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-functions.html for a
%% specified Lambda function.
%%
%% You can filter the results by execution name, status, and start time
%% range. This API supports pagination for large result sets.
-spec list_durable_executions_by_function(aws_client:aws_client(), binary() | list()) ->
    {ok, list_durable_executions_by_function_response(), tuple()} |
    {error, any()} |
    {error, list_durable_executions_by_function_errors(), tuple()}.
list_durable_executions_by_function(Client, FunctionName)
  when is_map(Client) ->
    list_durable_executions_by_function(Client, FunctionName, #{}, #{}).

-spec list_durable_executions_by_function(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_durable_executions_by_function_response(), tuple()} |
    {error, any()} |
    {error, list_durable_executions_by_function_errors(), tuple()}.
list_durable_executions_by_function(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_durable_executions_by_function(Client, FunctionName, QueryMap, HeadersMap, []).

-spec list_durable_executions_by_function(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_durable_executions_by_function_response(), tuple()} |
    {error, any()} |
    {error, list_durable_executions_by_function_errors(), tuple()}.
list_durable_executions_by_function(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2025-12-01/functions/", aws_util:encode_uri(FunctionName), "/durable-executions"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"DurableExecutionName">>, maps:get(<<"DurableExecutionName">>, QueryMap, undefined)},
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)},
        {<<"Qualifier">>, maps:get(<<"Qualifier">>, QueryMap, undefined)},
        {<<"ReverseOrder">>, maps:get(<<"ReverseOrder">>, QueryMap, undefined)},
        {<<"StartedAfter">>, maps:get(<<"StartedAfter">>, QueryMap, undefined)},
        {<<"StartedBefore">>, maps:get(<<"StartedBefore">>, QueryMap, undefined)},
        {<<"Statuses">>, maps:get(<<"Statuses">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists event source mappings.
%%
%% Specify an `EventSourceArn' to show only event source mappings for a
%% single event source.
-spec list_event_source_mappings(aws_client:aws_client()) ->
    {ok, list_event_source_mappings_response(), tuple()} |
    {error, any()} |
    {error, list_event_source_mappings_errors(), tuple()}.
list_event_source_mappings(Client)
  when is_map(Client) ->
    list_event_source_mappings(Client, #{}, #{}).

-spec list_event_source_mappings(aws_client:aws_client(), map(), map()) ->
    {ok, list_event_source_mappings_response(), tuple()} |
    {error, any()} |
    {error, list_event_source_mappings_errors(), tuple()}.
list_event_source_mappings(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_event_source_mappings(Client, QueryMap, HeadersMap, []).

-spec list_event_source_mappings(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_event_source_mappings_response(), tuple()} |
    {error, any()} |
    {error, list_event_source_mappings_errors(), tuple()}.
list_event_source_mappings(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2015-03-31/event-source-mappings"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"EventSourceArn">>, maps:get(<<"EventSourceArn">>, QueryMap, undefined)},
        {<<"FunctionName">>, maps:get(<<"FunctionName">>, QueryMap, undefined)},
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves a list of configurations for asynchronous invocation for a
%% Lambda Event Function.
%%
%% To retrieve more configurations, use the `Marker' parameter.
%%
%% To configure options for asynchronous invocation, use
%% `PutFunctionEventInvokeConfig'.
-spec list_function_event_invoke_configs(aws_client:aws_client(), binary() | list()) ->
    {ok, list_function_event_invoke_configs_response(), tuple()} |
    {error, any()} |
    {error, list_function_event_invoke_configs_errors(), tuple()}.
list_function_event_invoke_configs(Client, FunctionName)
  when is_map(Client) ->
    list_function_event_invoke_configs(Client, FunctionName, #{}, #{}).

-spec list_function_event_invoke_configs(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_function_event_invoke_configs_response(), tuple()} |
    {error, any()} |
    {error, list_function_event_invoke_configs_errors(), tuple()}.
list_function_event_invoke_configs(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_function_event_invoke_configs(Client, FunctionName, QueryMap, HeadersMap, []).

-spec list_function_event_invoke_configs(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_function_event_invoke_configs_response(), tuple()} |
    {error, any()} |
    {error, list_function_event_invoke_configs_errors(), tuple()}.
list_function_event_invoke_configs(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2019-09-25/functions/", aws_util:encode_uri(FunctionName), "/event-invoke-config/list"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of Lambda function URLs for the specified function.
-spec list_function_url_configs(aws_client:aws_client(), binary() | list()) ->
    {ok, list_function_url_configs_response(), tuple()} |
    {error, any()} |
    {error, list_function_url_configs_errors(), tuple()}.
list_function_url_configs(Client, FunctionName)
  when is_map(Client) ->
    list_function_url_configs(Client, FunctionName, #{}, #{}).

-spec list_function_url_configs(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_function_url_configs_response(), tuple()} |
    {error, any()} |
    {error, list_function_url_configs_errors(), tuple()}.
list_function_url_configs(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_function_url_configs(Client, FunctionName, QueryMap, HeadersMap, []).

-spec list_function_url_configs(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_function_url_configs_response(), tuple()} |
    {error, any()} |
    {error, list_function_url_configs_errors(), tuple()}.
list_function_url_configs(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2021-10-31/functions/", aws_util:encode_uri(FunctionName), "/urls"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of function versions that are configured to use a
%% specific capacity provider.
-spec list_function_versions_by_capacity_provider(aws_client:aws_client(), binary() | list()) ->
    {ok, list_function_versions_by_capacity_provider_response(), tuple()} |
    {error, any()} |
    {error, list_function_versions_by_capacity_provider_errors(), tuple()}.
list_function_versions_by_capacity_provider(Client, CapacityProviderName)
  when is_map(Client) ->
    list_function_versions_by_capacity_provider(Client, CapacityProviderName, #{}, #{}).

-spec list_function_versions_by_capacity_provider(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_function_versions_by_capacity_provider_response(), tuple()} |
    {error, any()} |
    {error, list_function_versions_by_capacity_provider_errors(), tuple()}.
list_function_versions_by_capacity_provider(Client, CapacityProviderName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_function_versions_by_capacity_provider(Client, CapacityProviderName, QueryMap, HeadersMap, []).

-spec list_function_versions_by_capacity_provider(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_function_versions_by_capacity_provider_response(), tuple()} |
    {error, any()} |
    {error, list_function_versions_by_capacity_provider_errors(), tuple()}.
list_function_versions_by_capacity_provider(Client, CapacityProviderName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2025-11-30/capacity-providers/", aws_util:encode_uri(CapacityProviderName), "/function-versions"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of Lambda Event Functions, with the version-specific
%% configuration of each.
%%
%% Lambda returns up to 50 functions per call.
%%
%% Set `FunctionVersion' to `ALL' to include all published versions
%% of each function in addition to the unpublished version.
%%
%% The `ListFunctions' operation returns a subset of the
%% `FunctionConfiguration' fields. To get the additional fields (State,
%% StateReasonCode, StateReason, LastUpdateStatus, LastUpdateStatusReason,
%% LastUpdateStatusReasonCode, RuntimeVersionConfig) for a function or
%% version, use `GetFunction'.
-spec list_functions(aws_client:aws_client()) ->
    {ok, list_functions_response(), tuple()} |
    {error, any()} |
    {error, list_functions_errors(), tuple()}.
list_functions(Client)
  when is_map(Client) ->
    list_functions(Client, #{}, #{}).

-spec list_functions(aws_client:aws_client(), map(), map()) ->
    {ok, list_functions_response(), tuple()} |
    {error, any()} |
    {error, list_functions_errors(), tuple()}.
list_functions(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_functions(Client, QueryMap, HeadersMap, []).

-spec list_functions(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_functions_response(), tuple()} |
    {error, any()} |
    {error, list_functions_errors(), tuple()}.
list_functions(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2015-03-31/functions"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"FunctionVersion">>, maps:get(<<"FunctionVersion">>, QueryMap, undefined)},
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MasterRegion">>, maps:get(<<"MasterRegion">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc List the functions that use the specified code signing configuration.
%%
%% You can use this method prior to deleting a code signing configuration, to
%% verify that no functions are using it.
-spec list_functions_by_code_signing_config(aws_client:aws_client(), binary() | list()) ->
    {ok, list_functions_by_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, list_functions_by_code_signing_config_errors(), tuple()}.
list_functions_by_code_signing_config(Client, CodeSigningConfigArn)
  when is_map(Client) ->
    list_functions_by_code_signing_config(Client, CodeSigningConfigArn, #{}, #{}).

-spec list_functions_by_code_signing_config(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_functions_by_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, list_functions_by_code_signing_config_errors(), tuple()}.
list_functions_by_code_signing_config(Client, CodeSigningConfigArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_functions_by_code_signing_config(Client, CodeSigningConfigArn, QueryMap, HeadersMap, []).

-spec list_functions_by_code_signing_config(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_functions_by_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, list_functions_by_code_signing_config_errors(), tuple()}.
list_functions_by_code_signing_config(Client, CodeSigningConfigArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2020-04-22/code-signing-configs/", aws_util:encode_uri(CodeSigningConfigArn), "/functions"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the versions of an Lambda layer:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-layers.html.
%%
%% Versions that have been deleted aren't listed. Specify a runtime
%% identifier:
%% https://docs.aws.amazon.com/lambda/latest/dg/lambda-runtimes.html to list
%% only versions that indicate that they're compatible with that runtime.
%% Specify a compatible architecture to include only layer versions that are
%% compatible with that architecture.
-spec list_layer_versions(aws_client:aws_client(), binary() | list()) ->
    {ok, list_layer_versions_response(), tuple()} |
    {error, any()} |
    {error, list_layer_versions_errors(), tuple()}.
list_layer_versions(Client, LayerName)
  when is_map(Client) ->
    list_layer_versions(Client, LayerName, #{}, #{}).

-spec list_layer_versions(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_layer_versions_response(), tuple()} |
    {error, any()} |
    {error, list_layer_versions_errors(), tuple()}.
list_layer_versions(Client, LayerName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_layer_versions(Client, LayerName, QueryMap, HeadersMap, []).

-spec list_layer_versions(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_layer_versions_response(), tuple()} |
    {error, any()} |
    {error, list_layer_versions_errors(), tuple()}.
list_layer_versions(Client, LayerName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2018-10-31/layers/", aws_util:encode_uri(LayerName), "/versions"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"CompatibleArchitecture">>, maps:get(<<"CompatibleArchitecture">>, QueryMap, undefined)},
        {<<"CompatibleRuntime">>, maps:get(<<"CompatibleRuntime">>, QueryMap, undefined)},
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists Lambda layers:
%% https://docs.aws.amazon.com/lambda/latest/dg/invocation-layers.html and
%% shows information about the latest version of each.
%%
%% Specify a runtime identifier:
%% https://docs.aws.amazon.com/lambda/latest/dg/lambda-runtimes.html to list
%% only layers that indicate that they're compatible with that runtime.
%% Specify a compatible architecture to include only layers that are
%% compatible with that instruction set architecture:
%% https://docs.aws.amazon.com/lambda/latest/dg/foundation-arch.html.
-spec list_layers(aws_client:aws_client()) ->
    {ok, list_layers_response(), tuple()} |
    {error, any()} |
    {error, list_layers_errors(), tuple()}.
list_layers(Client)
  when is_map(Client) ->
    list_layers(Client, #{}, #{}).

-spec list_layers(aws_client:aws_client(), map(), map()) ->
    {ok, list_layers_response(), tuple()} |
    {error, any()} |
    {error, list_layers_errors(), tuple()}.
list_layers(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_layers(Client, QueryMap, HeadersMap, []).

-spec list_layers(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_layers_response(), tuple()} |
    {error, any()} |
    {error, list_layers_errors(), tuple()}.
list_layers(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2018-10-31/layers"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"CompatibleArchitecture">>, maps:get(<<"CompatibleArchitecture">>, QueryMap, undefined)},
        {<<"CompatibleRuntime">>, maps:get(<<"CompatibleRuntime">>, QueryMap, undefined)},
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)},
        {<<"States">>, maps:get(<<"States">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves a list of provisioned concurrency configurations for a
%% function.
-spec list_provisioned_concurrency_configs(aws_client:aws_client(), binary() | list()) ->
    {ok, list_provisioned_concurrency_configs_response(), tuple()} |
    {error, any()} |
    {error, list_provisioned_concurrency_configs_errors(), tuple()}.
list_provisioned_concurrency_configs(Client, FunctionName)
  when is_map(Client) ->
    list_provisioned_concurrency_configs(Client, FunctionName, #{}, #{}).

-spec list_provisioned_concurrency_configs(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_provisioned_concurrency_configs_response(), tuple()} |
    {error, any()} |
    {error, list_provisioned_concurrency_configs_errors(), tuple()}.
list_provisioned_concurrency_configs(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_provisioned_concurrency_configs(Client, FunctionName, QueryMap, HeadersMap, []).

-spec list_provisioned_concurrency_configs(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_provisioned_concurrency_configs_response(), tuple()} |
    {error, any()} |
    {error, list_provisioned_concurrency_configs_errors(), tuple()}.
list_provisioned_concurrency_configs(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2019-09-30/functions/", aws_util:encode_uri(FunctionName), "/provisioned-concurrency?List=ALL"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the tags:
%% https://docs.aws.amazon.com/lambda/latest/dg/tagging.html of a function,
%% event source mapping, code signing configuration, capacity provider,
%% network connector, customer-managed runtime, or layer.
%%
%% You can also view function tags with `GetFunction'.
-spec list_tags(aws_client:aws_client(), binary() | list()) ->
    {ok, list_tags_response(), tuple()} |
    {error, any()} |
    {error, list_tags_errors(), tuple()}.
list_tags(Client, Resource)
  when is_map(Client) ->
    list_tags(Client, Resource, #{}, #{}).

-spec list_tags(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_tags_response(), tuple()} |
    {error, any()} |
    {error, list_tags_errors(), tuple()}.
list_tags(Client, Resource, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_tags(Client, Resource, QueryMap, HeadersMap, []).

-spec list_tags(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_tags_response(), tuple()} |
    {error, any()} |
    {error, list_tags_errors(), tuple()}.
list_tags(Client, Resource, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2017-03-31/tags/", aws_util:encode_uri(Resource), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of versions:
%% https://docs.aws.amazon.com/lambda/latest/dg/versioning-aliases.html of a
%% Lambda Event Function, with the version-specific configuration of each.
%%
%% Lambda returns up to 50 versions per call.
-spec list_versions_by_function(aws_client:aws_client(), binary() | list()) ->
    {ok, list_versions_by_function_response(), tuple()} |
    {error, any()} |
    {error, list_versions_by_function_errors(), tuple()}.
list_versions_by_function(Client, FunctionName)
  when is_map(Client) ->
    list_versions_by_function(Client, FunctionName, #{}, #{}).

-spec list_versions_by_function(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_versions_by_function_response(), tuple()} |
    {error, any()} |
    {error, list_versions_by_function_errors(), tuple()}.
list_versions_by_function(Client, FunctionName, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_versions_by_function(Client, FunctionName, QueryMap, HeadersMap, []).

-spec list_versions_by_function(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_versions_by_function_response(), tuple()} |
    {error, any()} |
    {error, list_versions_by_function_errors(), tuple()}.
list_versions_by_function(Client, FunctionName, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/versions"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"Marker">>, maps:get(<<"Marker">>, QueryMap, undefined)},
        {<<"MaxItems">>, maps:get(<<"MaxItems">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Pauses a running durable execution:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-functions.html.
%%
%% While an execution is paused, Lambda doesn't invoke your function, but
%% pending operations such as waits and callbacks continue to complete.
%%
%% If an invocation is in progress, the execution status changes to
%% `PAUSING' until the invocation reaches its next checkpoint, and then
%% changes to `PAUSED'. This operation returns a successful response
%% while the execution status is still `RUNNING', and the status changes
%% when Lambda processes the request. For more information about pausing
%% executions, see Pausing and resuming durable executions:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-pause-resume.html.
-spec pause_durable_execution(aws_client:aws_client(), binary() | list(), pause_durable_execution_request()) ->
    {ok, pause_durable_execution_response(), tuple()} |
    {error, any()} |
    {error, pause_durable_execution_errors(), tuple()}.
pause_durable_execution(Client, DurableExecutionArn, Input) ->
    pause_durable_execution(Client, DurableExecutionArn, Input, []).

-spec pause_durable_execution(aws_client:aws_client(), binary() | list(), pause_durable_execution_request(), proplists:proplist()) ->
    {ok, pause_durable_execution_response(), tuple()} |
    {error, any()} |
    {error, pause_durable_execution_errors(), tuple()}.
pause_durable_execution(Client, DurableExecutionArn, Input0, Options0) ->
    Method = post,
    Path = ["/2025-12-01/durable-executions/", aws_util:encode_uri(DurableExecutionArn), "/pause"],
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

%% @doc Creates an Lambda layer:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-layers.html
%% from a ZIP archive.
%%
%% Each time you call `PublishLayerVersion' with the same layer name, a
%% new version is created.
%%
%% Add layers to your function with `CreateFunction' or
%% `UpdateFunctionConfiguration'.
-spec publish_layer_version(aws_client:aws_client(), binary() | list(), publish_layer_version_request()) ->
    {ok, publish_layer_version_response(), tuple()} |
    {error, any()} |
    {error, publish_layer_version_errors(), tuple()}.
publish_layer_version(Client, LayerName, Input) ->
    publish_layer_version(Client, LayerName, Input, []).

-spec publish_layer_version(aws_client:aws_client(), binary() | list(), publish_layer_version_request(), proplists:proplist()) ->
    {ok, publish_layer_version_response(), tuple()} |
    {error, any()} |
    {error, publish_layer_version_errors(), tuple()}.
publish_layer_version(Client, LayerName, Input0, Options0) ->
    Method = post,
    Path = ["/2018-10-31/layers/", aws_util:encode_uri(LayerName), "/versions"],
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

%% @doc Creates a version:
%% https://docs.aws.amazon.com/lambda/latest/dg/versioning-aliases.html from
%% the current code and configuration of a Lambda Event Function.
%%
%% Use versions to create a snapshot of your function code and configuration
%% that doesn't change.
%%
%% Lambda doesn't publish a version if the function's configuration
%% and code haven't changed since the last version. Use
%% `UpdateFunctionCode' or `UpdateFunctionConfiguration' to update
%% the function before publishing a version.
%%
%% Clients can invoke versions directly or with an alias. To create an alias,
%% use `CreateAlias'.
-spec publish_version(aws_client:aws_client(), binary() | list(), publish_version_request()) ->
    {ok, function_configuration(), tuple()} |
    {error, any()} |
    {error, publish_version_errors(), tuple()}.
publish_version(Client, FunctionName, Input) ->
    publish_version(Client, FunctionName, Input, []).

-spec publish_version(aws_client:aws_client(), binary() | list(), publish_version_request(), proplists:proplist()) ->
    {ok, function_configuration(), tuple()} |
    {error, any()} |
    {error, publish_version_errors(), tuple()}.
publish_version(Client, FunctionName, Input0, Options0) ->
    Method = post,
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/versions"],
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

%% @doc Update the code signing configuration for the function.
%%
%% Changes to the code signing configuration take effect the next time a user
%% tries to deploy a code package to the function.
-spec put_function_code_signing_config(aws_client:aws_client(), binary() | list(), put_function_code_signing_config_request()) ->
    {ok, put_function_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, put_function_code_signing_config_errors(), tuple()}.
put_function_code_signing_config(Client, FunctionName, Input) ->
    put_function_code_signing_config(Client, FunctionName, Input, []).

-spec put_function_code_signing_config(aws_client:aws_client(), binary() | list(), put_function_code_signing_config_request(), proplists:proplist()) ->
    {ok, put_function_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, put_function_code_signing_config_errors(), tuple()}.
put_function_code_signing_config(Client, FunctionName, Input0, Options0) ->
    Method = put,
    Path = ["/2020-06-30/functions/", aws_util:encode_uri(FunctionName), "/code-signing-config"],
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

%% @doc Sets the maximum number of simultaneous executions for a Lambda Event
%% Function, and reserves capacity for that concurrency level.
%%
%% Concurrency settings apply to the function as a whole, including all
%% published versions and the unpublished version. Reserving concurrency both
%% ensures that your function has capacity to process the specified number of
%% events simultaneously, and prevents it from scaling beyond that level. Use
%% `GetFunction' to see the current setting for a function.
%%
%% Use `GetAccountSettings' to see your Regional concurrency limit. You
%% can reserve concurrency for as many functions as you like, as long as you
%% leave at least 100 simultaneous executions unreserved for functions that
%% aren't configured with a per-function limit. For more information, see
%% Lambda function scaling:
%% https://docs.aws.amazon.com/lambda/latest/dg/invocation-scaling.html.
-spec put_function_concurrency(aws_client:aws_client(), binary() | list(), put_function_concurrency_request()) ->
    {ok, concurrency(), tuple()} |
    {error, any()} |
    {error, put_function_concurrency_errors(), tuple()}.
put_function_concurrency(Client, FunctionName, Input) ->
    put_function_concurrency(Client, FunctionName, Input, []).

-spec put_function_concurrency(aws_client:aws_client(), binary() | list(), put_function_concurrency_request(), proplists:proplist()) ->
    {ok, concurrency(), tuple()} |
    {error, any()} |
    {error, put_function_concurrency_errors(), tuple()}.
put_function_concurrency(Client, FunctionName, Input0, Options0) ->
    Method = put,
    Path = ["/2017-10-31/functions/", aws_util:encode_uri(FunctionName), "/concurrency"],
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

%% @doc Configures options for asynchronous invocation:
%% https://docs.aws.amazon.com/lambda/latest/dg/invocation-async.html on a
%% function, version, or alias.
%%
%% If a configuration already exists for a function, version, or alias, this
%% operation overwrites it. If you exclude any settings, they are removed. To
%% set one option without affecting existing settings for other options, use
%% `UpdateFunctionEventInvokeConfig'.
%%
%% By default, Lambda retries an asynchronous invocation twice if the
%% function returns an error. It retains events in a queue for up to six
%% hours. When an event fails all processing attempts or stays in the
%% asynchronous invocation queue for too long, Lambda discards it. To retain
%% discarded events, configure a dead-letter queue with
%% `UpdateFunctionConfiguration'.
%%
%% To send an invocation record to a queue, topic, S3 bucket, function, or
%% event bus, specify a destination:
%% https://docs.aws.amazon.com/lambda/latest/dg/invocation-async.html#invocation-async-destinations.
%% You can configure separate destinations for successful invocations
%% (on-success) and events that fail all processing attempts (on-failure).
%% You can configure destinations in addition to or instead of a dead-letter
%% queue.
%%
%% S3 buckets are supported only for on-failure destinations. To retain
%% records of successful invocations, use another destination type.
-spec put_function_event_invoke_config(aws_client:aws_client(), binary() | list(), put_function_event_invoke_config_request()) ->
    {ok, function_event_invoke_config(), tuple()} |
    {error, any()} |
    {error, put_function_event_invoke_config_errors(), tuple()}.
put_function_event_invoke_config(Client, FunctionName, Input) ->
    put_function_event_invoke_config(Client, FunctionName, Input, []).

-spec put_function_event_invoke_config(aws_client:aws_client(), binary() | list(), put_function_event_invoke_config_request(), proplists:proplist()) ->
    {ok, function_event_invoke_config(), tuple()} |
    {error, any()} |
    {error, put_function_event_invoke_config_errors(), tuple()}.
put_function_event_invoke_config(Client, FunctionName, Input0, Options0) ->
    Method = put,
    Path = ["/2019-09-25/functions/", aws_util:encode_uri(FunctionName), "/event-invoke-config"],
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
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Sets the recursive loop detection:
%% https://docs.aws.amazon.com/lambda/latest/dg/invocation-recursion.html
%% configuration for a Lambda Event Function.
%%
%% When you configure a Lambda function to output to the same service or
%% resource that invokes the function, it's possible to create an
%% infinite recursive loop. For example, a Lambda function might write a
%% message to an Amazon Simple Queue Service (Amazon SQS) queue, which then
%% invokes the same function. This invocation causes the function to write
%% another message to the queue, which in turn invokes the function again.
%%
%% Lambda can detect certain types of recursive loops shortly after they
%% occur. When Lambda detects a recursive loop and your function's
%% recursive loop detection configuration is set to `Terminate', it stops
%% your function being invoked and notifies you.
-spec put_function_recursion_config(aws_client:aws_client(), binary() | list(), put_function_recursion_config_request()) ->
    {ok, put_function_recursion_config_response(), tuple()} |
    {error, any()} |
    {error, put_function_recursion_config_errors(), tuple()}.
put_function_recursion_config(Client, FunctionName, Input) ->
    put_function_recursion_config(Client, FunctionName, Input, []).

-spec put_function_recursion_config(aws_client:aws_client(), binary() | list(), put_function_recursion_config_request(), proplists:proplist()) ->
    {ok, put_function_recursion_config_response(), tuple()} |
    {error, any()} |
    {error, put_function_recursion_config_errors(), tuple()}.
put_function_recursion_config(Client, FunctionName, Input0, Options0) ->
    Method = put,
    Path = ["/2024-08-31/functions/", aws_util:encode_uri(FunctionName), "/recursion-config"],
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

%% @doc Sets the scaling configuration for a Lambda Managed Instances
%% function.
%%
%% The scaling configuration defines the minimum and maximum number of
%% execution environments that can be provisioned for the function, allowing
%% you to control scaling behavior and resource allocation.
-spec put_function_scaling_config(aws_client:aws_client(), binary() | list(), put_function_scaling_config_request()) ->
    {ok, put_function_scaling_config_response(), tuple()} |
    {error, any()} |
    {error, put_function_scaling_config_errors(), tuple()}.
put_function_scaling_config(Client, FunctionName, Input) ->
    put_function_scaling_config(Client, FunctionName, Input, []).

-spec put_function_scaling_config(aws_client:aws_client(), binary() | list(), put_function_scaling_config_request(), proplists:proplist()) ->
    {ok, put_function_scaling_config_response(), tuple()} |
    {error, any()} |
    {error, put_function_scaling_config_errors(), tuple()}.
put_function_scaling_config(Client, FunctionName, Input0, Options0) ->
    Method = put,
    Path = ["/2025-11-30/functions/", aws_util:encode_uri(FunctionName), "/function-scaling-config"],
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

    QueryMapping = [
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Adds a provisioned concurrency configuration to a function's
%% alias or version.
-spec put_provisioned_concurrency_config(aws_client:aws_client(), binary() | list(), put_provisioned_concurrency_config_request()) ->
    {ok, put_provisioned_concurrency_config_response(), tuple()} |
    {error, any()} |
    {error, put_provisioned_concurrency_config_errors(), tuple()}.
put_provisioned_concurrency_config(Client, FunctionName, Input) ->
    put_provisioned_concurrency_config(Client, FunctionName, Input, []).

-spec put_provisioned_concurrency_config(aws_client:aws_client(), binary() | list(), put_provisioned_concurrency_config_request(), proplists:proplist()) ->
    {ok, put_provisioned_concurrency_config_response(), tuple()} |
    {error, any()} |
    {error, put_provisioned_concurrency_config_errors(), tuple()}.
put_provisioned_concurrency_config(Client, FunctionName, Input0, Options0) ->
    Method = put,
    Path = ["/2019-09-30/functions/", aws_util:encode_uri(FunctionName), "/provisioned-concurrency"],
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

    QueryMapping = [
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Adds a resource-based policy:
%% https://docs.aws.amazon.com/lambda/latest/dg/access-control-resource-based.html
%% to a Lambda resource.
%%
%% Resource-based policies grant access to other Amazon Web Services
%% accounts:
%% https://docs.aws.amazon.com/lambda/latest/dg/permissions-function-cross-account.html,
%% organizations:
%% https://docs.aws.amazon.com/lambda/latest/dg/permissions-function-organization.html,
%% or services:
%% https://docs.aws.amazon.com/lambda/latest/dg/permissions-function-services.html.
%% Resource-based policies apply to a single Lambda resource (for example, a
%% function, function version, or function alias).
%%
%% This operation replaces any existing policy on the Lambda resource. If you
%% previously added permissions using the `AddPermission' operation, the
%% new policy overwrites those permissions.
-spec put_resource_policy(aws_client:aws_client(), binary() | list(), put_resource_policy_request()) ->
    {ok, put_resource_policy_response(), tuple()} |
    {error, any()} |
    {error, put_resource_policy_errors(), tuple()}.
put_resource_policy(Client, ResourceArn, Input) ->
    put_resource_policy(Client, ResourceArn, Input, []).

-spec put_resource_policy(aws_client:aws_client(), binary() | list(), put_resource_policy_request(), proplists:proplist()) ->
    {ok, put_resource_policy_response(), tuple()} |
    {error, any()} |
    {error, put_resource_policy_errors(), tuple()}.
put_resource_policy(Client, ResourceArn, Input0, Options0) ->
    Method = put,
    Path = ["/2026-07-09/resource-policy/", aws_util:encode_uri(ResourceArn), ""],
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

%% @doc Sets the runtime management configuration for a function's
%% version.
%%
%% For more information, see Runtime updates:
%% https://docs.aws.amazon.com/lambda/latest/dg/runtimes-update.html.
-spec put_runtime_management_config(aws_client:aws_client(), binary() | list(), put_runtime_management_config_request()) ->
    {ok, put_runtime_management_config_response(), tuple()} |
    {error, any()} |
    {error, put_runtime_management_config_errors(), tuple()}.
put_runtime_management_config(Client, FunctionName, Input) ->
    put_runtime_management_config(Client, FunctionName, Input, []).

-spec put_runtime_management_config(aws_client:aws_client(), binary() | list(), put_runtime_management_config_request(), proplists:proplist()) ->
    {ok, put_runtime_management_config_response(), tuple()} |
    {error, any()} |
    {error, put_runtime_management_config_errors(), tuple()}.
put_runtime_management_config(Client, FunctionName, Input0, Options0) ->
    Method = put,
    Path = ["/2021-07-20/functions/", aws_util:encode_uri(FunctionName), "/runtime-management-config"],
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
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Removes a statement from the permissions policy for a version of an
%% Lambda layer:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-layers.html.
%%
%% For more information, see `AddLayerVersionPermission'.
-spec remove_layer_version_permission(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), remove_layer_version_permission_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, remove_layer_version_permission_errors(), tuple()}.
remove_layer_version_permission(Client, LayerName, StatementId, VersionNumber, Input) ->
    remove_layer_version_permission(Client, LayerName, StatementId, VersionNumber, Input, []).

-spec remove_layer_version_permission(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), remove_layer_version_permission_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, remove_layer_version_permission_errors(), tuple()}.
remove_layer_version_permission(Client, LayerName, StatementId, VersionNumber, Input0, Options0) ->
    Method = delete,
    Path = ["/2018-10-31/layers/", aws_util:encode_uri(LayerName), "/versions/", aws_util:encode_uri(VersionNumber), "/policy/", aws_util:encode_uri(StatementId), ""],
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
                     {<<"RevisionId">>, <<"RevisionId">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Revokes function-use permission from an Amazon Web Services service
%% or another Amazon Web Services account.
%%
%% You can get the ID of the statement from the output of `GetPolicy'.
-spec remove_permission(aws_client:aws_client(), binary() | list(), binary() | list(), remove_permission_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, remove_permission_errors(), tuple()}.
remove_permission(Client, FunctionName, StatementId, Input) ->
    remove_permission(Client, FunctionName, StatementId, Input, []).

-spec remove_permission(aws_client:aws_client(), binary() | list(), binary() | list(), remove_permission_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, remove_permission_errors(), tuple()}.
remove_permission(Client, FunctionName, StatementId, Input0, Options0) ->
    Method = delete,
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/policy/", aws_util:encode_uri(StatementId), ""],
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
                     {<<"Qualifier">>, <<"Qualifier">>},
                     {<<"RevisionId">>, <<"RevisionId">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Resumes a paused durable execution:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-functions.html.
%%
%% If the pause interrupted an invocation, or an operation completed while
%% the execution was paused, Lambda invokes your function. Otherwise, the
%% execution continues to wait for its pending operations.
%%
%% If the execution status is `PAUSING', this operation cancels the
%% pause, and the in-progress invocation continues. This operation returns a
%% successful response while the execution status is still `PAUSED' or
%% `PAUSING', and the status changes to `RUNNING' when Lambda
%% processes the request. For more information about resuming executions, see
%% Pausing and resuming durable executions:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-pause-resume.html.
-spec resume_durable_execution(aws_client:aws_client(), binary() | list(), resume_durable_execution_request()) ->
    {ok, resume_durable_execution_response(), tuple()} |
    {error, any()} |
    {error, resume_durable_execution_errors(), tuple()}.
resume_durable_execution(Client, DurableExecutionArn, Input) ->
    resume_durable_execution(Client, DurableExecutionArn, Input, []).

-spec resume_durable_execution(aws_client:aws_client(), binary() | list(), resume_durable_execution_request(), proplists:proplist()) ->
    {ok, resume_durable_execution_response(), tuple()} |
    {error, any()} |
    {error, resume_durable_execution_errors(), tuple()}.
resume_durable_execution(Client, DurableExecutionArn, Input0, Options0) ->
    Method = post,
    Path = ["/2025-12-01/durable-executions/", aws_util:encode_uri(DurableExecutionArn), "/resume"],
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

%% @doc Sends a failure response for a callback operation in a durable
%% execution.
%%
%% Use this API when an external system cannot complete a callback operation
%% successfully.
-spec send_durable_execution_callback_failure(aws_client:aws_client(), binary() | list(), send_durable_execution_callback_failure_request()) ->
    {ok, send_durable_execution_callback_failure_response(), tuple()} |
    {error, any()} |
    {error, send_durable_execution_callback_failure_errors(), tuple()}.
send_durable_execution_callback_failure(Client, CallbackId, Input) ->
    send_durable_execution_callback_failure(Client, CallbackId, Input, []).

-spec send_durable_execution_callback_failure(aws_client:aws_client(), binary() | list(), send_durable_execution_callback_failure_request(), proplists:proplist()) ->
    {ok, send_durable_execution_callback_failure_response(), tuple()} |
    {error, any()} |
    {error, send_durable_execution_callback_failure_errors(), tuple()}.
send_durable_execution_callback_failure(Client, CallbackId, Input0, Options0) ->
    Method = post,
    Path = ["/2025-12-01/durable-execution-callbacks/", aws_util:encode_uri(CallbackId), "/fail"],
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

%% @doc Sends a heartbeat signal for a long-running callback operation to
%% prevent timeout.
%%
%% Use this API to extend the callback timeout period while the external
%% operation is still in progress.
-spec send_durable_execution_callback_heartbeat(aws_client:aws_client(), binary() | list(), send_durable_execution_callback_heartbeat_request()) ->
    {ok, send_durable_execution_callback_heartbeat_response(), tuple()} |
    {error, any()} |
    {error, send_durable_execution_callback_heartbeat_errors(), tuple()}.
send_durable_execution_callback_heartbeat(Client, CallbackId, Input) ->
    send_durable_execution_callback_heartbeat(Client, CallbackId, Input, []).

-spec send_durable_execution_callback_heartbeat(aws_client:aws_client(), binary() | list(), send_durable_execution_callback_heartbeat_request(), proplists:proplist()) ->
    {ok, send_durable_execution_callback_heartbeat_response(), tuple()} |
    {error, any()} |
    {error, send_durable_execution_callback_heartbeat_errors(), tuple()}.
send_durable_execution_callback_heartbeat(Client, CallbackId, Input0, Options0) ->
    Method = post,
    Path = ["/2025-12-01/durable-execution-callbacks/", aws_util:encode_uri(CallbackId), "/heartbeat"],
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

%% @doc Sends a successful completion response for a callback operation in a
%% durable execution.
%%
%% Use this API when an external system has successfully completed a callback
%% operation.
-spec send_durable_execution_callback_success(aws_client:aws_client(), binary() | list(), send_durable_execution_callback_success_request()) ->
    {ok, send_durable_execution_callback_success_response(), tuple()} |
    {error, any()} |
    {error, send_durable_execution_callback_success_errors(), tuple()}.
send_durable_execution_callback_success(Client, CallbackId, Input) ->
    send_durable_execution_callback_success(Client, CallbackId, Input, []).

-spec send_durable_execution_callback_success(aws_client:aws_client(), binary() | list(), send_durable_execution_callback_success_request(), proplists:proplist()) ->
    {ok, send_durable_execution_callback_success_response(), tuple()} |
    {error, any()} |
    {error, send_durable_execution_callback_success_errors(), tuple()}.
send_durable_execution_callback_success(Client, CallbackId, Input0, Options0) ->
    Method = post,
    Path = ["/2025-12-01/durable-execution-callbacks/", aws_util:encode_uri(CallbackId), "/succeed"],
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

%% @doc Stops a running or paused durable execution:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-functions.html.
%%
%% The execution transitions to STOPPED status and cannot be resumed. Any
%% in-progress operations are terminated.
-spec stop_durable_execution(aws_client:aws_client(), binary() | list(), stop_durable_execution_request()) ->
    {ok, stop_durable_execution_response(), tuple()} |
    {error, any()} |
    {error, stop_durable_execution_errors(), tuple()}.
stop_durable_execution(Client, DurableExecutionArn, Input) ->
    stop_durable_execution(Client, DurableExecutionArn, Input, []).

-spec stop_durable_execution(aws_client:aws_client(), binary() | list(), stop_durable_execution_request(), proplists:proplist()) ->
    {ok, stop_durable_execution_response(), tuple()} |
    {error, any()} |
    {error, stop_durable_execution_errors(), tuple()}.
stop_durable_execution(Client, DurableExecutionArn, Input0, Options0) ->
    Method = post,
    Path = ["/2025-12-01/durable-executions/", aws_util:encode_uri(DurableExecutionArn), "/stop"],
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

%% @doc Starts a durable execution job:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-execution-jobs.html
%% that stops the durable executions of a Lambda durable function that match
%% the filters.
%%
%% Stopped executions change to `STOPPED' and can't be resumed. You
%% get a job ID back right away. To track the job, call
%% `GetDurableExecutionJob', and to stop it, call
%% `CancelDurableExecutionJob'.
%%
%% To use this operation, you must also have permission for
%% `lambda:StopDurableExecution' on the function's durable
%% executions, because the job stops each execution by calling
%% `StopDurableExecution' as you. If a stop request is denied or fails
%% with an error that can't be retried, the job fails, and
%% `FailureReason' says why. Executions that the job already stopped stay
%% stopped. For more information, see Permissions for durable execution jobs:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-security.html#durable-bulk-job-permissions.
%%
%% The job can miss an execution that changes status while the job runs, or
%% one that started shortly before the job and isn't listed yet. If
%% matching executions remain after the job finishes, start another job.
%%
%% A function version can have one active job (status `IN_PROGRESS' or
%% `CANCELLING'), and a job that covers all versions blocks every other
%% job for the function. A conflicting request returns a
%% `ResourceConflictException'. An account can have up to 5 active jobs
%% in each Amazon Web Services Region. Beyond that, this operation returns a
%% `TooManyRequestsException' with the reason
%% `ConcurrentJobLimitExceeded'. Wait for a job to finish, or cancel one,
%% before you start another. For more information, see Stop job limits:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-execution-jobs-stop.html#durable-execution-jobs-stop-limits.
%%
%% For more information, see Stopping executions in bulk:
%% https://docs.aws.amazon.com/lambda/latest/dg/durable-execution-jobs-stop.html.
-spec stop_durable_executions_by_function(aws_client:aws_client(), binary() | list(), stop_durable_executions_by_function_request()) ->
    {ok, stop_durable_executions_by_function_response(), tuple()} |
    {error, any()} |
    {error, stop_durable_executions_by_function_errors(), tuple()}.
stop_durable_executions_by_function(Client, FunctionName, Input) ->
    stop_durable_executions_by_function(Client, FunctionName, Input, []).

-spec stop_durable_executions_by_function(aws_client:aws_client(), binary() | list(), stop_durable_executions_by_function_request(), proplists:proplist()) ->
    {ok, stop_durable_executions_by_function_response(), tuple()} |
    {error, any()} |
    {error, stop_durable_executions_by_function_errors(), tuple()}.
stop_durable_executions_by_function(Client, FunctionName, Input0, Options0) ->
    Method = post,
    Path = ["/2025-12-01/functions/", aws_util:encode_uri(FunctionName), "/durable-executions/stop"],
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
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Adds tags: https://docs.aws.amazon.com/lambda/latest/dg/tagging.html
%% to a function, event source mapping, code signing configuration, capacity
%% provider, network connector, customer-managed runtime, or layer.
-spec tag_resource(aws_client:aws_client(), binary() | list(), tag_resource_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, Resource, Input) ->
    tag_resource(Client, Resource, Input, []).

-spec tag_resource(aws_client:aws_client(), binary() | list(), tag_resource_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, Resource, Input0, Options0) ->
    Method = post,
    Path = ["/2017-03-31/tags/", aws_util:encode_uri(Resource), ""],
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

%% @doc Removes tags:
%% https://docs.aws.amazon.com/lambda/latest/dg/tagging.html from a function,
%% event source mapping, code signing configuration, capacity provider,
%% network connector, customer-managed runtime, or layer.
-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, Resource, Input) ->
    untag_resource(Client, Resource, Input, []).

-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, Resource, Input0, Options0) ->
    Method = delete,
    Path = ["/2017-03-31/tags/", aws_util:encode_uri(Resource), ""],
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
                     {<<"tagKeys">>, <<"TagKeys">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Updates the configuration of a Lambda Event Function alias:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-aliases.html.
-spec update_alias(aws_client:aws_client(), binary() | list(), binary() | list(), update_alias_request()) ->
    {ok, alias_configuration(), tuple()} |
    {error, any()} |
    {error, update_alias_errors(), tuple()}.
update_alias(Client, FunctionName, Name, Input) ->
    update_alias(Client, FunctionName, Name, Input, []).

-spec update_alias(aws_client:aws_client(), binary() | list(), binary() | list(), update_alias_request(), proplists:proplist()) ->
    {ok, alias_configuration(), tuple()} |
    {error, any()} |
    {error, update_alias_errors(), tuple()}.
update_alias(Client, FunctionName, Name, Input0, Options0) ->
    Method = put,
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/aliases/", aws_util:encode_uri(Name), ""],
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

%% @doc Updates the configuration of an existing capacity provider.
-spec update_capacity_provider(aws_client:aws_client(), binary() | list(), update_capacity_provider_request()) ->
    {ok, update_capacity_provider_response(), tuple()} |
    {error, any()} |
    {error, update_capacity_provider_errors(), tuple()}.
update_capacity_provider(Client, CapacityProviderName, Input) ->
    update_capacity_provider(Client, CapacityProviderName, Input, []).

-spec update_capacity_provider(aws_client:aws_client(), binary() | list(), update_capacity_provider_request(), proplists:proplist()) ->
    {ok, update_capacity_provider_response(), tuple()} |
    {error, any()} |
    {error, update_capacity_provider_errors(), tuple()}.
update_capacity_provider(Client, CapacityProviderName, Input0, Options0) ->
    Method = put,
    Path = ["/2025-11-30/capacity-providers/", aws_util:encode_uri(CapacityProviderName), ""],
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

%% @doc Update the code signing configuration.
%%
%% Changes to the code signing configuration take effect the next time a user
%% tries to deploy a code package to the function.
-spec update_code_signing_config(aws_client:aws_client(), binary() | list(), update_code_signing_config_request()) ->
    {ok, update_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, update_code_signing_config_errors(), tuple()}.
update_code_signing_config(Client, CodeSigningConfigArn, Input) ->
    update_code_signing_config(Client, CodeSigningConfigArn, Input, []).

-spec update_code_signing_config(aws_client:aws_client(), binary() | list(), update_code_signing_config_request(), proplists:proplist()) ->
    {ok, update_code_signing_config_response(), tuple()} |
    {error, any()} |
    {error, update_code_signing_config_errors(), tuple()}.
update_code_signing_config(Client, CodeSigningConfigArn, Input0, Options0) ->
    Method = put,
    Path = ["/2020-04-22/code-signing-configs/", aws_util:encode_uri(CodeSigningConfigArn), ""],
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

%% @doc Updates an event source mapping.
%%
%% You can change the function that Lambda invokes, or pause invocation and
%% resume later from the same location.
%%
%% For details about how to configure different event sources, see the
%% following topics.
%%
%% Amazon DynamoDB Streams:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-ddb.html#services-dynamodb-eventsourcemapping
%%
%% Amazon Kinesis:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-kinesis.html#services-kinesis-eventsourcemapping
%%
%% Amazon SQS:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-sqs.html#events-sqs-eventsource
%%
%% Amazon MQ and RabbitMQ:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-mq.html#services-mq-eventsourcemapping
%%
%% Amazon MSK: https://docs.aws.amazon.com/lambda/latest/dg/with-msk.html
%%
%% Apache Kafka: https://docs.aws.amazon.com/lambda/latest/dg/kafka-smaa.html
%%
%% Amazon DocumentDB:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-documentdb.html
%%
%% The following error handling options are available for stream sources
%% (DynamoDB, Kinesis, Amazon MSK, and self-managed Apache Kafka):
%%
%% `BisectBatchOnFunctionError' – If the function returns an error, split
%% the batch in two and retry.
%%
%% `MaximumRecordAgeInSeconds' – Discard records older than the specified
%% age. The default value is infinite (-1). When set to infinite (-1), failed
%% records are retried until the record expires
%%
%% `MaximumRetryAttempts' – Discard records after the specified number of
%% retries. The default value is infinite (-1). When set to infinite (-1),
%% failed records are retried until the record expires.
%%
%% `OnFailure' – Send discarded records to an Amazon SQS queue, Amazon
%% SNS topic, Kafka topic, or Amazon S3 bucket. For more information, see
%% Adding a destination:
%% https://docs.aws.amazon.com/lambda/latest/dg/invocation-async-retain-records.html#invocation-async-destinations.
%%
%% The following option is available only for DynamoDB and Kinesis event
%% sources:
%%
%% `ParallelizationFactor' – Process multiple batches from each shard
%% concurrently.
%%
%% For information about which configuration parameters apply to each event
%% source, see the following topics.
%%
%% Amazon DynamoDB Streams:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-ddb.html#services-ddb-params
%%
%% Amazon Kinesis:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-kinesis.html#services-kinesis-params
%%
%% Amazon SQS:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-sqs.html#services-sqs-params
%%
%% Amazon MQ and RabbitMQ:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-mq.html#services-mq-params
%%
%% Amazon MSK:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-msk.html#services-msk-parms
%%
%% Apache Kafka:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-kafka.html#services-kafka-parms
%%
%% Amazon DocumentDB:
%% https://docs.aws.amazon.com/lambda/latest/dg/with-documentdb.html#docdb-configuration
-spec update_event_source_mapping(aws_client:aws_client(), binary() | list(), update_event_source_mapping_request()) ->
    {ok, event_source_mapping_configuration(), tuple()} |
    {error, any()} |
    {error, update_event_source_mapping_errors(), tuple()}.
update_event_source_mapping(Client, UUID, Input) ->
    update_event_source_mapping(Client, UUID, Input, []).

-spec update_event_source_mapping(aws_client:aws_client(), binary() | list(), update_event_source_mapping_request(), proplists:proplist()) ->
    {ok, event_source_mapping_configuration(), tuple()} |
    {error, any()} |
    {error, update_event_source_mapping_errors(), tuple()}.
update_event_source_mapping(Client, UUID, Input0, Options0) ->
    Method = put,
    Path = ["/2015-03-31/event-source-mappings/", aws_util:encode_uri(UUID), ""],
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

%% @doc Updates a Lambda Event Function's code.
%%
%% If code signing is enabled for the function, the code package must be
%% signed by a trusted publisher. For more information, see Configuring code
%% signing for Lambda:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-codesigning.html.
%%
%% If the function's package type is `Image', then you must specify
%% the code package in `ImageUri' as the URI of a container image:
%% https://docs.aws.amazon.com/lambda/latest/dg/lambda-images.html in the
%% Amazon ECR registry.
%%
%% If the function's package type is `Zip', then you must specify the
%% deployment package as a .zip file archive:
%% https://docs.aws.amazon.com/lambda/latest/dg/gettingstarted-package.html#gettingstarted-package-zip.
%% Enter the Amazon S3 bucket and key of the code .zip file location. You can
%% also provide the function code inline using the `ZipFile' field.
%%
%% The code in the deployment package must be compatible with the target
%% instruction set architecture of the function (`x86-64' or
%% `arm64').
%%
%% The function's code is locked when you publish a version. You
%% can't modify the code of a published version, only the unpublished
%% version.
%%
%% For a function defined as a container image, Lambda resolves the image tag
%% to an image digest. In Amazon ECR, if you update the image tag to a new
%% image, Lambda does not automatically update the function.
-spec update_function_code(aws_client:aws_client(), binary() | list(), update_function_code_request()) ->
    {ok, function_configuration(), tuple()} |
    {error, any()} |
    {error, update_function_code_errors(), tuple()}.
update_function_code(Client, FunctionName, Input) ->
    update_function_code(Client, FunctionName, Input, []).

-spec update_function_code(aws_client:aws_client(), binary() | list(), update_function_code_request(), proplists:proplist()) ->
    {ok, function_configuration(), tuple()} |
    {error, any()} |
    {error, update_function_code_errors(), tuple()}.
update_function_code(Client, FunctionName, Input0, Options0) ->
    Method = put,
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/code"],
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

%% @doc Modifies the version-specific settings of a Lambda Event Function.
%%
%% When you update a function, Lambda provisions an instance of the function
%% and its supporting resources. If your function connects to a VPC, this
%% process can take a minute. During this time, you can't modify the
%% function, but you can still invoke it. The `LastUpdateStatus',
%% `LastUpdateStatusReason', and `LastUpdateStatusReasonCode' fields
%% in the response from `GetFunctionConfiguration' indicate when the
%% update is complete and the function is processing events with the new
%% configuration. For more information, see Lambda function states:
%% https://docs.aws.amazon.com/lambda/latest/dg/functions-states.html.
%%
%% These settings can vary between versions of a function and are locked when
%% you publish a version. You can't modify the configuration of a
%% published version, only the unpublished version.
%%
%% To configure function concurrency, use `PutFunctionConcurrency'. To
%% grant invoke permissions to an Amazon Web Services account or Amazon Web
%% Services service, use `AddPermission'.
-spec update_function_configuration(aws_client:aws_client(), binary() | list(), update_function_configuration_request()) ->
    {ok, function_configuration(), tuple()} |
    {error, any()} |
    {error, update_function_configuration_errors(), tuple()}.
update_function_configuration(Client, FunctionName, Input) ->
    update_function_configuration(Client, FunctionName, Input, []).

-spec update_function_configuration(aws_client:aws_client(), binary() | list(), update_function_configuration_request(), proplists:proplist()) ->
    {ok, function_configuration(), tuple()} |
    {error, any()} |
    {error, update_function_configuration_errors(), tuple()}.
update_function_configuration(Client, FunctionName, Input0, Options0) ->
    Method = put,
    Path = ["/2015-03-31/functions/", aws_util:encode_uri(FunctionName), "/configuration"],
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

%% @doc Updates the configuration for asynchronous invocation for a function,
%% version, or alias.
%%
%% To configure options for asynchronous invocation, use
%% `PutFunctionEventInvokeConfig'.
-spec update_function_event_invoke_config(aws_client:aws_client(), binary() | list(), update_function_event_invoke_config_request()) ->
    {ok, function_event_invoke_config(), tuple()} |
    {error, any()} |
    {error, update_function_event_invoke_config_errors(), tuple()}.
update_function_event_invoke_config(Client, FunctionName, Input) ->
    update_function_event_invoke_config(Client, FunctionName, Input, []).

-spec update_function_event_invoke_config(aws_client:aws_client(), binary() | list(), update_function_event_invoke_config_request(), proplists:proplist()) ->
    {ok, function_event_invoke_config(), tuple()} |
    {error, any()} |
    {error, update_function_event_invoke_config_errors(), tuple()}.
update_function_event_invoke_config(Client, FunctionName, Input0, Options0) ->
    Method = post,
    Path = ["/2019-09-25/functions/", aws_util:encode_uri(FunctionName), "/event-invoke-config"],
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
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Updates the configuration for a function URL of a Lambda Event
%% Function.
-spec update_function_url_config(aws_client:aws_client(), binary() | list(), update_function_url_config_request()) ->
    {ok, update_function_url_config_response(), tuple()} |
    {error, any()} |
    {error, update_function_url_config_errors(), tuple()}.
update_function_url_config(Client, FunctionName, Input) ->
    update_function_url_config(Client, FunctionName, Input, []).

-spec update_function_url_config(aws_client:aws_client(), binary() | list(), update_function_url_config_request(), proplists:proplist()) ->
    {ok, update_function_url_config_response(), tuple()} |
    {error, any()} |
    {error, update_function_url_config_errors(), tuple()}.
update_function_url_config(Client, FunctionName, Input0, Options0) ->
    Method = put,
    Path = ["/2021-10-31/functions/", aws_util:encode_uri(FunctionName), "/url"],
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
                     {<<"Qualifier">>, <<"Qualifier">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Updates the description of an Lambda layer:
%% https://docs.aws.amazon.com/lambda/latest/dg/configuration-layers.html
%% resource.
%%
%% The layer must be in the `Active' state. To change the layer's
%% tags, use `TagResource'.
%%
%% The layer's `LastUpdateStatus' is `InProgress' until the
%% update finishes. Use `GetLayer' to check when the
%% `LastUpdateStatus' is `Successful'.
-spec update_layer(aws_client:aws_client(), binary() | list(), update_layer_request()) ->
    {ok, update_layer_response(), tuple()} |
    {error, any()} |
    {error, update_layer_errors(), tuple()}.
update_layer(Client, LayerName, Input) ->
    update_layer(Client, LayerName, Input, []).

-spec update_layer(aws_client:aws_client(), binary() | list(), update_layer_request(), proplists:proplist()) ->
    {ok, update_layer_response(), tuple()} |
    {error, any()} |
    {error, update_layer_errors(), tuple()}.
update_layer(Client, LayerName, Input0, Options0) ->
    Method = put,
    Path = ["/2018-10-31/layers/", aws_util:encode_uri(LayerName), ""],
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
    Client1 = Client#{service => <<"lambda">>},
    DefaultHost = build_host(<<"lambda">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_LAMBDA">>),
    URL = aws_request:add_query(URL1, Query),
    AdditionalHeaders1 = [ {<<"Host">>, Host}
                         , {<<"Content-Type">>, <<"application/json">>}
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

