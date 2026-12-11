%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc Amazon S3 vector buckets are a bucket type to store and search
%% vectors with sub-second search times.
%%
%% They are designed to provide dedicated API operations for you to interact
%% with vectors to do similarity search. Within a vector bucket, you use a
%% vector index to organize and logically group your vector data. When you
%% make a write or read request, you direct it to a single vector index. You
%% store your vector data as vectors. A vector contains a key (a name that
%% you assign), a multi-dimensional vector, and, optionally, metadata that
%% describes a vector. The key uniquely identifies the vector in a vector
%% index.
-module(aws_s3vectors).

-export([create_index/2,
         create_index/3,
         create_vector_bucket/2,
         create_vector_bucket/3,
         delete_index/2,
         delete_index/3,
         delete_vector_bucket/2,
         delete_vector_bucket/3,
         delete_vector_bucket_policy/2,
         delete_vector_bucket_policy/3,
         delete_vectors/2,
         delete_vectors/3,
         get_index/2,
         get_index/3,
         get_vector_bucket/2,
         get_vector_bucket/3,
         get_vector_bucket_logging/2,
         get_vector_bucket_logging/3,
         get_vector_bucket_policy/2,
         get_vector_bucket_policy/3,
         get_vectors/2,
         get_vectors/3,
         list_indexes/2,
         list_indexes/3,
         list_tags_for_resource/2,
         list_tags_for_resource/4,
         list_tags_for_resource/5,
         list_vector_buckets/2,
         list_vector_buckets/3,
         list_vectors/2,
         list_vectors/3,
         put_vector_bucket_default_index_mode/2,
         put_vector_bucket_default_index_mode/3,
         put_vector_bucket_logging/2,
         put_vector_bucket_logging/3,
         put_vector_bucket_policy/2,
         put_vector_bucket_policy/3,
         put_vectors/2,
         put_vectors/3,
         query_vectors/2,
         query_vectors/3,
         tag_resource/3,
         tag_resource/4,
         untag_resource/3,
         untag_resource/4,
         update_index_mode/2,
         update_index_mode/3,
         update_metadata_configuration/2,
         update_metadata_configuration/3]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% access_denied_exception() :: #{
%%   <<"message">> => string()
%% }
-type access_denied_exception() :: #{binary() => any()}.


%% Example:
%% bm25_score() :: #{
%%   <<"metadataKey">> => string(),
%%   <<"score">> => [float()]
%% }
-type bm25_score() :: #{binary() => any()}.


%% Example:
%% conflict_exception() :: #{
%%   <<"message">> => string()
%% }
-type conflict_exception() :: #{binary() => any()}.


%% Example:
%% create_index_input() :: #{
%%   <<"dataType">> := list(any()),
%%   <<"dimension">> := integer(),
%%   <<"distanceMetric">> := list(any()),
%%   <<"encryptionConfiguration">> => encryption_configuration(),
%%   <<"indexName">> := string(),
%%   <<"metadataConfiguration">> => metadata_configuration(),
%%   <<"tags">> => map(),
%%   <<"vectorBucketArn">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type create_index_input() :: #{binary() => any()}.


%% Example:
%% create_index_output() :: #{
%%   <<"indexArn">> => string()
%% }
-type create_index_output() :: #{binary() => any()}.


%% Example:
%% create_vector_bucket_input() :: #{
%%   <<"encryptionConfiguration">> => encryption_configuration(),
%%   <<"tags">> => map(),
%%   <<"vectorBucketName">> := string()
%% }
-type create_vector_bucket_input() :: #{binary() => any()}.


%% Example:
%% create_vector_bucket_output() :: #{
%%   <<"vectorBucketArn">> => string()
%% }
-type create_vector_bucket_output() :: #{binary() => any()}.


%% Example:
%% delete_index_input() :: #{
%%   <<"indexArn">> => string(),
%%   <<"indexName">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type delete_index_input() :: #{binary() => any()}.

%% Example:
%% delete_index_output() :: #{}
-type delete_index_output() :: #{}.


%% Example:
%% delete_vector_bucket_input() :: #{
%%   <<"vectorBucketArn">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type delete_vector_bucket_input() :: #{binary() => any()}.

%% Example:
%% delete_vector_bucket_output() :: #{}
-type delete_vector_bucket_output() :: #{}.


%% Example:
%% delete_vector_bucket_policy_input() :: #{
%%   <<"vectorBucketArn">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type delete_vector_bucket_policy_input() :: #{binary() => any()}.

%% Example:
%% delete_vector_bucket_policy_output() :: #{}
-type delete_vector_bucket_policy_output() :: #{}.


%% Example:
%% delete_vectors_input() :: #{
%%   <<"indexArn">> => string(),
%%   <<"indexName">> => string(),
%%   <<"keys">> := list(string()),
%%   <<"vectorBucketName">> => string()
%% }
-type delete_vectors_input() :: #{binary() => any()}.

%% Example:
%% delete_vectors_output() :: #{}
-type delete_vectors_output() :: #{}.


%% Example:
%% encryption_configuration() :: #{
%%   <<"kmsKeyArn">> => string(),
%%   <<"sseType">> => list(any())
%% }
-type encryption_configuration() :: #{binary() => any()}.


%% Example:
%% get_index_input() :: #{
%%   <<"indexArn">> => string(),
%%   <<"indexName">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type get_index_input() :: #{binary() => any()}.


%% Example:
%% get_index_output() :: #{
%%   <<"index">> => index()
%% }
-type get_index_output() :: #{binary() => any()}.


%% Example:
%% get_output_vector() :: #{
%%   <<"data">> => list(),
%%   <<"key">> => string(),
%%   <<"metadata">> => any()
%% }
-type get_output_vector() :: #{binary() => any()}.


%% Example:
%% get_vector_bucket_input() :: #{
%%   <<"vectorBucketArn">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type get_vector_bucket_input() :: #{binary() => any()}.


%% Example:
%% get_vector_bucket_logging_input() :: #{
%%   <<"vectorBucketArn">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type get_vector_bucket_logging_input() :: #{binary() => any()}.


%% Example:
%% get_vector_bucket_logging_output() :: #{
%%   <<"vectorBucketLoggingStatus">> => vector_bucket_logging_status()
%% }
-type get_vector_bucket_logging_output() :: #{binary() => any()}.


%% Example:
%% get_vector_bucket_output() :: #{
%%   <<"vectorBucket">> => vector_bucket()
%% }
-type get_vector_bucket_output() :: #{binary() => any()}.


