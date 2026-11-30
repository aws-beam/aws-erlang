%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc Serves AWS AppConfig configurations and feature flags from a local
%% cache through the AWS Cloud Extensions runtime.
%%
%% By default, send requests to http://localhost:5333/appconfig.
-module(aws_appconfigcloudextension).

-export([get_configuration/2,
         get_configuration/3,
         get_flag/2,
         get_flag/3]).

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
%% bad_gateway_exception() :: #{
%%   <<"extension">> => [string()],
%%   <<"message">> => [string()],
%%   <<"reason">> => list(any()),
%%   <<"version">> => [string()]
%% }
-type bad_gateway_exception() :: #{binary() => any()}.

%% Example:
%% enum_constraint() :: #{
%%   <<"allowed">> => list([string()]())
%% }
-type enum_constraint() :: #{binary() => any()}.

%% Example:
%% field_constraint() :: #{
%%   <<"constraint">> => list(),
%%   <<"field">> => [string()],
%%   <<"value">> => [string()]
%% }
-type field_constraint() :: #{binary() => any()}.

%% Example:
%% get_configuration_request() :: #{
%%   <<"application">> := string(),
%%   <<"configuration">> := string(),
%%   <<"environment">> := string()
%% }
-type get_configuration_request() :: #{binary() => any()}.

%% Example:
%% get_configuration_response() :: #{
%%   <<"content">> => binary(),
%%   <<"contentType">> => [string()],
%%   <<"revision">> => [string()],
%%   <<"versionLabel">> => [string()]
%% }
-type get_configuration_response() :: #{binary() => any()}.

%% Example:
%% get_flag_request() :: #{
%%   <<"application">> := string(),
%%   <<"configuration">> := string(),
%%   <<"context">> => map(),
%%   <<"environment">> := string(),
%%   <<"flag">> := string()
%% }
-type get_flag_request() :: #{binary() => any()}.

%% Example:
%% get_flag_response() :: #{
%%   <<"attributes">> => map(),
%%   <<"enabled">> => [boolean()],
%%   <<"variant">> => [string()]
%% }
-type get_flag_response() :: #{binary() => any()}.

%% Example:
%% internal_server_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type internal_server_exception() :: #{binary() => any()}.

%% Example:
%% length_constraint() :: #{
%%   <<"max">> => [float()],
%%   <<"min">> => [float()],
%%   <<"tested">> => [float()]
%% }
-type length_constraint() :: #{binary() => any()}.

%% Example:
%% loop_detected_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type loop_detected_exception() :: #{binary() => any()}.

%% Example:
%% pattern_constraint() :: #{
%%   <<"pattern">> => [string()]
%% }
-type pattern_constraint() :: #{binary() => any()}.

%% Example:
%% range_constraint() :: #{
%%   <<"max">> => [float()],
%%   <<"min">> => [float()]
%% }
-type range_constraint() :: #{binary() => any()}.

%% Example:
%% request_entity_too_large_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type request_entity_too_large_exception() :: #{binary() => any()}.

%% Example:
%% semantic_error() :: #{
%%   <<"item">> => [string()],
%%   <<"problem">> => [string()],
%%   <<"value">> => [string()]
%% }
-type semantic_error() :: #{binary() => any()}.

%% Example:
%% service_unavailable_exception() :: #{
%%   <<"extension">> => [string()],
%%   <<"message">> => [string()],
%%   <<"reason">> => list(any())
%% }
-type service_unavailable_exception() :: #{binary() => any()}.

%% Example:
%% throttling_exception() :: #{
%%   <<"extension">> => [string()],
%%   <<"message">> => [string()],
%%   <<"reason">> => list(any()),
%%   <<"retryAfterSeconds">> => [integer()]
%% }
-type throttling_exception() :: #{binary() => any()}.

%% Example:
%% type_constraint() :: #{
%%   <<"expected">> => [string()]
%% }
-type type_constraint() :: #{binary() => any()}.

%% Example:
%% upgrade_required_exception() :: #{
%%   <<"extension">> => [string()],
%%   <<"message">> => [string()],
%%   <<"reason">> => list(any()),
%%   <<"version">> => [string()]
%% }
-type upgrade_required_exception() :: #{binary() => any()}.

%% Example:
%% validation_exception() :: #{
%%   <<"errors">> => list(list()),
%%   <<"message">> => [string()],
%%   <<"reason">> => list(any())
%% }
-type validation_exception() :: #{binary() => any()}.



%%====================================================================
%% API
%%====================================================================

%% @doc Returns the latest deployed configuration for an application,
%% environment, and configuration
%% profile, served from the Extension's local cache.
%%
%% The Extension keeps the cache current by polling
%% AWS AppConfig in the background, so repeated calls don't call AWS
%% AppConfig.
-spec get_configuration(aws_client:aws_client(), get_configuration_request()) ->
    {ok, get_configuration_response(), tuple()} |
    {error, any()}.
get_configuration(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_configuration(Client, Input, []).

-spec get_configuration(aws_client:aws_client(), get_configuration_request(), proplists:proplist()) ->
    {ok, get_configuration_response(), tuple()} |
    {error, any()}.
get_configuration(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetConfiguration">>, Input, Options).

%% @doc Returns one flag of a feature flag configuration profile from the
%% Extension's local cache.
%%
%% For a
%% profile with variants, the flag's rules are evaluated locally against
%% the request context.
-spec get_flag(aws_client:aws_client(), get_flag_request()) ->
    {ok, get_flag_response(), tuple()} |
    {error, any()}.
get_flag(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_flag(Client, Input, []).

-spec get_flag(aws_client:aws_client(), get_flag_request(), proplists:proplist()) ->
    {ok, get_flag_response(), tuple()} |
    {error, any()}.
get_flag(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetFlag">>, Input, Options).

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
    Client1 = Client#{service => <<"appconfig">>},
    DefaultHost = build_host(<<"appconfigcloudextension">>, Client1),
    {URL, Host} = aws_util:apply_endpoint_url_override(build_url(DefaultHost, Client1), DefaultHost, <<"/">>, <<"AWS_ENDPOINT_URL_APPCONFIGCLOUDEXTENSION">>),
    Headers = [
        {<<"Host">>, Host},
        {<<"Content-Type">>, <<"application/x-amz-json-1.1">>},
        {<<"X-Amz-Target">>, <<"AppConfig.", Action/binary>>}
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
