%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc Contains APIs to work with AWS Identity and Access Management (IAM).
-module(aws_iam_toolbox).

-export([get_request_authorization_details/2,
         get_request_authorization_details/4,
         get_request_authorization_details/5,
         get_request_authorization_policy/3,
         get_request_authorization_policy/5,
         get_request_authorization_policy/6,
         test_request_authorization_policies/3,
         test_request_authorization_policies/4]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% access_denied_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type access_denied_exception() :: #{binary() => any()}.


%% Example:
%% attached_to() :: #{
%%   <<"arn">> => [string()]
%% }
-type attached_to() :: #{binary() => any()}.


%% Example:
%% check() :: #{
%%   <<"checkType">> => list(any()),
%%   <<"evaluatedEffect">> => list(any()),
%%   <<"matchedPolicies">> => list(matched_policy()),
%%   <<"relevantPolicyTypes">> => list(list(any())()),
%%   <<"targetArn">> => [string()]
%% }
-type check() :: #{binary() => any()}.


%% Example:
%% evaluation() :: #{
%%   <<"action">> => [string()],
%%   <<"checks">> => list(check()),
%%   <<"context">> => map(),
%%   <<"evaluatedEffect">> => list(any()),
%%   <<"matchedPolicies">> => list(matched_policy()),
%%   <<"resource">> => [string()]
%% }
-type evaluation() :: #{binary() => any()}.


%% Example:
%% get_request_authorization_details_input() :: #{
%%   <<"nextToken">> => [string()]
%% }
-type get_request_authorization_details_input() :: #{binary() => any()}.


%% Example:
%% get_request_authorization_details_output() :: #{
%%   <<"evaluations">> => list(evaluation()),
%%   <<"nextToken">> => [string()],
%%   <<"policies">> => list(policy_info()),
%%   <<"requestContext">> => map()
%% }
-type get_request_authorization_details_output() :: #{binary() => any()}.


%% Example:
%% get_request_authorization_policy_input() :: #{
%%   <<"policyUri">> := string()
%% }
-type get_request_authorization_policy_input() :: #{binary() => any()}.


%% Example:
%% get_request_authorization_policy_output() :: #{
%%   <<"policyDocument">> => [any()]
%% }
-type get_request_authorization_policy_output() :: #{binary() => any()}.


%% Example:
%% internal_server_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type internal_server_exception() :: #{binary() => any()}.


%% Example:
%% matched_policy() :: #{
%%   <<"matchedStatements">> => list(matched_statement()),
%%   <<"uri">> => [string()]
%% }
-type matched_policy() :: #{binary() => any()}.


%% Example:
%% matched_statement() :: #{
%%   <<"evaluatedEffect">> => list(any()),
%%   <<"sid">> => [string()]
%% }
-type matched_statement() :: #{binary() => any()}.


%% Example:
%% policy_info() :: #{
%%   <<"attachedTo">> => list(attached_to()),
%%   <<"inline">> => [boolean()],
%%   <<"policySource">> => map(),
%%   <<"type">> => list(any()),
%%   <<"uri">> => [string()]
%% }
-type policy_info() :: #{binary() => any()}.


%% Example:
%% policy_override() :: #{
%%   <<"policyDocument">> => [any()],
%%   <<"policyUri">> => string()
%% }
-type policy_override() :: #{binary() => any()}.


%% Example:
%% resource_not_found_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type resource_not_found_exception() :: #{binary() => any()}.


%% Example:
%% test_request_authorization_policies_input() :: #{
%%   <<"policyOverrides">> := list(policy_override())
%% }
-type test_request_authorization_policies_input() :: #{binary() => any()}.


%% Example:
%% test_request_authorization_policies_output() :: #{
%%   <<"evaluations">> => list(evaluation()),
%%   <<"requestContext">> => map()
%% }
-type test_request_authorization_policies_output() :: #{binary() => any()}.


%% Example:
%% validation_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type validation_exception() :: #{binary() => any()}.

-type get_request_authorization_details_errors() ::
    validation_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_request_authorization_policy_errors() ::
    validation_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type test_request_authorization_policies_errors() ::
    validation_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Retrieves the authorization details for a specific access denied
%% request.
%%
%% The details include the request context, the evaluations performed, and
%% the policies that were evaluated.
%%
%% Use this operation to understand why a request was denied. Supported
%% services include an authorization ID in the access denied error message.
%% Pass that ID to this operation to retrieve the details.
%%
%% To retrieve the content for a policy in the `policies' list, call
%% `GetRequestAuthorizationPolicy'.
%%
%% To test how the request would evaluate with one or more replacement policy
%% documents, call `TestRequestAuthorizationPolicies'.
%%
%% Authorization details are available for at least 24 hours after the
%% denial.
%%
%% To use this operation, you must have the
%% `iam:GetRequestAuthorizationDetails' permission.
-spec get_request_authorization_details(aws_client:aws_client(), binary() | list()) ->
    {ok, get_request_authorization_details_output(), tuple()} |
    {error, any()} |
    {error, get_request_authorization_details_errors(), tuple()}.
