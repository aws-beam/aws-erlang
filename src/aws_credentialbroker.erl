%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc AWS IAM CredentialBroker
%%
%% AWS IAM CredentialBroker manages credentials that your workloads use to
%% call non-AWS parties.
%%
%% A workload presents its AWS IAM credentials, and the broker returns a
%% credential obtained from the third party — exchanging and refreshing it
%% against the authorization server on the workload's behalf — so the
%% workload never holds the third party's long-lived secrets. Credential
%% providers are configured with the AWS IAM CredentialBroker Control API.
%% The operations here retrieve credentials from a provider that already
%% exists.
-module(aws_credentialbroker).

-export([complete_o_auth_session_binding/2,
         complete_o_auth_session_binding/3,
         get_api_key/2,
         get_api_key/3,
         get_o_auth_token/2,
         get_o_auth_token/3,
         start_o_auth_session/2,
         start_o_auth_session/3]).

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
%% complete_o_auth_session_binding_request() :: #{
%%   <<"sessionUri">> := string()
%% }
-type complete_o_auth_session_binding_request() :: #{binary() => any()}.


%% Example:
%% complete_o_auth_session_binding_response() :: #{
%%   <<"sessionUri">> => string()
%% }
-type complete_o_auth_session_binding_response() :: #{binary() => any()}.


%% Example:
%% conflict_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"reason">> => list(any()),
%%   <<"resourceId">> => [string()],
%%   <<"resourceType">> => [string()]
%% }
-type conflict_exception() :: #{binary() => any()}.


%% Example:
%% get_api_key_request() :: #{
%%   <<"credentialProviderArn">> := string()
%% }
-type get_api_key_request() :: #{binary() => any()}.


%% Example:
%% get_api_key_response() :: #{
%%   <<"apiKey">> => string()
%% }
-type get_api_key_response() :: #{binary() => any()}.


%% Example:
%% get_o_auth_token_request() :: #{
%%   <<"audiences">> => list(string()),
%%   <<"credentialProviderArn">> := string(),
%%   <<"customParameters">> => map(),
%%   <<"forceAuthentication">> => [boolean()],
%%   <<"grantType">> := list(any()),
%%   <<"resources">> => list(string()),
%%   <<"scopes">> => list(string()),
%%   <<"sessionUri">> => string()
%% }
-type get_o_auth_token_request() :: #{binary() => any()}.


%% Example:
%% get_o_auth_token_response() :: #{
%%   <<"accessToken">> => string(),
%%   <<"expiresAt">> => [non_neg_integer()],
%%   <<"sessionStatus">> => list(any())
%% }
-type get_o_auth_token_response() :: #{binary() => any()}.


%% Example:
%% internal_server_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"retryAfterSeconds">> => [integer()]
%% }
-type internal_server_exception() :: #{binary() => any()}.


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
%% service_unavailable_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"retryAfterSeconds">> => [integer()]
%% }
-type service_unavailable_exception() :: #{binary() => any()}.


%% Example:
%% start_o_auth_session_request() :: #{
%%   <<"audiences">> => list(string()),
%%   <<"credentialProviderArn">> := string(),
%%   <<"customParameters">> => map(),
%%   <<"customState">> => string(),
%%   <<"resources">> => list(string()),
%%   <<"scopes">> => list(string()),
%%   <<"sessionBindingUrl">> := string()
%% }
-type start_o_auth_session_request() :: #{binary() => any()}.


%% Example:
%% start_o_auth_session_response() :: #{
%%   <<"accessToken">> => string(),
%%   <<"authorizationUrl">> => string(),
%%   <<"expiresAt">> => [non_neg_integer()],
%%   <<"sessionStatus">> => list(any()),
%%   <<"sessionUri">> => string()
%% }
-type start_o_auth_session_response() :: #{binary() => any()}.


%% Example:
%% throttling_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"retryAfterSeconds">> => [integer()]
%% }
-type throttling_exception() :: #{binary() => any()}.


%% Example:
%% validation_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"reason">> => list(any())
%% }
-type validation_exception() :: #{binary() => any()}.

-type complete_o_auth_session_binding_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_unavailable_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type get_api_key_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_o_auth_token_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_unavailable_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type start_o_auth_session_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_unavailable_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Completes a consent session.
%%
%% Call this from the handler at your session-binding URL, over a session
%% carrying the same end-user identity that started the flow. On a match the
%% broker obtains the token and holds it for later retrieval. On a mismatch
%% it fails with AccessDeniedException and reason
%% SESSION_BINDING_IDENTITY_MISMATCH, and no token is kept.
-spec complete_o_auth_session_binding(aws_client:aws_client(), complete_o_auth_session_binding_request()) ->
    {ok, complete_o_auth_session_binding_response(), tuple()} |
    {error, any()} |
    {error, complete_o_auth_session_binding_errors(), tuple()}.