%% Example:
%% get_vector_bucket_policy_input() :: #{
%%   <<"vectorBucketArn">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type get_vector_bucket_policy_input() :: #{binary() => any()}.


%% Example:
%% get_vector_bucket_policy_output() :: #{
%%   <<"policy">> => string()
%% }
-type get_vector_bucket_policy_output() :: #{binary() => any()}.


%% Example:
%% get_vectors_input() :: #{
%%   <<"indexArn">> => string(),
%%   <<"indexName">> => string(),
%%   <<"keys">> := list(string()),
%%   <<"returnData">> => [boolean()],
%%   <<"returnMetadata">> => [boolean()],
%%   <<"vectorBucketName">> => string()
%% }
-type get_vectors_input() :: #{binary() => any()}.


%% Example:
%% get_vectors_output() :: #{
%%   <<"vectors">> => list(get_output_vector())
%% }
-type get_vectors_output() :: #{binary() => any()}.


%% Example:
%% index() :: #{
%%   <<"creationTime">> => [non_neg_integer()],
%%   <<"dataType">> => list(any()),
%%   <<"dimension">> => integer(),
%%   <<"distanceMetric">> => list(any()),
%%   <<"encryptionConfiguration">> => encryption_configuration(),
%%   <<"indexArn">> => string(),
%%   <<"indexMode">> => list(any()),
%%   <<"indexName">> => string(),
%%   <<"metadataConfiguration">> => metadata_configuration(),
%%   <<"vectorBucketName">> => string()
%% }
-type index() :: #{binary() => any()}.


%% Example:
%% index_summary() :: #{
%%   <<"creationTime">> => [non_neg_integer()],
%%   <<"indexArn">> => string(),
%%   <<"indexName">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type index_summary() :: #{binary() => any()}.


%% Example:
%% internal_server_exception() :: #{
%%   <<"message">> => string()
%% }
-type internal_server_exception() :: #{binary() => any()}.


%% Example:
%% kms_disabled_exception() :: #{
%%   <<"message">> => string()
%% }
-type kms_disabled_exception() :: #{binary() => any()}.


%% Example:
%% kms_invalid_key_usage_exception() :: #{
%%   <<"message">> => string()
%% }
-type kms_invalid_key_usage_exception() :: #{binary() => any()}.


%% Example:
%% kms_invalid_state_exception() :: #{
%%   <<"message">> => string()
%% }
-type kms_invalid_state_exception() :: #{binary() => any()}.


%% Example:
%% kms_not_found_exception() :: #{
%%   <<"message">> => string()
%% }
-type kms_not_found_exception() :: #{binary() => any()}.


%% Example:
%% list_indexes_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"prefix">> => string(),
%%   <<"vectorBucketArn">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type list_indexes_input() :: #{binary() => any()}.


%% Example:
%% list_indexes_output() :: #{
%%   <<"indexes">> => list(index_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_indexes_output() :: #{binary() => any()}.


%% Example:
%% list_output_vector() :: #{
%%   <<"data">> => list(),
%%   <<"key">> => string(),
%%   <<"metadata">> => any()
%% }
-type list_output_vector() :: #{binary() => any()}.

%% Example:
%% list_tags_for_resource_input() :: #{}
-type list_tags_for_resource_input() :: #{}.


%% Example:
%% list_tags_for_resource_output() :: #{
%%   <<"tags">> => map()
%% }
-type list_tags_for_resource_output() :: #{binary() => any()}.


%% Example:
%% list_vector_buckets_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"prefix">> => string()
%% }
-type list_vector_buckets_input() :: #{binary() => any()}.


%% Example:
%% list_vector_buckets_output() :: #{
%%   <<"nextToken">> => string(),
%%   <<"vectorBuckets">> => list(vector_bucket_summary())
%% }
-type list_vector_buckets_output() :: #{binary() => any()}.


%% Example:
%% list_vectors_input() :: #{
%%   <<"indexArn">> => string(),
%%   <<"indexName">> => string(),
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"returnData">> => [boolean()],
%%   <<"returnMetadata">> => [boolean()],
%%   <<"segmentCount">> => integer(),
%%   <<"segmentIndex">> => integer(),
%%   <<"vectorBucketName">> => string()
%% }
-type list_vectors_input() :: #{binary() => any()}.


%% Example:
%% list_vectors_output() :: #{
%%   <<"nextToken">> => string(),
%%   <<"vectors">> => list(list_output_vector())
%% }
-type list_vectors_output() :: #{binary() => any()}.


%% Example:
%% logging_enabled() :: #{
%%   <<"targetBucket">> => string(),
%%   <<"targetObjectKeyFormat">> => target_object_key_format(),
%%   <<"targetPrefix">> => string()
%% }
-type logging_enabled() :: #{binary() => any()}.


%% Example:
%% metadata_configuration() :: #{
%%   <<"nonFilterableMetadataKeys">> => list(string()),
%%   <<"textSearchConfigurations">> => list(text_search_configuration())
%% }
-type metadata_configuration() :: #{binary() => any()}.


%% Example:
%% metadata_configuration_add() :: #{
%%   <<"textSearchConfigurations">> => list(text_search_configuration())
%% }
-type metadata_configuration_add() :: #{binary() => any()}.


%% Example:
%% metadata_configuration_delete() :: #{
%%   <<"textSearchConfigurations">> => list(text_search_configuration_key())
%% }
-type metadata_configuration_delete() :: #{binary() => any()}.


%% Example:
%% not_found_exception() :: #{
%%   <<"message">> => string()
%% }
-type not_found_exception() :: #{binary() => any()}.


%% Example:
%% partitioned_prefix() :: #{
%%   <<"partitionDateSource">> => list(any())
%% }
-type partitioned_prefix() :: #{binary() => any()}.


%% Example:
%% put_input_vector() :: #{
%%   <<"data">> => list(),
%%   <<"key">> => string(),
%%   <<"metadata">> => any()
%% }
-type put_input_vector() :: #{binary() => any()}.


%% Example:
%% put_vector_bucket_default_index_mode_input() :: #{
%%   <<"defaultIndexMode">> := list(any()),
%%   <<"vectorBucketArn">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type put_vector_bucket_default_index_mode_input() :: #{binary() => any()}.

%% Example:
%% put_vector_bucket_default_index_mode_output() :: #{}
-type put_vector_bucket_default_index_mode_output() :: #{}.


