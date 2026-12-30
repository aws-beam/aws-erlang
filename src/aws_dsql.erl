%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc This is an interface reference for Amazon Aurora DSQL.
%%
%% It contains documentation for one of the programming or command line
%% interfaces you can use to manage Amazon Aurora DSQL.
%%
%% Amazon Aurora DSQL is a serverless, distributed SQL database suitable for
%% workloads of any size. Aurora DSQL is available in both single-Region and
%% multi-Region configurations, so your clusters and databases are always
%% available even if an Availability Zone or an Amazon Web Services Region
%% are unavailable. Aurora DSQL lets you focus on using your data to acquire
%% new insights for your business and customers.
%%
%% To investigate cluster cost and performance, such as database load, top
%% SQL statements, and wait events, use Amazon CloudWatch Database Insights.
%% For more information, see Monitoring Aurora DSQL clusters with Aurora DSQL
%% Database Insights:
%% https://docs.aws.amazon.com/aurora-dsql/latest/userguide/dsql-db-insights.html
%% in the Aurora DSQL User Guide.
-module(aws_dsql).

-export([create_cluster/2,
         create_cluster/3,
         create_stream/3,
         create_stream/4,
         delete_cluster/3,
         delete_cluster/4,
         delete_cluster_policy/3,
         delete_cluster_policy/4,
         delete_stream/4,
         delete_stream/5,
         get_cluster/2,
         get_cluster/4,
         get_cluster/5,
         get_cluster_policy/2,
         get_cluster_policy/4,
         get_cluster_policy/5,
         get_stream/3,
         get_stream/5,
         get_stream/6,
         get_vpc_endpoint_service_name/2,
         get_vpc_endpoint_service_name/4,
         get_vpc_endpoint_service_name/5,
         list_clusters/1,
         list_clusters/3,
         list_clusters/4,
         list_streams/2,
         list_streams/4,
         list_streams/5,
         list_tags_for_resource/2,
         list_tags_for_resource/4,
         list_tags_for_resource/5,
         put_cluster_policy/3,
         put_cluster_policy/4,
         tag_resource/3,
         tag_resource/4,
         untag_resource/3,
         untag_resource/4,
         update_cluster/3,
         update_cluster/4]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% access_denied_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type access_denied_exception() :: #{binary() => any()}.


%% Example:
%% cluster_status_reason() :: #{
%%   <<"error">> => list(any())
%% }
-type cluster_status_reason() :: #{binary() => any()}.


%% Example:
%% cluster_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"identifier">> => string()
%% }
-type cluster_summary() :: #{binary() => any()}.


%% Example:
%% conflict_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"resourceId">> => [string()],
%%   <<"resourceType">> => [string()]
%% }
-type conflict_exception() :: #{binary() => any()}.


%% Example:
%% create_cluster_input() :: #{
%%   <<"bypassPolicyLockoutSafetyCheck">> => boolean(),
%%   <<"clientToken">> => string(),
%%   <<"deletionProtectionEnabled">> => boolean(),
%%   <<"earlyAccess">> => list(string()),
%%   <<"ephemeral">> => string(),
%%   <<"kmsEncryptionKey">> => string(),
%%   <<"metricGroups">> => list(metric_group_request()),
%%   <<"multiRegionProperties">> => multi_region_properties(),
%%   <<"policy">> => string(),
%%   <<"recoveryPeriodInDays">> => integer(),
%%   <<"source">> => list(),
%%   <<"tags">> => map(),
%%   <<"versions">> => list(create_cluster_version_entry())
%% }
-type create_cluster_input() :: #{binary() => any()}.


%% Example:
%% create_cluster_output() :: #{
%%   <<"arn">> => string(),
%%   <<"creationTime">> => non_neg_integer(),
%%   <<"deletionProtectionEnabled">> => boolean(),
%%   <<"earlyAccess">> => list(string()),
%%   <<"encryptionDetails">> => encryption_details(),
%%   <<"endpoint">> => string(),
%%   <<"ephemeral">> => ephemeral_details(),
%%   <<"identifier">> => string(),
%%   <<"metricGroups">> => list(metric_group_response()),
%%   <<"multiRegionProperties">> => multi_region_properties(),
%%   <<"recoveryDetails">> => recovery_details(),
%%   <<"source">> => list(),
%%   <<"status">> => list(any()),
%%   <<"versions">> => list(version_entry_response())
%% }
-type create_cluster_output() :: #{binary() => any()}.


%% Example:
%% create_cluster_version_entry() :: #{
%%   <<"version">> => string()
%% }
-type create_cluster_version_entry() :: #{binary() => any()}.


