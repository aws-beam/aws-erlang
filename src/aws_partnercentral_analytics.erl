%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc Partner Central Analytics Service
-module(aws_partnercentral_analytics).

-export([create_data_subscription/2,
         create_data_subscription/3,
         delete_data_subscription/2,
         delete_data_subscription/3,
         get_data_subscription/2,
         get_data_subscription/3,
         list_data_subscriptions/2,
         list_data_subscriptions/3,
         list_tags_for_resource/2,
         list_tags_for_resource/3,
         tag_resource/2,
         tag_resource/3,
         untag_resource/2,
         untag_resource/3]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% access_denied_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type access_denied_exception() :: #{binary() => any()}.


%% Example:
%% bad_request_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type bad_request_exception() :: #{binary() => any()}.


%% Example:
%% conflict_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type conflict_exception() :: #{binary() => any()}.


%% Example:
%% create_data_subscription_input() :: #{
%%   <<"catalog">> := string(),
%%   <<"clientToken">> => string(),
%%   <<"datasetName">> := string(),
%%   <<"deliveryMethod">> := list(any()),
%%   <<"kmsKeyArn">> := string(),
%%   <<"s3Arn">> := string(),
%%   <<"tags">> => map()
%% }
-type create_data_subscription_input() :: #{binary() => any()}.


%% Example:
%% create_data_subscription_output() :: #{
%%   <<"dataSubscriptionIdentifier">> => string()
%% }
-type create_data_subscription_output() :: #{binary() => any()}.


%% Example:
%% data_subscription_summary() :: #{
%%   <<"dataSubscriptionIdentifier">> => string(),
%%   <<"datasetName">> => string(),
%%   <<"deliveredThrough">> => [non_neg_integer()],
%%   <<"deliveryState">> => list(any()),
%%   <<"deliveryStateMessage">> => string(),
%%   <<"initialDeliveryProgress">> => initial_delivery_progress(),
%%   <<"lastDeliveryTime">> => [non_neg_integer()]
%% }
-type data_subscription_summary() :: #{binary() => any()}.


%% Example:
%% delete_data_subscription_input() :: #{
%%   <<"catalog">> := string(),
%%   <<"dataSubscriptionIdentifier">> := string()
%% }
-type delete_data_subscription_input() :: #{binary() => any()}.

%% Example:
%% delete_data_subscription_output() :: #{}
-type delete_data_subscription_output() :: #{}.


%% Example:
%% get_data_subscription_input() :: #{
%%   <<"catalog">> := string(),
%%   <<"dataSubscriptionIdentifier">> := string()
%% }
-type get_data_subscription_input() :: #{binary() => any()}.


%% Example:
%% get_data_subscription_output() :: #{
%%   <<"catalog">> => string(),
%%   <<"createTimestamp">> => [non_neg_integer()],
%%   <<"dataSubscriptionIdentifier">> => string(),
%%   <<"datasetName">> => string(),
%%   <<"deleteTimestamp">> => [non_neg_integer()],
%%   <<"deliveredThrough">> => [non_neg_integer()],
%%   <<"deliveryCompleteness">> => [non_neg_integer()],
%%   <<"deliveryMethod">> => list(any()),
%%   <<"deliveryState">> => list(any()),
%%   <<"deliveryStateMessage">> => string(),
%%   <<"deliveryStatus">> => list(any()),
%%   <<"deliveryStatusMessage">> => string(),
%%   <<"initialDeliveryProgress">> => initial_delivery_progress(),
%%   <<"kmsKeyArn">> => string(),
%%   <<"lastDeliveryTime">> => [non_neg_integer()],
%%   <<"s3Arn">> => string()
%% }
-type get_data_subscription_output() :: #{binary() => any()}.


%% Example:
%% idempotent_parameter_mismatch_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type idempotent_parameter_mismatch_exception() :: #{binary() => any()}.


%% Example:
%% initial_delivery_progress() :: #{
%%   <<"daysDelivered">> => [integer()],
%%   <<"daysTotal">> => [integer()]
%% }
-type initial_delivery_progress() :: #{binary() => any()}.


%% Example:
%% internal_server_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type internal_server_exception() :: #{binary() => any()}.