%% Example:
%% put_vector_bucket_logging_input() :: #{
%%   <<"vectorBucketArn">> => string(),
%%   <<"vectorBucketLoggingStatus">> := vector_bucket_logging_status(),
%%   <<"vectorBucketName">> => string()
%% }
-type put_vector_bucket_logging_input() :: #{binary() => any()}.

%% Example:
%% put_vector_bucket_logging_output() :: #{}
-type put_vector_bucket_logging_output() :: #{}.


%% Example:
%% put_vector_bucket_policy_input() :: #{
%%   <<"policy">> := string(),
%%   <<"vectorBucketArn">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type put_vector_bucket_policy_input() :: #{binary() => any()}.

%% Example:
%% put_vector_bucket_policy_output() :: #{}
-type put_vector_bucket_policy_output() :: #{}.


%% Example:
%% put_vectors_input() :: #{
%%   <<"indexArn">> => string(),
%%   <<"indexName">> => string(),
%%   <<"vectorBucketName">> => string(),
%%   <<"vectors">> := list(put_input_vector())
%% }
-type put_vectors_input() :: #{binary() => any()}.

%% Example:
%% put_vectors_output() :: #{}
-type put_vectors_output() :: #{}.


%% Example:
%% query_output_vector() :: #{
%%   <<"distance">> => [float()],
%%   <<"key">> => string(),
%%   <<"metadata">> => any(),
%%   <<"scores">> => query_scores()
%% }
-type query_output_vector() :: #{binary() => any()}.


%% Example:
%% query_scores() :: #{
%%   <<"bm25Scores">> => list(bm25_score()),
%%   <<"fused">> => [float()],
%%   <<"vectorDistance">> => [float()]
%% }
-type query_scores() :: #{binary() => any()}.


%% Example:
%% query_text() :: #{
%%   <<"metadataKey">> => string(),
%%   <<"text">> => string()
%% }
-type query_text() :: #{binary() => any()}.


%% Example:
%% query_vectors_input() :: #{
%%   <<"filter">> => [any()],
%%   <<"indexArn">> => string(),
%%   <<"indexName">> => string(),
%%   <<"nextToken">> => string(),
%%   <<"queryMode">> => list(any()),
%%   <<"queryTexts">> => list(query_text()),
%%   <<"queryVector">> => list(),
%%   <<"returnDistance">> => [boolean()],
%%   <<"returnMetadata">> => [boolean()],
%%   <<"returnScores">> => [boolean()],
%%   <<"topK">> := integer(),
%%   <<"vectorBucketName">> => string()
%% }
-type query_vectors_input() :: #{binary() => any()}.


%% Example:
%% query_vectors_output() :: #{
%%   <<"distanceMetric">> => list(any()),
%%   <<"nextToken">> => string(),
%%   <<"vectors">> => list(query_output_vector())
%% }
-type query_vectors_output() :: #{binary() => any()}.


%% Example:
%% request_timeout_exception() :: #{
%%   <<"message">> => string()
%% }
-type request_timeout_exception() :: #{binary() => any()}.


%% Example:
%% service_quota_exceeded_exception() :: #{
%%   <<"message">> => string()
%% }
-type service_quota_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% service_unavailable_exception() :: #{
%%   <<"message">> => string()
%% }
-type service_unavailable_exception() :: #{binary() => any()}.


%% Example:
%% tag_resource_input() :: #{
%%   <<"tags">> := map()
%% }
-type tag_resource_input() :: #{binary() => any()}.

%% Example:
%% tag_resource_output() :: #{}
-type tag_resource_output() :: #{}.


%% Example:
%% target_object_key_format() :: #{
%%   <<"partitionedPrefix">> => partitioned_prefix()
%% }
-type target_object_key_format() :: #{binary() => any()}.


%% Example:
%% text_search_configuration() :: #{
%%   <<"language">> => list(any()),
%%   <<"metadataKey">> => string(),
%%   <<"status">> => list(any())
%% }
-type text_search_configuration() :: #{binary() => any()}.


%% Example:
%% text_search_configuration_key() :: #{
%%   <<"metadataKey">> => string()
%% }
-type text_search_configuration_key() :: #{binary() => any()}.


%% Example:
%% too_many_requests_exception() :: #{
%%   <<"message">> => string()
%% }
-type too_many_requests_exception() :: #{binary() => any()}.


%% Example:
%% untag_resource_input() :: #{
%%   <<"tagKeys">> := list(string())
%% }
-type untag_resource_input() :: #{binary() => any()}.

%% Example:
%% untag_resource_output() :: #{}
-type untag_resource_output() :: #{}.


%% Example:
%% update_index_mode_input() :: #{
%%   <<"indexArn">> => string(),
%%   <<"indexMode">> := list(any()),
%%   <<"indexName">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type update_index_mode_input() :: #{binary() => any()}.

%% Example:
%% update_index_mode_output() :: #{}
-type update_index_mode_output() :: #{}.


%% Example:
%% update_metadata_configuration_input() :: #{
%%   <<"add">> => metadata_configuration_add(),
%%   <<"delete">> => metadata_configuration_delete(),
%%   <<"indexArn">> => string(),
%%   <<"indexName">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type update_metadata_configuration_input() :: #{binary() => any()}.


%% Example:
%% update_metadata_configuration_output() :: #{
%%   <<"indexArn">> => string()
%% }
-type update_metadata_configuration_output() :: #{binary() => any()}.


%% Example:
%% validation_exception() :: #{
%%   <<"fieldList">> => list(validation_exception_field()),
%%   <<"message">> => [string()]
%% }
-type validation_exception() :: #{binary() => any()}.


%% Example:
%% validation_exception_field() :: #{
%%   <<"message">> => [string()],
%%   <<"path">> => [string()]
%% }
-type validation_exception_field() :: #{binary() => any()}.


%% Example:
%% vector_bucket() :: #{
%%   <<"creationTime">> => [non_neg_integer()],
%%   <<"defaultIndexMode">> => list(any()),
%%   <<"encryptionConfiguration">> => encryption_configuration(),
%%   <<"vectorBucketArn">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type vector_bucket() :: #{binary() => any()}.


%% Example:
%% vector_bucket_logging_status() :: #{
%%   <<"loggingEnabled">> => logging_enabled()
%% }
-type vector_bucket_logging_status() :: #{binary() => any()}.