%% Example:
%% create_stream_input() :: #{
%%   <<"clientToken">> => string(),
%%   <<"format">> := list(any()),
%%   <<"ordering">> := list(any()),
%%   <<"tags">> => map(),
%%   <<"targetDefinition">> := list()
%% }
-type create_stream_input() :: #{binary() => any()}.


%% Example:
%% create_stream_output() :: #{
%%   <<"arn">> => string(),
%%   <<"clusterIdentifier">> => string(),
%%   <<"creationTime">> => non_neg_integer(),
%%   <<"format">> => list(any()),
%%   <<"ordering">> => list(any()),
%%   <<"status">> => list(any()),
%%   <<"streamIdentifier">> => string()
%% }
-type create_stream_output() :: #{binary() => any()}.


%% Example:
%% delete_cluster_input() :: #{
%%   <<"clientToken">> => string()
%% }
-type delete_cluster_input() :: #{binary() => any()}.


%% Example:
%% delete_cluster_output() :: #{
%%   <<"arn">> => string(),
%%   <<"creationTime">> => non_neg_integer(),
%%   <<"identifier">> => string(),
%%   <<"status">> => list(any())
%% }
-type delete_cluster_output() :: #{binary() => any()}.


%% Example:
%% delete_cluster_policy_input() :: #{
%%   <<"clientToken">> => string(),
%%   <<"expectedPolicyVersion">> => string()
%% }
-type delete_cluster_policy_input() :: #{binary() => any()}.


%% Example:
%% delete_cluster_policy_output() :: #{
%%   <<"policyVersion">> => string()
%% }
-type delete_cluster_policy_output() :: #{binary() => any()}.


%% Example:
%% delete_stream_input() :: #{
%%   <<"clientToken">> => string()
%% }
-type delete_stream_input() :: #{binary() => any()}.


%% Example:
%% delete_stream_output() :: #{
%%   <<"arn">> => string(),
%%   <<"clusterIdentifier">> => string(),
%%   <<"creationTime">> => non_neg_integer(),
%%   <<"status">> => list(any()),
%%   <<"streamIdentifier">> => string()
%% }
-type delete_stream_output() :: #{binary() => any()}.


%% Example:
%% encryption_details() :: #{
%%   <<"encryptionStatus">> => list(any()),
%%   <<"encryptionType">> => list(any()),
%%   <<"kmsKeyArn">> => string()
%% }
-type encryption_details() :: #{binary() => any()}.


%% Example:
%% ephemeral_details() :: #{
%%   <<"clusterWillBeDeletedAt">> => [non_neg_integer()]
%% }
-type ephemeral_details() :: #{binary() => any()}.


%% Example:
%% get_cluster_input() :: #{
%%   <<"includeDeleted">> => boolean()
%% }
-type get_cluster_input() :: #{binary() => any()}.


%% Example:
%% get_cluster_output() :: #{
%%   <<"arn">> => string(),
%%   <<"creationProgressPercent">> => integer(),
%%   <<"creationTime">> => non_neg_integer(),
%%   <<"deletionProtectionEnabled">> => boolean(),
%%   <<"deletionTime">> => non_neg_integer(),
%%   <<"earlyAccess">> => list(string()),
%%   <<"encryptionDetails">> => encryption_details(),
%%   <<"endpoint">> => string(),
%%   <<"ephemeral">> => ephemeral_details(),
%%   <<"identifier">> => string(),
%%   <<"metricGroups">> => list(metric_group_response()),
%%   <<"multiRegionProperties">> => multi_region_properties(),
%%   <<"recoveryDetails">> => recovery_details(),
%%   <<"source">> => list(),
%%   <<"status">> => list(any()),
%%   <<"statusReason">> => cluster_status_reason(),
%%   <<"tags">> => map(),
%%   <<"versions">> => list(version_entry_response())
%% }
-type get_cluster_output() :: #{binary() => any()}.

%% Example:
%% get_cluster_policy_input() :: #{}
-type get_cluster_policy_input() :: #{}.


%% Example:
%% get_cluster_policy_output() :: #{
%%   <<"policy">> => string(),
%%   <<"policyVersion">> => string()
%% }
-type get_cluster_policy_output() :: #{binary() => any()}.

%% Example:
%% get_stream_input() :: #{}
-type get_stream_input() :: #{}.


%% Example:
%% get_stream_output() :: #{
%%   <<"arn">> => string(),
%%   <<"clusterIdentifier">> => string(),
%%   <<"creationTime">> => non_neg_integer(),
%%   <<"format">> => list(any()),
%%   <<"ordering">> => list(any()),
%%   <<"status">> => list(any()),
%%   <<"statusReason">> => status_reason(),
%%   <<"streamIdentifier">> => string(),
%%   <<"tags">> => map(),
%%   <<"targetDefinition">> => list()
%% }
-type get_stream_output() :: #{binary() => any()}.