%% Example:
%% kms_key_access_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type kms_key_access_exception() :: #{binary() => any()}.


%% Example:
%% list_data_subscriptions_input() :: #{
%%   <<"catalog">> := string(),
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => string()
%% }
-type list_data_subscriptions_input() :: #{binary() => any()}.


%% Example:
%% list_data_subscriptions_output() :: #{
%%   <<"dataSubscriptions">> => list(data_subscription_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_data_subscriptions_output() :: #{binary() => any()}.


%% Example:
%% list_tags_for_resource_input() :: #{
%%   <<"catalog">> := string(),
%%   <<"resourceArn">> := string()
%% }
-type list_tags_for_resource_input() :: #{binary() => any()}.


%% Example:
%% list_tags_for_resource_output() :: #{
%%   <<"tags">> => map()
%% }
-type list_tags_for_resource_output() :: #{binary() => any()}.


%% Example:
%% resource_not_found_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type resource_not_found_exception() :: #{binary() => any()}.


%% Example:
%% s3_access_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type s3_access_exception() :: #{binary() => any()}.


%% Example:
%% service_quota_exceeded_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type service_quota_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% tag_resource_input() :: #{
%%   <<"catalog">> := string(),
%%   <<"resourceArn">> := string(),
%%   <<"tags">> := map()
%% }
-type tag_resource_input() :: #{binary() => any()}.

%% Example:
%% tag_resource_output() :: #{}
-type tag_resource_output() :: #{}.


%% Example:
%% too_many_requests_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type too_many_requests_exception() :: #{binary() => any()}.


%% Example:
%% untag_resource_input() :: #{
%%   <<"catalog">> := string(),
%%   <<"resourceArn">> := string(),
%%   <<"tagKeys">> := list(string())
%% }
-type untag_resource_input() :: #{binary() => any()}.

%% Example:
%% untag_resource_output() :: #{}
-type untag_resource_output() :: #{}.

-type create_data_subscription_errors() ::
    too_many_requests_exception() | 
    service_quota_exceeded_exception() | 
    s3_access_exception() | 
    kms_key_access_exception() | 
    internal_server_exception() | 
    idempotent_parameter_mismatch_exception() | 
    conflict_exception() | 
    bad_request_exception() | 
    access_denied_exception().

-type delete_data_subscription_errors() ::
    too_many_requests_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    bad_request_exception() | 
    access_denied_exception().

-type get_data_subscription_errors() ::
    too_many_requests_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    bad_request_exception() | 
    access_denied_exception().

-type list_data_subscriptions_errors() ::
    too_many_requests_exception() | 
    internal_server_exception() | 
    bad_request_exception() | 
    access_denied_exception().

-type list_tags_for_resource_errors() ::
    too_many_requests_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    bad_request_exception() | 
    access_denied_exception().

-type tag_resource_errors() ::
    too_many_requests_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    bad_request_exception() | 
    access_denied_exception().

-type untag_resource_errors() ::
    too_many_requests_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    bad_request_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Creates a data subscription that delivers a partner analytics dataset
%% to an S3 bucket in the caller's AWS account on a schedule.
%%
%% The delivery destination is validated before the subscription is created:
%% the service performs a test write to the bucket as its delivery principal
%% using the supplied KMS key. Subscriptions are immutable; delete and
%% recreate to change one.
-spec create_data_subscription(aws_client:aws_client(), create_data_subscription_input()) ->
    {ok, create_data_subscription_output(), tuple()} |
    {error, any()} |
    {error, create_data_subscription_errors(), tuple()}.
create_data_subscription(Client, Input) ->
    create_data_subscription(Client, Input, []).

-spec create_data_subscription(aws_client:aws_client(), create_data_subscription_input(), proplists:proplist()) ->
    {ok, create_data_subscription_output(), tuple()} |
    {error, any()} |
    {error, create_data_subscription_errors(), tuple()}.
create_data_subscription(Client, Input0, Options0) ->
    Method = post,
    Path = ["/CreateDataSubscription"],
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