%% Example:
%% vector_bucket_summary() :: #{
%%   <<"creationTime">> => [non_neg_integer()],
%%   <<"vectorBucketArn">> => string(),
%%   <<"vectorBucketName">> => string()
%% }
-type vector_bucket_summary() :: #{binary() => any()}.

-type create_index_errors() ::
    service_unavailable_exception() | 
    service_quota_exceeded_exception() | 
    not_found_exception() | 
    conflict_exception().

-type create_vector_bucket_errors() ::
    service_unavailable_exception() | 
    service_quota_exceeded_exception() | 
    conflict_exception().

-type delete_index_errors() ::
    service_unavailable_exception() | 
    not_found_exception().

-type delete_vector_bucket_errors() ::
    service_unavailable_exception() | 
    not_found_exception() | 
    conflict_exception().

-type delete_vector_bucket_policy_errors() ::
    service_unavailable_exception() | 
    not_found_exception().

-type delete_vectors_errors() ::
    service_unavailable_exception() | 
    not_found_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_invalid_key_usage_exception() | 
    kms_disabled_exception() | 
    access_denied_exception().

-type get_index_errors() ::
    service_unavailable_exception() | 
    not_found_exception().

-type get_vector_bucket_errors() ::
    service_unavailable_exception() | 
    not_found_exception().

-type get_vector_bucket_logging_errors() ::
    service_unavailable_exception() | 
    not_found_exception().

-type get_vector_bucket_policy_errors() ::
    service_unavailable_exception() | 
    not_found_exception().

-type get_vectors_errors() ::
    service_unavailable_exception() | 
    not_found_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_invalid_key_usage_exception() | 
    kms_disabled_exception().

-type list_indexes_errors() ::
    service_unavailable_exception() | 
    not_found_exception().

-type list_tags_for_resource_errors() ::
    service_unavailable_exception() | 
    not_found_exception().

-type list_vector_buckets_errors() ::
    service_unavailable_exception().

-type list_vectors_errors() ::
    service_unavailable_exception() | 
    not_found_exception() | 
    access_denied_exception().

-type put_vector_bucket_default_index_mode_errors() ::
    service_unavailable_exception() | 
    not_found_exception().

-type put_vector_bucket_logging_errors() ::
    service_unavailable_exception() | 
    not_found_exception() | 
    conflict_exception().

-type put_vector_bucket_policy_errors() ::
    service_unavailable_exception() | 
    not_found_exception().

-type put_vectors_errors() ::
    service_unavailable_exception() | 
    service_quota_exceeded_exception() | 
    not_found_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_invalid_key_usage_exception() | 
    kms_disabled_exception() | 
    access_denied_exception().

-type query_vectors_errors() ::
    service_unavailable_exception() | 
    not_found_exception() | 
    kms_not_found_exception() | 
    kms_invalid_state_exception() | 
    kms_invalid_key_usage_exception() | 
    kms_disabled_exception().

-type tag_resource_errors() ::
    service_unavailable_exception() | 
    not_found_exception() | 
    conflict_exception().

-type untag_resource_errors() ::
    service_unavailable_exception() | 
    not_found_exception() | 
    conflict_exception().

-type update_index_mode_errors() ::
    service_unavailable_exception() | 
    not_found_exception().

-type update_metadata_configuration_errors() ::
    service_unavailable_exception() | 
    not_found_exception() | 
    conflict_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Creates a vector index within a vector bucket.
%%
%% To specify the vector bucket, you must use either the vector bucket name
%% or the vector bucket Amazon Resource Name (ARN).
%%
%% Permissions You must have the `s3vectors:CreateIndex' permission to
%% use this operation.
%%
%% You must have the `s3vectors:TagResource' permission in addition to
%% `s3vectors:CreateIndex' permission to create a vector index with tags.
-spec create_index(aws_client:aws_client(), create_index_input()) ->
    {ok, create_index_output(), tuple()} |
    {error, any()} |
    {error, create_index_errors(), tuple()}.
create_index(Client, Input) ->
    create_index(Client, Input, []).

-spec create_index(aws_client:aws_client(), create_index_input(), proplists:proplist()) ->
    {ok, create_index_output(), tuple()} |
    {error, any()} |
    {error, create_index_errors(), tuple()}.
create_index(Client, Input0, Options0) ->
    Method = post,
    Path = ["/CreateIndex"],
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

%% @doc Creates a vector bucket in the Amazon Web Services Region that you
%% want your bucket to be in.
%%
%% Permissions You must have the `s3vectors:CreateVectorBucket'
%% permission to use this operation.
%%
%% You must have the `s3vectors:TagResource' permission in addition to
%% `s3vectors:CreateVectorBucket' permission to create a vector bucket
%% with tags.
-spec create_vector_bucket(aws_client:aws_client(), create_vector_bucket_input()) ->
    {ok, create_vector_bucket_output(), tuple()} |
    {error, any()} |
    {error, create_vector_bucket_errors(), tuple()}.
create_vector_bucket(Client, Input) ->
    create_vector_bucket(Client, Input, []).

-spec create_vector_bucket(aws_client:aws_client(), create_vector_bucket_input(), proplists:proplist()) ->
    {ok, create_vector_bucket_output(), tuple()} |
    {error, any()} |
    {error, create_vector_bucket_errors(), tuple()}.
create_vector_bucket(Client, Input0, Options0) ->
    Method = post,
    Path = ["/CreateVectorBucket"],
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

%% @doc Deletes a vector index.
%%
%% To specify the vector index, you can either use both the vector bucket
%% name and vector index name, or use the vector index Amazon Resource Name
%% (ARN).
%%
%% Permissions You must have the `s3vectors:DeleteIndex' permission to
%% use this operation.
-spec delete_index(aws_client:aws_client(), delete_index_input()) ->
    {ok, delete_index_output(), tuple()} |
    {error, any()} |
    {error, delete_index_errors(), tuple()}.
delete_index(Client, Input) ->
    delete_index(Client, Input, []).

-spec delete_index(aws_client:aws_client(), delete_index_input(), proplists:proplist()) ->
    {ok, delete_index_output(), tuple()} |
    {error, any()} |
    {error, delete_index_errors(), tuple()}.
delete_index(Client, Input0, Options0) ->
    Method = post,
    Path = ["/DeleteIndex"],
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

%% @doc Deletes a vector bucket.
%%
%% All vector indexes in the vector bucket must be deleted before the vector
%% bucket can be deleted. To perform this operation, you must use either the
%% vector bucket name or the vector bucket Amazon Resource Name (ARN).
%%
%% Permissions You must have the `s3vectors:DeleteVectorBucket'
%% permission to use this operation.
-spec delete_vector_bucket(aws_client:aws_client(), delete_vector_bucket_input()) ->
    {ok, delete_vector_bucket_output(), tuple()} |
    {error, any()} |
    {error, delete_vector_bucket_errors(), tuple()}.