%% Example:
%% get_vpc_endpoint_service_name_input() :: #{}
-type get_vpc_endpoint_service_name_input() :: #{}.


%% Example:
%% get_vpc_endpoint_service_name_output() :: #{
%%   <<"clusterVpcEndpoint">> => string(),
%%   <<"serviceName">> => string()
%% }
-type get_vpc_endpoint_service_name_output() :: #{binary() => any()}.


%% Example:
%% internal_server_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"retryAfterSeconds">> => [integer()]
%% }
-type internal_server_exception() :: #{binary() => any()}.


%% Example:
%% kinesis_target_definition() :: #{
%%   <<"roleArn">> => string(),
%%   <<"streamArn">> => string()
%% }
-type kinesis_target_definition() :: #{binary() => any()}.


%% Example:
%% list_clusters_input() :: #{
%%   <<"includeDeleted">> => boolean(),
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_clusters_input() :: #{binary() => any()}.


%% Example:
%% list_clusters_output() :: #{
%%   <<"clusters">> => list(cluster_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_clusters_output() :: #{binary() => any()}.


%% Example:
%% list_streams_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_streams_input() :: #{binary() => any()}.


%% Example:
%% list_streams_output() :: #{
%%   <<"nextToken">> => string(),
%%   <<"streams">> => list(stream_summary())
%% }
-type list_streams_output() :: #{binary() => any()}.

%% Example:
%% list_tags_for_resource_input() :: #{}
-type list_tags_for_resource_input() :: #{}.


%% Example:
%% list_tags_for_resource_output() :: #{
%%   <<"tags">> => map()
%% }
-type list_tags_for_resource_output() :: #{binary() => any()}.


%% Example:
%% metric_group_request() :: #{
%%   <<"metricGroup">> => list(any())
%% }
-type metric_group_request() :: #{binary() => any()}.


%% Example:
%% metric_group_response() :: #{
%%   <<"metricGroup">> => list(any())
%% }
-type metric_group_response() :: #{binary() => any()}.


%% Example:
%% multi_region_properties() :: #{
%%   <<"clusters">> => list(string()),
%%   <<"multiRegionEnabled">> => [boolean()],
%%   <<"witnessRegion">> => string()
%% }
-type multi_region_properties() :: #{binary() => any()}.


%% Example:
%% point_in_time_source() :: #{
%%   <<"sourceClusterIdentifier">> => string(),
%%   <<"target">> => list()
%% }
-type point_in_time_source() :: #{binary() => any()}.


%% Example:
%% point_in_time_source_details() :: #{
%%   <<"sourceClusterArn">> => string()
%% }
-type point_in_time_source_details() :: #{binary() => any()}.


%% Example:
%% put_cluster_policy_input() :: #{
%%   <<"bypassPolicyLockoutSafetyCheck">> => boolean(),
%%   <<"clientToken">> => string(),
%%   <<"expectedPolicyVersion">> => string(),
%%   <<"policy">> := string()
%% }
-type put_cluster_policy_input() :: #{binary() => any()}.


%% Example:
%% put_cluster_policy_output() :: #{
%%   <<"policyVersion">> => string()
%% }
-type put_cluster_policy_output() :: #{binary() => any()}.


%% Example:
%% recovery_details() :: #{
%%   <<"earliestRecoverableTime">> => [non_neg_integer()],
%%   <<"recoverableUntil">> => [non_neg_integer()],
%%   <<"recoveryPeriodInDays">> => integer()
%% }
-type recovery_details() :: #{binary() => any()}.


%% Example:
%% resource_not_found_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"resourceId">> => [string()],
%%   <<"resourceType">> => [string()]
%% }
-type resource_not_found_exception() :: #{binary() => any()}.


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
%% status_reason() :: #{
%%   <<"error">> => list(any()),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type status_reason() :: #{binary() => any()}.


%% Example:
%% stream_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"clusterIdentifier">> => string(),
%%   <<"creationTime">> => non_neg_integer(),
%%   <<"status">> => list(any()),
%%   <<"streamIdentifier">> => string()
%% }
-type stream_summary() :: #{binary() => any()}.


%% Example:
%% tag_resource_input() :: #{
%%   <<"tags">> := map()
%% }
-type tag_resource_input() :: #{binary() => any()}.


%% Example:
%% throttling_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"quotaCode">> => [string()],
%%   <<"retryAfterSeconds">> => [integer()],
%%   <<"serviceCode">> => [string()]
%% }
-type throttling_exception() :: #{binary() => any()}.


%% Example:
%% timespec() :: #{
%%   <<"nanoseconds">> => [integer()],
%%   <<"seconds">> => [float()]
%% }
-type timespec() :: #{binary() => any()}.