get_request_authorization_details(Client, AuthorizationId)
  when is_map(Client) ->
    get_request_authorization_details(Client, AuthorizationId, #{}, #{}).

-spec get_request_authorization_details(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_request_authorization_details_output(), tuple()} |
    {error, any()} |
    {error, get_request_authorization_details_errors(), tuple()}.
get_request_authorization_details(Client, AuthorizationId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_request_authorization_details(Client, AuthorizationId, QueryMap, HeadersMap, []).

-spec get_request_authorization_details(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_request_authorization_details_output(), tuple()} |
    {error, any()} |
    {error, get_request_authorization_details_errors(), tuple()}.
get_request_authorization_details(Client, AuthorizationId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/authorization-details/", aws_util:encode_uri(AuthorizationId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves a policy that was evaluated for a specific access denied
%% request.
%%
%% The operation returns the structured JSON document of the policy that was
%% captured with the original authorization request. It doesn't retrieve
%% the current version of the policy.
%%
%% For some AWS services and policy types, IAM might internally use an
%% optimized version of the policy. The optimized policy contains only the
%% parts of the policy that are necessary to evaluate the request. The
%% optimization doesn't change the result of the evaluation. The returned
%% policy document can differ from the original policy in the following ways:
%%
%% Statements that apply to services that aren't involved in the
%% authorization might be missing.
%%
%% In the statements that remain, the `Action' element might list
%%         only the actions required by the service to authorize your
%% request.
%%
%% If no statement is necessary to evaluate the request, IAM might replace
%% the entire content of the policy with a single statement that has the
%% `Sid' value `DummyImplicitDeny'. This statement uses
%% `&quot;Effect&quot;: &quot;Allow&quot;' with `&quot;NotAction&quot;:
%% &quot;*&quot;', so it allows nothing.
%%
%% A `DummyImplicitDeny' statement doesn't mean that your policy is
%% empty. Don't conclude from an optimized policy that a statement is
%% missing from your policy, and don't use the returned document as a new
%% version of the policy. To see the complete policy, use its source or its
%% current version.
%%
%% Specify the authorization ID from the access denied error message and the
%% policy URI returned by `GetRequestAuthorizationDetails' for the same
%% authorization ID.
%%
%% To call `GetRequestAuthorizationPolicy', the calling principal must
%% belong to the organization recorded for the principal that made the denied
%% request. If no organization was recorded, the calling principal must
%% belong to the recorded account.
%%
%% To use this operation, you must have the
%% `iam:GetRequestAuthorizationPolicy' permission.
-spec get_request_authorization_policy(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_request_authorization_policy_output(), tuple()} |
    {error, any()} |
    {error, get_request_authorization_policy_errors(), tuple()}.
get_request_authorization_policy(Client, AuthorizationId, PolicyUri)
  when is_map(Client) ->
    get_request_authorization_policy(Client, AuthorizationId, PolicyUri, #{}, #{}).

-spec get_request_authorization_policy(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_request_authorization_policy_output(), tuple()} |
    {error, any()} |
    {error, get_request_authorization_policy_errors(), tuple()}.
get_request_authorization_policy(Client, AuthorizationId, PolicyUri, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_request_authorization_policy(Client, AuthorizationId, PolicyUri, QueryMap, HeadersMap, []).

-spec get_request_authorization_policy(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_request_authorization_policy_output(), tuple()} |
    {error, any()} |
    {error, get_request_authorization_policy_errors(), tuple()}.
get_request_authorization_policy(Client, AuthorizationId, PolicyUri, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/authorization-details/", aws_util:encode_uri(AuthorizationId), "/policy"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"policyUri">>, PolicyUri}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Re-evaluates a copy of a captured authorization request after
%% replacing one or more policies that were evaluated for the request.
%%
%% The operation uses the replacement documents that you provide and the
%% captured versions of policies that you don't replace.
%%
%% This operation doesn't update any policy, change the captured
%% authorization data, or make the original AWS API request.
%%
%% For each replacement, specify a policy URI returned by
%% `GetRequestAuthorizationDetails' for the same authorization ID. For a
%% managed policy, the URI is the policy ARN. For an inline policy, the URI
%% is an identifier generated by AWS. Provide a complete replacement policy
%% document as a JSON object. You can replace up to 10 policies in one
%% request.
%%
%% Returns the request context and the evaluations the service produces with
%% the replacement documents and the captured versions of policies that you
%% don't replace. The response doesn't include the policy list. Call
%% `GetRequestAuthorizationDetails' to retrieve the original policy list.
%%
%% To call `TestRequestAuthorizationPolicies', the calling principal must
%% belong to the organization recorded for the principal that made the denied
%% request. If no organization was recorded, the calling principal must
%% belong to the recorded account.
%%
%% To use this operation, you must have the
%% `iam:TestRequestAuthorizationPolicies' permission.
-spec test_request_authorization_policies(aws_client:aws_client(), binary() | list(), test_request_authorization_policies_input()) ->
    {ok, test_request_authorization_policies_output(), tuple()} |
    {error, any()} |
    {error, test_request_authorization_policies_errors(), tuple()}.
test_request_authorization_policies(Client, AuthorizationId, Input) ->
    test_request_authorization_policies(Client, AuthorizationId, Input, []).

-spec test_request_authorization_policies(aws_client:aws_client(), binary() | list(), test_request_authorization_policies_input(), proplists:proplist()) ->
    {ok, test_request_authorization_policies_output(), tuple()} |
    {error, any()} |
    {error, test_request_authorization_policies_errors(), tuple()}.
test_request_authorization_policies(Client, AuthorizationId, Input0, Options0) ->
    Method = post,
    Path = ["/authorization-details/", aws_util:encode_uri(AuthorizationId), "/test"],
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
    Client1 = Client#{service => <<"iam">>},
    DefaultHost = build_host(<<"iam-toolbox">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_IAM_TOOLBOX">>),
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