delete_vector_bucket(Client, Input) ->
    delete_vector_bucket(Client, Input, []).

-spec delete_vector_bucket(aws_client:aws_client(), delete_vector_bucket_input(), proplists:proplist()) ->
    {ok, delete_vector_bucket_output(), tuple()} |
    {error, any()} |
    {error, delete_vector_bucket_errors(), tuple()}.
delete_vector_bucket(Client, Input0, Options0) ->
    Method = post,
    Path = ["/DeleteVectorBucket"],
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

%% @doc Deletes a vector bucket policy.
%%
%% To specify the bucket, you must use either the vector bucket name or the
%% vector bucket Amazon Resource Name (ARN).
%%
%% Permissions You must have the `s3vectors:DeleteVectorBucketPolicy'
%% permission to use this operation.
-spec delete_vector_bucket_policy(aws_client:aws_client(), delete_vector_bucket_policy_input()) ->
    {ok, delete_vector_bucket_policy_output(), tuple()} |
    {error, any()} |
    {error, delete_vector_bucket_policy_errors(), tuple()}.
delete_vector_bucket_policy(Client, Input) ->
    delete_vector_bucket_policy(Client, Input, []).

-spec delete_vector_bucket_policy(aws_client:aws_client(), delete_vector_bucket_policy_input(), proplists:proplist()) ->
    {ok, delete_vector_bucket_policy_output(), tuple()} |
    {error, any()} |
    {error, delete_vector_bucket_policy_errors(), tuple()}.
delete_vector_bucket_policy(Client, Input0, Options0) ->
    Method = post,
    Path = ["/DeleteVectorBucketPolicy"],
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

%% @doc Deletes one or more vectors in a vector index.
%%
%% To specify the vector index, you can either use both the vector bucket
%% name and vector index name, or use the vector index Amazon Resource Name
%% (ARN).
%%
%% Permissions You must have the `s3vectors:DeleteVectors' permission to
%% use this operation.
-spec delete_vectors(aws_client:aws_client(), delete_vectors_input()) ->
    {ok, delete_vectors_output(), tuple()} |
    {error, any()} |
    {error, delete_vectors_errors(), tuple()}.
delete_vectors(Client, Input) ->
    delete_vectors(Client, Input, []).

-spec delete_vectors(aws_client:aws_client(), delete_vectors_input(), proplists:proplist()) ->
    {ok, delete_vectors_output(), tuple()} |
    {error, any()} |
    {error, delete_vectors_errors(), tuple()}.
delete_vectors(Client, Input0, Options0) ->
    Method = post,
    Path = ["/DeleteVectors"],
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

%% @doc Returns vector index attributes.
%%
%% To specify the vector index, you can either use both the vector bucket
%% name and the vector index name, or use the vector index Amazon Resource
%% Name (ARN).
%%
%% Permissions You must have the `s3vectors:GetIndex' permission to use
%% this operation.
-spec get_index(aws_client:aws_client(), get_index_input()) ->
    {ok, get_index_output(), tuple()} |
    {error, any()} |
    {error, get_index_errors(), tuple()}.
get_index(Client, Input) ->
    get_index(Client, Input, []).

-spec get_index(aws_client:aws_client(), get_index_input(), proplists:proplist()) ->
    {ok, get_index_output(), tuple()} |
    {error, any()} |
    {error, get_index_errors(), tuple()}.
get_index(Client, Input0, Options0) ->
    Method = post,
    Path = ["/GetIndex"],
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

%% @doc Returns vector bucket attributes.
%%
%% To specify the bucket, you must use either the vector bucket name or the
%% vector bucket Amazon Resource Name (ARN).
%%
%% Permissions You must have the `s3vectors:GetVectorBucket' permission
%% to use this operation.
-spec get_vector_bucket(aws_client:aws_client(), get_vector_bucket_input()) ->
    {ok, get_vector_bucket_output(), tuple()} |
    {error, any()} |
    {error, get_vector_bucket_errors(), tuple()}.
get_vector_bucket(Client, Input) ->
    get_vector_bucket(Client, Input, []).

-spec get_vector_bucket(aws_client:aws_client(), get_vector_bucket_input(), proplists:proplist()) ->
    {ok, get_vector_bucket_output(), tuple()} |
    {error, any()} |
    {error, get_vector_bucket_errors(), tuple()}.
get_vector_bucket(Client, Input0, Options0) ->
    Method = post,
    Path = ["/GetVectorBucket"],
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

%% @doc Gets the server access logging configuration for a vector bucket.
%%
%% To specify the bucket, use either the vector bucket name or the vector
%% bucket Amazon Resource Name (ARN). For more information, see Server access
%% logging for vector buckets:
%% https://docs.aws.amazon.com/AmazonS3/latest/userguide/s3-vectors-server-logs.html
%% in the Amazon Simple Storage Service User Guide.
%%
%% Permissions You must have the `s3vectors:GetVectorBucketLogging'
%% permission to use this operation.
-spec get_vector_bucket_logging(aws_client:aws_client(), get_vector_bucket_logging_input()) ->
    {ok, get_vector_bucket_logging_output(), tuple()} |
    {error, any()} |
    {error, get_vector_bucket_logging_errors(), tuple()}.
get_vector_bucket_logging(Client, Input) ->
    get_vector_bucket_logging(Client, Input, []).

-spec get_vector_bucket_logging(aws_client:aws_client(), get_vector_bucket_logging_input(), proplists:proplist()) ->
    {ok, get_vector_bucket_logging_output(), tuple()} |
    {error, any()} |
    {error, get_vector_bucket_logging_errors(), tuple()}.
get_vector_bucket_logging(Client, Input0, Options0) ->
    Method = post,
    Path = ["/GetVectorBucketLogging"],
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

%% @doc Gets details about a vector bucket policy.
%%
%% To specify the bucket, you must use either the vector bucket name or the
%% vector bucket Amazon Resource Name (ARN).
%%
%% Permissions You must have the `s3vectors:GetVectorBucketPolicy'
%% permission to use this operation.
-spec get_vector_bucket_policy(aws_client:aws_client(), get_vector_bucket_policy_input()) ->
    {ok, get_vector_bucket_policy_output(), tuple()} |
    {error, any()} |
    {error, get_vector_bucket_policy_errors(), tuple()}.