%% Example:
%% untag_resource_input() :: #{
%%   <<"tagKeys">> := list(string())
%% }
-type untag_resource_input() :: #{binary() => any()}.


%% Example:
%% update_cluster_input() :: #{
%%   <<"clientToken">> => string(),
%%   <<"deletionProtectionEnabled">> => boolean(),
%%   <<"kmsEncryptionKey">> => string(),
%%   <<"metricGroups">> => list(metric_group_request()),
%%   <<"multiRegionProperties">> => multi_region_properties(),
%%   <<"recoveryPeriodInDays">> => integer(),
%%   <<"versions">> => list(version_entry_request())
%% }
-type update_cluster_input() :: #{binary() => any()}.


%% Example:
%% update_cluster_output() :: #{
%%   <<"arn">> => string(),
%%   <<"creationTime">> => non_neg_integer(),
%%   <<"identifier">> => string(),
%%   <<"status">> => list(any())
%% }
-type update_cluster_output() :: #{binary() => any()}.


%% Example:
%% validation_exception() :: #{
%%   <<"fieldList">> => list(validation_exception_field()),
%%   <<"message">> => [string()],
%%   <<"reason">> => list(any())
%% }
-type validation_exception() :: #{binary() => any()}.


%% Example:
%% validation_exception_field() :: #{
%%   <<"message">> => [string()],
%%   <<"name">> => [string()]
%% }
-type validation_exception_field() :: #{binary() => any()}.


%% Example:
%% version_entry_request() :: #{
%%   <<"action">> => list(any()),
%%   <<"version">> => string()
%% }
-type version_entry_request() :: #{binary() => any()}.


%% Example:
%% version_entry_response() :: #{
%%   <<"action">> => list(any()),
%%   <<"status">> => list(any()),
%%   <<"statusReason">> => [string()],
%%   <<"version">> => string()
%% }
-type version_entry_response() :: #{binary() => any()}.

-type create_cluster_errors() ::
    validation_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    conflict_exception().

-type create_stream_errors() ::
    validation_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    conflict_exception().

-type delete_cluster_errors() ::
    resource_not_found_exception() | 
    conflict_exception().

-type delete_cluster_policy_errors() ::
    validation_exception() | 
    resource_not_found_exception() | 
    conflict_exception().

-type delete_stream_errors() ::
    resource_not_found_exception() | 
    conflict_exception().

-type get_cluster_errors() ::
    resource_not_found_exception().

-type get_cluster_policy_errors() ::
    validation_exception() | 
    resource_not_found_exception().

-type get_stream_errors() ::
    resource_not_found_exception().

-type get_vpc_endpoint_service_name_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception().

-type list_clusters_errors() ::
    resource_not_found_exception().

-type list_streams_errors() ::
    resource_not_found_exception().

-type list_tags_for_resource_errors() ::
    resource_not_found_exception().

-type put_cluster_policy_errors() ::
    validation_exception() | 
    resource_not_found_exception() | 
    conflict_exception().

-type tag_resource_errors() ::
    service_quota_exceeded_exception() | 
    resource_not_found_exception().

-type untag_resource_errors() ::
    resource_not_found_exception().

-type update_cluster_errors() ::
    validation_exception() | 
    resource_not_found_exception() | 
    conflict_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc The CreateCluster API allows you to create both single-Region