complete_o_auth_session_binding(Client, Input) ->
    complete_o_auth_session_binding(Client, Input, []).

-spec complete_o_auth_session_binding(aws_client:aws_client(), complete_o_auth_session_binding_request(), proplists:proplist()) ->
    {ok, complete_o_auth_session_binding_response(), tuple()} |
    {error, any()} |
    {error, complete_o_auth_session_binding_errors(), tuple()}.
complete_o_auth_session_binding(Client, Input0, Options0) ->
    Method = post,
    Path = ["/CompleteOAuthSessionBinding"],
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

%% @doc Retrieves the API key held by an API key credential provider.
%%
%% The broker reads the key from the AWS Secrets Manager secret the provider
%% was configured with and returns it, so your workload does not need its own
%% access to that secret.
-spec get_api_key(aws_client:aws_client(), get_api_key_request()) ->
    {ok, get_api_key_response(), tuple()} |
    {error, any()} |
    {error, get_api_key_errors(), tuple()}.
get_api_key(Client, Input) ->
    get_api_key(Client, Input, []).

-spec get_api_key(aws_client:aws_client(), get_api_key_request(), proplists:proplist()) ->
    {ok, get_api_key_response(), tuple()} |
    {error, any()} |
    {error, get_api_key_errors(), tuple()}.
get_api_key(Client, Input0, Options0) ->
    Method = post,
    Path = ["/GetApiKey"],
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

%% @doc Retrieves an OAuth access token from a credential provider.
%%
%% The broker authenticates to the provider's authorization server with
%% the client credentials configured on the provider, obtains a token, and
%% returns it — so your workload never handles the provider's client
%% secret.
%%
%% The broker caches the access token it obtains until that token expires, or
%% for up to one hour when the token's own lifetime is longer than an
%% hour. A call made while a cached token is still valid returns that token
%% instead of requesting a new one; set `forceAuthentication' to bypass
%% the cache and force a fresh request to the authorization server.
%%
%% The grant type you name must be one the provider allows.
%% CLIENT_CREDENTIALS returns a token representing the workload itself;
%% TOKEN_EXCHANGE returns a token that preserves the identity of the caller
%% the workload is acting for; AUTHORIZATION_CODE returns a token
%% representing an end user who granted consent, and requires a consent
%% session that user has already completed, named in `sessionUri';
%% JWT_AUTHORIZATION_GRANT presents a signed JWT as the grant, so no client
%% secret is sent on the token request. Of the supported vendors, only
%% Microsoft Entra ID accepts this grant today: Entra implements on-behalf-of
%% delegation with the RFC 7523 JWT bearer grant
%% (`urn:ietf:params:oauth:grant-type:jwt-bearer'), where other
%% authorization servers use RFC 8693 token exchange.
-spec get_o_auth_token(aws_client:aws_client(), get_o_auth_token_request()) ->
    {ok, get_o_auth_token_response(), tuple()} |
    {error, any()} |
    {error, get_o_auth_token_errors(), tuple()}.
get_o_auth_token(Client, Input) ->
    get_o_auth_token(Client, Input, []).

-spec get_o_auth_token(aws_client:aws_client(), get_o_auth_token_request(), proplists:proplist()) ->
    {ok, get_o_auth_token_response(), tuple()} |
    {error, any()} |
    {error, get_o_auth_token_errors(), tuple()}.
get_o_auth_token(Client, Input0, Options0) ->
    Method = post,
    Path = ["/oauth2/token"],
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

%% @doc Starts a consent session so an end user can authorize the broker to
%% obtain tokens on their behalf.
%%
%% Returns a URL to send the user's browser to, and a handle identifying
%% the session.
%%
%% Call this when GetOAuthToken returns no token for a provider that requires
%% user consent. When a valid token is already available, this returns it
%% directly and no consent is needed.
%%
%% The operation is not idempotent and takes no idempotency token: it is an
%% OAuth consent-flow step rather than durable resource creation. A replayed
%% session is rejected by `CompleteOAuthSessionBinding' with
%% `SESSION_STATE_CONFLICT'.
-spec start_o_auth_session(aws_client:aws_client(), start_o_auth_session_request()) ->
    {ok, start_o_auth_session_response(), tuple()} |
    {error, any()} |
    {error, start_o_auth_session_errors(), tuple()}.
start_o_auth_session(Client, Input) ->
    start_o_auth_session(Client, Input, []).

-spec start_o_auth_session(aws_client:aws_client(), start_o_auth_session_request(), proplists:proplist()) ->
    {ok, start_o_auth_session_response(), tuple()} |
    {error, any()} |
    {error, start_o_auth_session_errors(), tuple()}.
start_o_auth_session(Client, Input0, Options0) ->
    Method = post,
    Path = ["/StartOAuthSession"],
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
    Client1 = Client#{service => <<"credentialbroker">>},
    DefaultHost = build_host(<<"credentialbroker">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_CREDENTIALBROKER">>),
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