get_vector_bucket_policy(Client, Input) ->
    get_vector_bucket_policy(Client, Input, []).

-spec get_vector_bucket_policy(aws_client:aws_client(), get_vector_bucket_policy_input(), proplists:proplist()) ->
    {ok, get_vector_bucket_policy_output(), tuple()} |
    {error, any()} |
    {error, get_vector_bucket_policy_errors(), tuple()}.
get_vector_bucket_policy(Client, Input0, Options0) ->
    Method = post,
    Path = ["/GetVectorBucketPolicy"],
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

%% @doc Returns vector attributes.
%%
%% To specify the vector index, you can either use both the vector bucket
%% name and the vector index name, or use the vector index Amazon Resource
%% Name (ARN).
%%
%% Permissions You must have the `s3vectors:GetVectors' permission to use
%% this operation.
-spec get_vectors(aws_client:aws_client(), get_vectors_input()) ->
    {ok, get_vectors_output(), tuple()} |
    {error, any()} |
    {error, get_vectors_errors(), tuple()}.
get_vectors(Client, Input) ->
    get_vectors(Client, Input, []).

-spec get_vectors(aws_client:aws_client(), get_vectors_input(), proplists:proplist()) ->
    {ok, get_vectors_output(), tuple()} |
    {error, any()} |
    {error, get_vectors_errors(), tuple()}.
get_vectors(Client, Input0, Options0) ->
    Method = post,
    Path = ["/GetVectors"],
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

%% @doc Returns a list of all the vector indexes within the specified vector
%% bucket.
%%
%% To specify the bucket, you must use either the vector bucket name or the
%% vector bucket Amazon Resource Name (ARN).
%%
%% Permissions You must have the `s3vectors:ListIndexes' permission to
%% use this operation.
-spec list_indexes(aws_client:aws_client(), list_indexes_input()) ->
    {ok, list_indexes_output(), tuple()} |
    {error, any()} |
    {error, list_indexes_errors(), tuple()}.
list_indexes(Client, Input) ->
    list_indexes(Client, Input, []).

-spec list_indexes(aws_client:aws_client(), list_indexes_input(), proplists:proplist()) ->
    {ok, list_indexes_output(), tuple()} |
    {error, any()} |
    {error, list_indexes_errors(), tuple()}.
list_indexes(Client, Input0, Options0) ->
    Method = post,
    Path = ["/ListIndexes"],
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

%% @doc Lists all of the tags applied to a specified Amazon S3 Vectors
%% resource.
%%
%% Each tag is a label consisting of a key and value pair. Tags can help you
%% organize, track costs for, and control access to resources.
%%
%% For a list of S3 resources that support tagging, see Managing tags for
%% Amazon S3 resources:
%% https://docs.aws.amazon.com/AmazonS3/latest/userguide/tagging.html#manage-tags.
%%
%% Permissions For vector buckets and vector indexes, you must have the
%% `s3vectors:ListTagsForResource' permission to use this operation.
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

%% @doc Returns a list of all the vector buckets that are owned by the
%% authenticated sender of the request.
%%
%% Permissions You must have the `s3vectors:ListVectorBuckets' permission
%% to use this operation.
-spec list_vector_buckets(aws_client:aws_client(), list_vector_buckets_input()) ->
    {ok, list_vector_buckets_output(), tuple()} |
    {error, any()} |
    {error, list_vector_buckets_errors(), tuple()}.
list_vector_buckets(Client, Input) ->
    list_vector_buckets(Client, Input, []).

-spec list_vector_buckets(aws_client:aws_client(), list_vector_buckets_input(), proplists:proplist()) ->
    {ok, list_vector_buckets_output(), tuple()} |
    {error, any()} |
    {error, list_vector_buckets_errors(), tuple()}.
list_vector_buckets(Client, Input0, Options0) ->
    Method = post,
    Path = ["/ListVectorBuckets"],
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

%% @doc List vectors in the specified vector index.
%%
%% To specify the vector index, you can either use both the vector bucket
%% name and the vector index name, or use the vector index Amazon Resource
%% Name (ARN).
%%
%% `ListVectors' operations proceed sequentially; however, for faster
%% performance on a large number of vectors in a vector index, applications
%% can request a parallel `ListVectors' operation by providing the
%% `segmentCount' and `segmentIndex' parameters.
%%
%% Permissions You must have the `s3vectors:ListVectors' permission to
%% use this operation. Additional permissions are required based on the
%% request parameters you specify:
%%
%% With only `s3vectors:ListVectors' permission, you can list vector keys
%% when `returnData' and `returnMetadata' are both set to false or
%% not specified..
%%
%% If you set `returnData' or `returnMetadata' to true, you must have
%% both `s3vectors:ListVectors' and `s3vectors:GetVectors'
%% permissions. The request fails with a `403 Forbidden' error if you
%% request vector data or metadata without the `s3vectors:GetVectors'
%% permission.
-spec list_vectors(aws_client:aws_client(), list_vectors_input()) ->
    {ok, list_vectors_output(), tuple()} |
    {error, any()} |
    {error, list_vectors_errors(), tuple()}.
list_vectors(Client, Input) ->
    list_vectors(Client, Input, []).

-spec list_vectors(aws_client:aws_client(), list_vectors_input(), proplists:proplist()) ->
    {ok, list_vectors_output(), tuple()} |
    {error, any()} |
    {error, list_vectors_errors(), tuple()}.
list_vectors(Client, Input0, Options0) ->
    Method = post,
    Path = ["/ListVectors"],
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