%% clusters and multi-Region clusters.
%%
%% Use the multiRegionProperties parameter to create a multi-Region cluster.
%% A multi-Region cluster has either two peer Regions and a witness Region,
%% or three peer Regions and no witness Region.
%%
%% Creating multi-Region clusters requires additional IAM permissions beyond
%% those needed for single-Region clusters, as detailed in the Required
%% permissions section below.
%%
%% Required permissions
%%
%% dsql:CreateCluster Required to create a cluster.
%%
%% Resources: `arn:aws:dsql:region:account-id:cluster/*'
%%
%% dsql:TagResource Permission to add tags to a resource.
%%
%% Resources: `arn:aws:dsql:region:account-id:cluster/*'
%%
%% dsql:PutMultiRegionProperties Permission to configure multi-Region
%% properties for a cluster.
%%
%% Resources: `arn:aws:dsql:region:account-id:cluster/*'
%%
%% dsql:AddPeerCluster When specifying `multiRegionProperties.clusters',
%% permission to add peer clusters.
%%
%% Resources:
%%
%% Local cluster: `arn:aws:dsql:region:account-id:cluster/*'
%%
%% Each peer cluster: exact ARN of each specified peer cluster
%%
%% dsql:UpdateClusterRecoveryConfiguration With this permission, you can set
%% the cluster's recovery period. You need this permission when you
%% specify `recoveryPeriodInDays'.
%%
%% Resources: `arn:aws:dsql:region:account-id:cluster/*'
%%
%% dsql:CreateClusterFromSource With this permission, you can create a
%% cluster from a source cluster's data. You need this permission when
%% you specify `source'.
%%
%% Resources: exact ARN of the source cluster
%%
%% dsql:PutWitnessRegion When specifying
%% `multiRegionProperties.witnessRegion', permission to set a witness
%% Region. This permission is checked both in the cluster Region and in the
%% witness Region.
%%
%% Resources: `arn:aws:dsql:region:account-id:cluster/*'
%%
%% Condition Keys: `dsql:WitnessRegion' (matching the specified witness
%% region)
%%
%% The witness Region specified in `multiRegionProperties.witnessRegion'
%% cannot be the same as the cluster's Region.
-spec create_cluster(aws_client:aws_client(), create_cluster_input()) ->
    {ok, create_cluster_output(), tuple()} |
    {error, any()} |
    {error, create_cluster_errors(), tuple()}.
create_cluster(Client, Input) ->
    create_cluster(Client, Input, []).

-spec create_cluster(aws_client:aws_client(), create_cluster_input(), proplists:proplist()) ->
    {ok, create_cluster_output(), tuple()} |
    {error, any()} |
    {error, create_cluster_errors(), tuple()}.
create_cluster(Client, Input0, Options0) ->
    Method = post,
    Path = ["/cluster"],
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

%% @doc Creates a new change data capture (CDC) stream for an Aurora DSQL
%% cluster.
%%
%% The stream captures database changes and delivers them to the specified
%% target destination.
%%
%% Required permissions
%%
%% dsql:CreateStream Permission to create a new stream.
%%
%% Resources: `arn:aws:dsql:region:account-id:cluster/cluster-id'
%%
%% iam:PassRole Permission to pass the IAM role specified in the target
%% definition to the Aurora DSQL service.
%%
%% Resources: ARN of the IAM role specified in
%% `targetDefinition.kinesis.roleArn'
%%
%% kms:Decrypt Required when the cluster uses a customer managed KMS key
%% (CMK). Permission to decrypt data using the cluster's CMK.
%%
%% Resources: ARN of the KMS key used by the cluster
-spec create_stream(aws_client:aws_client(), binary() | list(), create_stream_input()) ->
    {ok, create_stream_output(), tuple()} |
    {error, any()} |
    {error, create_stream_errors(), tuple()}.
create_stream(Client, ClusterIdentifier, Input) ->
    create_stream(Client, ClusterIdentifier, Input, []).

-spec create_stream(aws_client:aws_client(), binary() | list(), create_stream_input(), proplists:proplist()) ->
    {ok, create_stream_output(), tuple()} |
    {error, any()} |
    {error, create_stream_errors(), tuple()}.
create_stream(Client, ClusterIdentifier, Input0, Options0) ->
    Method = post,
    Path = ["/stream/", aws_util:encode_uri(ClusterIdentifier), ""],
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

%% @doc Deletes a cluster in Amazon Aurora DSQL.
-spec delete_cluster(aws_client:aws_client(), binary() | list(), delete_cluster_input()) ->
    {ok, delete_cluster_output(), tuple()} |
    {error, any()} |
    {error, delete_cluster_errors(), tuple()}.
delete_cluster(Client, Identifier, Input) ->
    delete_cluster(Client, Identifier, Input, []).

-spec delete_cluster(aws_client:aws_client(), binary() | list(), delete_cluster_input(), proplists:proplist()) ->
    {ok, delete_cluster_output(), tuple()} |
    {error, any()} |
    {error, delete_cluster_errors(), tuple()}.
delete_cluster(Client, Identifier, Input0, Options0) ->
    Method = delete,
    Path = ["/cluster/", aws_util:encode_uri(Identifier), ""],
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
                     {<<"client-token">>, <<"clientToken">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes the resource-based policy attached to a cluster.
%%
%% This removes all access permissions defined by the policy, reverting to
%% default access controls.
-spec delete_cluster_policy(aws_client:aws_client(), binary() | list(), delete_cluster_policy_input()) ->
    {ok, delete_cluster_policy_output(), tuple()} |
    {error, any()} |
    {error, delete_cluster_policy_errors(), tuple()}.
delete_cluster_policy(Client, Identifier, Input) ->
    delete_cluster_policy(Client, Identifier, Input, []).

-spec delete_cluster_policy(aws_client:aws_client(), binary() | list(), delete_cluster_policy_input(), proplists:proplist()) ->
    {ok, delete_cluster_policy_output(), tuple()} |
    {error, any()} |
    {error, delete_cluster_policy_errors(), tuple()}.
delete_cluster_policy(Client, Identifier, Input0, Options0) ->
    Method = delete,
    Path = ["/cluster/", aws_util:encode_uri(Identifier), "/policy"],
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
                     {<<"client-token">>, <<"clientToken">>},
                     {<<"expected-policy-version">>, <<"expectedPolicyVersion">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes a stream from a cluster.
-spec delete_stream(aws_client:aws_client(), binary() | list(), binary() | list(), delete_stream_input()) ->
    {ok, delete_stream_output(), tuple()} |
    {error, any()} |
    {error, delete_stream_errors(), tuple()}.
delete_stream(Client, ClusterIdentifier, StreamIdentifier, Input) ->
    delete_stream(Client, ClusterIdentifier, StreamIdentifier, Input, []).

-spec delete_stream(aws_client:aws_client(), binary() | list(), binary() | list(), delete_stream_input(), proplists:proplist()) ->
    {ok, delete_stream_output(), tuple()} |
    {error, any()} |
    {error, delete_stream_errors(), tuple()}.
delete_stream(Client, ClusterIdentifier, StreamIdentifier, Input0, Options0) ->
    Method = delete,
    Path = ["/stream/", aws_util:encode_uri(ClusterIdentifier), "/", aws_util:encode_uri(StreamIdentifier), ""],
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
                     {<<"client-token">>, <<"clientToken">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Retrieves information about a cluster.
-spec get_cluster(aws_client:aws_client(), binary() | list()) ->
    {ok, get_cluster_output(), tuple()} |
    {error, any()} |
    {error, get_cluster_errors(), tuple()}.
get_cluster(Client, Identifier)
  when is_map(Client) ->
    get_cluster(Client, Identifier, #{}, #{}).

-spec get_cluster(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_cluster_output(), tuple()} |
    {error, any()} |
    {error, get_cluster_errors(), tuple()}.
get_cluster(Client, Identifier, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_cluster(Client, Identifier, QueryMap, HeadersMap, []).

-spec get_cluster(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_cluster_output(), tuple()} |
    {error, any()} |
    {error, get_cluster_errors(), tuple()}.
get_cluster(Client, Identifier, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/cluster/", aws_util:encode_uri(Identifier), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"include-deleted">>, maps:get(<<"include-deleted">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the resource-based policy document attached to a cluster.
%%
%% This policy defines the access permissions and conditions for the cluster.
-spec get_cluster_policy(aws_client:aws_client(), binary() | list()) ->
    {ok, get_cluster_policy_output(), tuple()} |
    {error, any()} |
    {error, get_cluster_policy_errors(), tuple()}.
get_cluster_policy(Client, Identifier)
  when is_map(Client) ->
    get_cluster_policy(Client, Identifier, #{}, #{}).

-spec get_cluster_policy(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_cluster_policy_output(), tuple()} |
    {error, any()} |
    {error, get_cluster_policy_errors(), tuple()}.
get_cluster_policy(Client, Identifier, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_cluster_policy(Client, Identifier, QueryMap, HeadersMap, []).

-spec get_cluster_policy(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_cluster_policy_output(), tuple()} |
    {error, any()} |
    {error, get_cluster_policy_errors(), tuple()}.
get_cluster_policy(Client, Identifier, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/cluster/", aws_util:encode_uri(Identifier), "/policy"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves information about a stream.
-spec get_stream(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_stream_output(), tuple()} |
    {error, any()} |
    {error, get_stream_errors(), tuple()}.
get_stream(Client, ClusterIdentifier, StreamIdentifier)
  when is_map(Client) ->
    get_stream(Client, ClusterIdentifier, StreamIdentifier, #{}, #{}).

-spec get_stream(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_stream_output(), tuple()} |
    {error, any()} |
    {error, get_stream_errors(), tuple()}.
get_stream(Client, ClusterIdentifier, StreamIdentifier, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_stream(Client, ClusterIdentifier, StreamIdentifier, QueryMap, HeadersMap, []).

-spec get_stream(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_stream_output(), tuple()} |
    {error, any()} |
    {error, get_stream_errors(), tuple()}.
get_stream(Client, ClusterIdentifier, StreamIdentifier, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/stream/", aws_util:encode_uri(ClusterIdentifier), "/", aws_util:encode_uri(StreamIdentifier), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the VPC endpoint service name.
-spec get_vpc_endpoint_service_name(aws_client:aws_client(), binary() | list()) ->
    {ok, get_vpc_endpoint_service_name_output(), tuple()} |
    {error, any()} |
    {error, get_vpc_endpoint_service_name_errors(), tuple()}.
get_vpc_endpoint_service_name(Client, Identifier)
  when is_map(Client) ->
    get_vpc_endpoint_service_name(Client, Identifier, #{}, #{}).

-spec get_vpc_endpoint_service_name(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_vpc_endpoint_service_name_output(), tuple()} |
    {error, any()} |
    {error, get_vpc_endpoint_service_name_errors(), tuple()}.
get_vpc_endpoint_service_name(Client, Identifier, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_vpc_endpoint_service_name(Client, Identifier, QueryMap, HeadersMap, []).

-spec get_vpc_endpoint_service_name(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_vpc_endpoint_service_name_output(), tuple()} |
    {error, any()} |
    {error, get_vpc_endpoint_service_name_errors(), tuple()}.
get_vpc_endpoint_service_name(Client, Identifier, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/clusters/", aws_util:encode_uri(Identifier), "/vpc-endpoint-service-name"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves information about a list of clusters.
-spec list_clusters(aws_client:aws_client()) ->
    {ok, list_clusters_output(), tuple()} |
    {error, any()} |
    {error, list_clusters_errors(), tuple()}.
list_clusters(Client)
  when is_map(Client) ->
    list_clusters(Client, #{}, #{}).

-spec list_clusters(aws_client:aws_client(), map(), map()) ->
    {ok, list_clusters_output(), tuple()} |
    {error, any()} |
    {error, list_clusters_errors(), tuple()}.
list_clusters(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_clusters(Client, QueryMap, HeadersMap, []).

-spec list_clusters(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_clusters_output(), tuple()} |
    {error, any()} |
    {error, list_clusters_errors(), tuple()}.
list_clusters(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/cluster"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"include-deleted">>, maps:get(<<"include-deleted">>, QueryMap, undefined)},
        {<<"max-results">>, maps:get(<<"max-results">>, QueryMap, undefined)},
        {<<"next-token">>, maps:get(<<"next-token">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves information about a list of streams for a cluster.
-spec list_streams(aws_client:aws_client(), binary() | list()) ->
    {ok, list_streams_output(), tuple()} |
    {error, any()} |
    {error, list_streams_errors(), tuple()}.
list_streams(Client, ClusterIdentifier)
  when is_map(Client) ->
    list_streams(Client, ClusterIdentifier, #{}, #{}).

-spec list_streams(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_streams_output(), tuple()} |
    {error, any()} |
    {error, list_streams_errors(), tuple()}.
list_streams(Client, ClusterIdentifier, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_streams(Client, ClusterIdentifier, QueryMap, HeadersMap, []).

-spec list_streams(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_streams_output(), tuple()} |
    {error, any()} |
    {error, list_streams_errors(), tuple()}.
list_streams(Client, ClusterIdentifier, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/stream/", aws_util:encode_uri(ClusterIdentifier), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"max-results">>, maps:get(<<"max-results">>, QueryMap, undefined)},
        {<<"next-token">>, maps:get(<<"next-token">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists all of the tags for a resource.
-spec list_tags_for_resource(aws_client:aws_client(), binary() | list()) ->
    {ok, list_tags_for_resource_output(), tuple()} |
    {error, any()} |
    {error, list_tags_for_resource_errors(), tuple()}.
list_tags_for_resource(Client, ResourceArn)
  when is_map(Client) ->
    list_tags_for_resource(Client, ResourceArn, #{}, #{}).

-spec list_tags_for_resource(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_tags_for_resource_output(), tuple()} |
    {error, any()} |
    {error, list_tags_for_resource_errors(), tuple()}.
list_tags_for_resource(Client, ResourceArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_tags_for_resource(Client, ResourceArn, QueryMap, HeadersMap, []).

-spec list_tags_for_resource(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_tags_for_resource_output(), tuple()} |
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

%% @doc Attaches a resource-based policy to a cluster.
%%
%% This policy defines access permissions and conditions for the cluster,
%% allowing you to control which principals can perform actions on the
%% cluster.
-spec put_cluster_policy(aws_client:aws_client(), binary() | list(), put_cluster_policy_input()) ->
    {ok, put_cluster_policy_output(), tuple()} |
    {error, any()} |
    {error, put_cluster_policy_errors(), tuple()}.
put_cluster_policy(Client, Identifier, Input) ->
    put_cluster_policy(Client, Identifier, Input, []).

-spec put_cluster_policy(aws_client:aws_client(), binary() | list(), put_cluster_policy_input(), proplists:proplist()) ->
    {ok, put_cluster_policy_output(), tuple()} |
    {error, any()} |
    {error, put_cluster_policy_errors(), tuple()}.
put_cluster_policy(Client, Identifier, Input0, Options0) ->
    Method = post,
    Path = ["/cluster/", aws_util:encode_uri(Identifier), "/policy"],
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

%% @doc Tags a resource with a map of key and value pairs.
-spec tag_resource(aws_client:aws_client(), binary() | list(), tag_resource_input()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, ResourceArn, Input) ->
    tag_resource(Client, ResourceArn, Input, []).

-spec tag_resource(aws_client:aws_client(), binary() | list(), tag_resource_input(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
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

%% @doc Removes a tag from a resource.
-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_input()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, ResourceArn, Input) ->
    untag_resource(Client, ResourceArn, Input, []).

-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_input(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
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
                     {<<"tagKeys">>, <<"tagKeys">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc With the UpdateCluster API, you can modify both single-Region and
%% multi-Region cluster configurations.
%%
%% Use the multiRegionProperties parameter to set the peer clusters of a
%% multi-Region cluster. For a cluster that has a witness Region, you can
%% also set the witness Region. Use the versions parameter to start and
%% manage a major version upgrade.
%%
%% UpdateCluster accepts multiRegionProperties when a multi-Region cluster is
%% in the `PENDING_SETUP' state. After peering completes, UpdateCluster
%% rejects any request that includes multiRegionProperties. To use a
%% different witness Region or peer clusters, create a new multi-Region
%% cluster.
%%
%% Note that updating multi-Region clusters requires additional IAM
%% permissions beyond those needed for standard cluster updates, as detailed
%% in the Permissions section.
%%
%% Required permissions
%%
%% dsql:UpdateCluster Permission to update a DSQL cluster.
%%
%% Resources: `arn:aws:dsql:region:account-id:cluster/cluster-id '
%%
%% dsql:UpdateClusterRecoveryConfiguration With this permission, you can set
%% the cluster's recovery period. You need this permission when you
%% specify `recoveryPeriodInDays'.
%%
%% Resources: `arn:aws:dsql:region:account-id:cluster/cluster-id '
%%
%% dsql:UpdateClusterVersions To specify `versions' in UpdateCluster, you
%% must have the `dsql:UpdateClusterVersions' permission. You specify
%% `versions' to start and manage a major version upgrade of the cluster.
%%
%% Resources: `arn:aws:dsql:region:account-id:cluster/cluster-id '
%%
%% dsql:PutMultiRegionProperties Permission to configure multi-Region
%% properties for a cluster.
%%
%% Resources: `arn:aws:dsql:region:account-id:cluster/cluster-id '
%%
%% dsql:GetCluster Permission to retrieve cluster information.
%%
%% Resources: `arn:aws:dsql:region:account-id:cluster/cluster-id '
%%
%% dsql:AddPeerCluster Permission to add peer clusters.
%%
%% Resources:
%%
%% Local cluster: `arn:aws:dsql:region:account-id:cluster/cluster-id '
%%
%% Each peer cluster: exact ARN of each specified peer cluster
%%
%% dsql:RemovePeerCluster Permission to remove peer clusters. When you list
%% peer clusters in `multiRegionProperties.clusters', you need this
%% permission for each current peer cluster that your list omits.
%%
%% Resources:
%%
%% Each removed peer cluster: exact ARN of each removed peer cluster, in its
%% own Region
%%
%% dsql:PutWitnessRegion Permission to set a witness Region.
%%
%% Resources: `arn:aws:dsql:region:account-id:cluster/cluster-id '
%%
%% Condition Keys: dsql:WitnessRegion (matching the specified witness Region)
%%
%% This permission is checked both in the cluster Region and in the witness
%% Region.
%%
%% The witness Region specified in `multiRegionProperties.witnessRegion'
%% cannot be the same as the cluster's Region.
%%
%% When you list peer clusters in `multiRegionProperties.clusters', you
%% need `dsql:AddPeerCluster' for every peer cluster in your request. You
%% need `dsql:RemovePeerCluster' only for the peer clusters that the
%% update removes.
-spec update_cluster(aws_client:aws_client(), binary() | list(), update_cluster_input()) ->
    {ok, update_cluster_output(), tuple()} |
    {error, any()} |
    {error, update_cluster_errors(), tuple()}.
update_cluster(Client, Identifier, Input) ->
    update_cluster(Client, Identifier, Input, []).

-spec update_cluster(aws_client:aws_client(), binary() | list(), update_cluster_input(), proplists:proplist()) ->
    {ok, update_cluster_output(), tuple()} |
    {error, any()} |
    {error, update_cluster_errors(), tuple()}.
update_cluster(Client, Identifier, Input0, Options0) ->
    Method = post,
    Path = ["/cluster/", aws_util:encode_uri(Identifier), ""],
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
    Client1 = Client#{service => <<"dsql">>},
    DefaultHost = build_host(<<"dsql">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_DSQL">>),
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