%% @doc Deletes a data subscription owned by the calling account.
%%
%% Delivery stops immediately; data already delivered stays in the
%% caller's bucket. Deleting an already-deleted subscription succeeds.
-spec delete_data_subscription(aws_client:aws_client(), delete_data_subscription_input()) ->
    {ok, delete_data_subscription_output(), tuple()} |
    {error, any()} |
    {error, delete_data_subscription_errors(), tuple()}.
delete_data_subscription(Client, Input) ->
    delete_data_subscription(Client, Input, []).

-spec delete_data_subscription(aws_client:aws_client(), delete_data_subscription_input(), proplists:proplist()) ->
    {ok, delete_data_subscription_output(), tuple()} |
    {error, any()} |
    {error, delete_data_subscription_errors(), tuple()}.
delete_data_subscription(Client, Input0, Options0) ->
    Method = post,
    Path = ["/DeleteDataSubscription"],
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

%% @doc Returns the full details of a data subscription owned by the calling
%% account, including its delivery status and how far delivery has
%% progressed.
-spec get_data_subscription(aws_client:aws_client(), get_data_subscription_input()) ->
    {ok, get_data_subscription_output(), tuple()} |
    {error, any()} |
    {error, get_data_subscription_errors(), tuple()}.
get_data_subscription(Client, Input) ->
    get_data_subscription(Client, Input, []).

-spec get_data_subscription(aws_client:aws_client(), get_data_subscription_input(), proplists:proplist()) ->
    {ok, get_data_subscription_output(), tuple()} |
    {error, any()} |
    {error, get_data_subscription_errors(), tuple()}.
get_data_subscription(Client, Input0, Options0) ->
    Method = post,
    Path = ["/GetDataSubscription"],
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

%% @doc Lists the data subscriptions owned by the calling account in the
%% given catalog.
%%
%% Deleted subscriptions are not listed; use GetDataSubscription to retrieve
%% a deleted subscription by its ARN.
-spec list_data_subscriptions(aws_client:aws_client(), list_data_subscriptions_input()) ->
    {ok, list_data_subscriptions_output(), tuple()} |
    {error, any()} |
    {error, list_data_subscriptions_errors(), tuple()}.
list_data_subscriptions(Client, Input) ->
    list_data_subscriptions(Client, Input, []).

-spec list_data_subscriptions(aws_client:aws_client(), list_data_subscriptions_input(), proplists:proplist()) ->
    {ok, list_data_subscriptions_output(), tuple()} |
    {error, any()} |
    {error, list_data_subscriptions_errors(), tuple()}.
list_data_subscriptions(Client, Input0, Options0) ->
    Method = post,
    Path = ["/ListDataSubscriptions"],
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

%% @doc Lists the tags on a data subscription owned by the calling account.
-spec list_tags_for_resource(aws_client:aws_client(), list_tags_for_resource_input()) ->
    {ok, list_tags_for_resource_output(), tuple()} |
    {error, any()} |
    {error, list_tags_for_resource_errors(), tuple()}.
list_tags_for_resource(Client, Input) ->
    list_tags_for_resource(Client, Input, []).

-spec list_tags_for_resource(aws_client:aws_client(), list_tags_for_resource_input(), proplists:proplist()) ->
    {ok, list_tags_for_resource_output(), tuple()} |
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

%% @doc Adds or overwrites tags on a data subscription owned by the calling
%% account.
-spec tag_resource(aws_client:aws_client(), tag_resource_input()) ->
    {ok, tag_resource_output(), tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, Input) ->
    tag_resource(Client, Input, []).

-spec tag_resource(aws_client:aws_client(), tag_resource_input(), proplists:proplist()) ->
    {ok, tag_resource_output(), tuple()} |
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

%% @doc Removes the named tag keys from a data subscription owned by the
%% calling account.
-spec untag_resource(aws_client:aws_client(), untag_resource_input()) ->
    {ok, untag_resource_output(), tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, Input) ->
    untag_resource(Client, Input, []).

-spec untag_resource(aws_client:aws_client(), untag_resource_input(), proplists:proplist()) ->
    {ok, untag_resource_output(), tuple()} |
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
    Client1 = Client#{service => <<"partnercentral">>},
    DefaultHost = build_host(<<"partnercentral-analytics">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_PARTNERCENTRAL_ANALYTICS">>),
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