%% @doc Updates the default index mode for a vector bucket.
%%
%% The updated default applies to vector indexes that you create after the
%% request succeeds. The operation doesn't change existing vector
%% indexes. To specify the vector bucket, you must use either the vector
%% bucket name or the vector bucket Amazon Resource Name (ARN).
%%
%% Permissions You must have the
%% `s3vectors:PutVectorBucketDefaultIndexMode' permission to use this
%% operation.
-spec put_vector_bucket_default_index_mode(aws_client:aws_client(), put_vector_bucket_default_index_mode_input()) ->
    {ok, put_vector_bucket_default_index_mode_output(), tuple()} |
    {error, any()} |
    {error, put_vector_bucket_default_index_mode_errors(), tuple()}.
put_vector_bucket_default_index_mode(Client, Input) ->
    put_vector_bucket_default_index_mode(Client, Input, []).

-spec put_vector_bucket_default_index_mode(aws_client:aws_client(), put_vector_bucket_default_index_mode_input(), proplists:proplist()) ->
    {ok, put_vector_bucket_default_index_mode_output(), tuple()} |
    {error, any()} |
    {error, put_vector_bucket_default_index_mode_errors(), tuple()}.
put_vector_bucket_default_index_mode(Client, Input0, Options0) ->
    Method = post,
    Path = ["/PutVectorBucketDefaultIndexMode"],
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

%% @doc Sets, updates, or removes the server access logging configuration for
%% a vector bucket.
%%
%% When logging is enabled, Amazon S3 delivers a record of the requests made
%% to the vector bucket and its vector indexes to the target general purpose
%% bucket that you specify. To disable logging, call this operation with an
%% empty `vectorBucketLoggingStatus'. For more information, see Server
%% access logging for vector buckets:
%% https://docs.aws.amazon.com/AmazonS3/latest/userguide/s3-vectors-server-logs.html
%% in the Amazon Simple Storage Service User Guide.
%%
%% To specify the vector bucket, use either the vector bucket name or the
%% vector bucket Amazon Resource Name (ARN).
%%
%% When you enable or update logging, `PutVectorBucketLogging' checks
%% that the target bucket is in the same Amazon Web Services Region and owned
%% by the same Amazon Web Services account as the vector bucket, doesn't
%% use SSE-KMS or DSSE-KMS default encryption, and doesn't have S3 Object
%% Lock enabled. If a check fails, the request returns a
%% `ValidationException' that identifies the failed requirement.
%%
%% Permissions You must have the `s3vectors:PutVectorBucketLogging'
%% permission to use this operation.
%%
%% To enable or update logging, you also need the `s3:ListBucket',
%% `s3:GetBucketLocation', `s3:GetEncryptionConfiguration', and
%% `s3:GetBucketObjectLockConfiguration' permissions on the target
%% bucket. S3 Vectors uses your permissions to check the target bucket
%% requirements.
%%
%% To deliver logs, the target bucket must have a bucket policy that grants
%% `s3:PutObject' to the logging service principal
%% (`logging.s3.amazonaws.com'). If you enable logging with the Amazon
%% Web Services SDKs, the Amazon Web Services CLI, or the S3 Vectors API, you
%% must add this bucket policy. For more information, see Server access
%% logging for vector buckets:
%% https://docs.aws.amazon.com/AmazonS3/latest/userguide/s3-vectors-server-logs.html
%% in the Amazon Simple Storage Service User Guide.
-spec put_vector_bucket_logging(aws_client:aws_client(), put_vector_bucket_logging_input()) ->
    {ok, put_vector_bucket_logging_output(), tuple()} |
    {error, any()} |
    {error, put_vector_bucket_logging_errors(), tuple()}.
put_vector_bucket_logging(Client, Input) ->
    put_vector_bucket_logging(Client, Input, []).

-spec put_vector_bucket_logging(aws_client:aws_client(), put_vector_bucket_logging_input(), proplists:proplist()) ->
    {ok, put_vector_bucket_logging_output(), tuple()} |
    {error, any()} |
    {error, put_vector_bucket_logging_errors(), tuple()}.
put_vector_bucket_logging(Client, Input0, Options0) ->
    Method = post,
    Path = ["/PutVectorBucketLogging"],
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

%% @doc Creates a bucket policy for a vector bucket.
%%
%% To specify the bucket, you must use either the vector bucket name or the
%% vector bucket Amazon Resource Name (ARN).
%%
%% Permissions You must have the `s3vectors:PutVectorBucketPolicy'
%% permission to use this operation.
-spec put_vector_bucket_policy(aws_client:aws_client(), put_vector_bucket_policy_input()) ->
    {ok, put_vector_bucket_policy_output(), tuple()} |
    {error, any()} |
    {error, put_vector_bucket_policy_errors(), tuple()}.
put_vector_bucket_policy(Client, Input) ->
    put_vector_bucket_policy(Client, Input, []).

-spec put_vector_bucket_policy(aws_client:aws_client(), put_vector_bucket_policy_input(), proplists:proplist()) ->
    {ok, put_vector_bucket_policy_output(), tuple()} |
    {error, any()} |
    {error, put_vector_bucket_policy_errors(), tuple()}.
put_vector_bucket_policy(Client, Input0, Options0) ->
    Method = post,
    Path = ["/PutVectorBucketPolicy"],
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

%% @doc Adds one or more vectors to a vector index.
%%
%% To specify the vector index, you can either use both the vector bucket
%% name and the vector index name, or use the vector index Amazon Resource
%% Name (ARN).
%%
%% For more information about limits, see Limitations and restrictions:
%% https://docs.aws.amazon.com/AmazonS3/latest/userguide/s3-vectors-limitations.html
%% in the Amazon S3 User Guide.
%%
%% When inserting vector data into your vector index, you must provide the
%% vector data as `float32' (32-bit floating point) values. If you pass
%% higher-precision values to an Amazon Web Services SDK, S3 Vectors converts
%% the values to 32-bit floating point before storing them, and
%% `GetVectors', `ListVectors', and `QueryVectors' operations
%% return the float32 values. Different Amazon Web Services SDKs may have
%% different default numeric types, so ensure your vectors are properly
%% formatted as `float32' values regardless of which SDK you're
%% using. For example, in Python, use `numpy.float32' or explicitly cast
%% your values.
%%
%% Permissions You must have the `s3vectors:PutVectors' permission to use
%% this operation.
-spec put_vectors(aws_client:aws_client(), put_vectors_input()) ->
    {ok, put_vectors_output(), tuple()} |
    {error, any()} |
    {error, put_vectors_errors(), tuple()}.
put_vectors(Client, Input) ->
    put_vectors(Client, Input, []).

-spec put_vectors(aws_client:aws_client(), put_vectors_input(), proplists:proplist()) ->
    {ok, put_vectors_output(), tuple()} |
    {error, any()} |
    {error, put_vectors_errors(), tuple()}.
put_vectors(Client, Input0, Options0) ->
    Method = post,
    Path = ["/PutVectors"],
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

%% @doc Returns matching vector keys from a vector index ranked by vector
%% similarity, full-text relevance, or both.
%%
%% Specify `queryVector' to perform a vector search, specify
%% `queryTexts' to perform a full-text search, or specify both to perform
%% a hybrid search. Full-text search ranks results using BM25. Hybrid search
%% combines the vector and full-text rankings using Reciprocal Rank Fusion
%% (RRF).
%%
%% Amazon S3 Vectors ranks results by distance for a vector-only search, by
%% BM25 score for a full-text-only search, and by RRF score for a hybrid
%% search. You can optionally include computed distances, relevance scores,
%% and vector metadata in the response. Full-text and hybrid searches require
%% a vector index in `ENHANCED' mode.
%%
%% To specify the vector index, you can either use both the vector bucket
%% name and the vector index name, or use the vector index Amazon Resource
%% Name (ARN).
%%
%% Permissions You must have the `s3vectors:QueryVectors' permission to
%% use this operation. Additional permissions are required based on the
%% request parameters you specify:
%%
%% With only `s3vectors:QueryVectors' permission, you can retrieve vector
%% keys of approximate nearest neighbors and computed distances between these
%% vectors. This permission is sufficient only when you don't set
%% `queryTexts', don't set any metadata filters, and don't
%% request metadata (by keeping the `returnMetadata' parameter set to
%% `false' or not specified).
%%
%% To use `queryTexts', a metadata filter, or `returnMetadata' set to
%% `true' with this operation, you must have both the
%% `s3vectors:QueryVectors' and `s3vectors:GetVectors' permissions.
%% If you use any of these options without the `s3vectors:GetVectors'
%% permission, Amazon S3 Vectors returns an `AccessDeniedException'.
-spec query_vectors(aws_client:aws_client(), query_vectors_input()) ->
    {ok, query_vectors_output(), tuple()} |
    {error, any()} |
    {error, query_vectors_errors(), tuple()}.
query_vectors(Client, Input) ->
    query_vectors(Client, Input, []).

-spec query_vectors(aws_client:aws_client(), query_vectors_input(), proplists:proplist()) ->
    {ok, query_vectors_output(), tuple()} |
    {error, any()} |
    {error, query_vectors_errors(), tuple()}.
query_vectors(Client, Input0, Options0) ->
    Method = post,
    Path = ["/QueryVectors"],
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

%% @doc Applies one or more user-defined tags to an Amazon S3 Vectors
%% resource or updates existing tags.
%%
%% Each tag is a label consisting of a key and value pair. Tags can help you
%% organize, track costs for, and control access to your resources. You can
%% add up to 50 tags for each resource.
%%
%% For a list of S3 resources that support tagging, see Managing tags for
%% Amazon S3 resources:
%% https://docs.aws.amazon.com/AmazonS3/latest/userguide/tagging.html#manage-tags.
%%
%% Permissions For vector buckets and vector indexes, you must have the
%% `s3vectors:TagResource' permission to use this operation.
-spec tag_resource(aws_client:aws_client(), binary() | list(), tag_resource_input()) ->
    {ok, tag_resource_output(), tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, ResourceArn, Input) ->
    tag_resource(Client, ResourceArn, Input, []).

-spec tag_resource(aws_client:aws_client(), binary() | list(), tag_resource_input(), proplists:proplist()) ->
    {ok, tag_resource_output(), tuple()} |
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

%% @doc Removes the specified user-defined tags from an Amazon S3 Vectors
%% resource.
%%
%% You can pass one or more tag keys.
%%
%% For a list of S3 resources that support tagging, see Managing tags for
%% Amazon S3 resources:
%% https://docs.aws.amazon.com/AmazonS3/latest/userguide/tagging.html#manage-tags.
%%
%% Permissions For vector buckets and vector indexes, you must have the
%% `s3vectors:UntagResource' permission to use this operation.
-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_input()) ->
    {ok, untag_resource_output(), tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, ResourceArn, Input) ->
    untag_resource(Client, ResourceArn, Input, []).

-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_input(), proplists:proplist()) ->
    {ok, untag_resource_output(), tuple()} |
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

%% @doc Updates the mode for an existing vector index.
%%
%% You can set the mode to `ENHANCED' for any vector index. You can set
%% the mode to `CLASSIC' only for a vector index in a vector bucket
%% created before September 30, 2026. This operation doesn't change the
%% default index mode of the vector bucket or the mode of other vector
%% indexes. Specify the vector index by using its Amazon Resource Name (ARN)
%% or both the vector bucket name and vector index name.
%%
%% Permissions You must have the `s3vectors:UpdateIndexMode' permission
%% to use this operation.
-spec update_index_mode(aws_client:aws_client(), update_index_mode_input()) ->
    {ok, update_index_mode_output(), tuple()} |
    {error, any()} |
    {error, update_index_mode_errors(), tuple()}.
update_index_mode(Client, Input) ->
    update_index_mode(Client, Input, []).

-spec update_index_mode(aws_client:aws_client(), update_index_mode_input(), proplists:proplist()) ->
    {ok, update_index_mode_output(), tuple()} |
    {error, any()} |
    {error, update_index_mode_errors(), tuple()}.
update_index_mode(Client, Input0, Options0) ->
    Method = post,
    Path = ["/UpdateIndexMode"],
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

%% @doc Adds or deletes text search configurations on a vector index.
%%
%% Specify either `add' or `delete', but not both. The vector index
%% must be in `ENHANCED' mode.
%%
%% Permissions You must have the `s3vectors:UpdateMetadataConfiguration'
%% permission to use this operation.
-spec update_metadata_configuration(aws_client:aws_client(), update_metadata_configuration_input()) ->
    {ok, update_metadata_configuration_output(), tuple()} |
    {error, any()} |
    {error, update_metadata_configuration_errors(), tuple()}.
update_metadata_configuration(Client, Input) ->
    update_metadata_configuration(Client, Input, []).

-spec update_metadata_configuration(aws_client:aws_client(), update_metadata_configuration_input(), proplists:proplist()) ->
    {ok, update_metadata_configuration_output(), tuple()} |
    {error, any()} |
    {error, update_metadata_configuration_errors(), tuple()}.
update_metadata_configuration(Client, Input0, Options0) ->
    Method = post,
    Path = ["/UpdateMetadataConfiguration"],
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
    Client1 = Client#{service => <<"s3vectors">>},
    DefaultHost = build_host(<<"s3vectors">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_S3VECTORS">>),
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

