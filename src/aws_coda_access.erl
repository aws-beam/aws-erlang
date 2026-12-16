%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc Amazon Web Services IAM CODA Access provides access to the IAM role
%% that a capability grant has in its linked account.
%%
%% An operator is a principal that an access group's resource policy
%% allows to call IssueGrantContext. The operator specifies an access group
%% and a capability grant. If the access group's resource policy allows
%% the operator, the grant is associated with the access group, the grant is
%% `ACTIVE', and its delegation is `ACCEPTED', IAM CODA returns a
%% grant context, which the operator presents to the STS AssumeRole operation
%% to obtain credentials. No grant context is issued for a
%% `DELEGATION_ONLY' grant, which has no role. Capability providers call
%% the IssueGrantContext operation of IAM CODA Capability instead. To manage
%% capabilities, delegations, and access groups, use the IAM CODA API.
-module(aws_coda_access).

-export([issue_grant_context/2,
         issue_grant_context/3]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).


%% Example:
%% access_denied_exception() :: #{
%%   <<"Message">> => string()
%% }
-type access_denied_exception() :: #{binary() => any()}.

%% Example:
%% grant_context() :: #{
%%   <<"ExpiresAt">> => non_neg_integer(),
%%   <<"ProvidedContext">> => provided_context(),
%%   <<"RequestId">> => string(),
%%   <<"RoleArn">> => string()
%% }
-type grant_context() :: #{binary() => any()}.

%% Example:
%% internal_server_exception() :: #{
%%   <<"Message">> => string()
%% }
-type internal_server_exception() :: #{binary() => any()}.

%% Example:
%% issue_grant_context_input() :: #{
%%   <<"AccessGroupArn">> := string(),
%%   <<"CapabilityGrantArn">> := string()
%% }
-type issue_grant_context_input() :: #{binary() => any()}.

%% Example:
%% issue_grant_context_output() :: #{
%%   <<"GrantContext">> => grant_context()
%% }
-type issue_grant_context_output() :: #{binary() => any()}.

%% Example:
%% provided_context() :: #{
%%   <<"ContextAssertion">> => string(),
%%   <<"ProviderArn">> => string()
%% }
-type provided_context() :: #{binary() => any()}.

%% Example:
%% throttling_exception() :: #{
%%   <<"Message">> => string()
%% }
-type throttling_exception() :: #{binary() => any()}.

%% Example:
%% validation_exception() :: #{
%%   <<"Message">> => string()
%% }
-type validation_exception() :: #{binary() => any()}.

-type issue_grant_context_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Returns a grant context for a capability grant.
%%
%% To assume the grant's role, call the STS AssumeRole operation with the
%% grant context's `RoleArn' as the role to assume and its
%% `ProvidedContext' as an entry in `ProvidedContexts'. You must have
%% permission for `sts:AssumeRole' and `sts:SetContext' on the role.
%%
%% The access group's resource policy must allow you, and the grant must
%% be associated with the access group. The grant must be `ACTIVE' and of
%% type `DELEGATION_AND_ACCESS', and its delegation must be
%% `ACCEPTED' and not about to expire. Otherwise, or if the access group
%% or the grant does not exist or is not in your account, the operation fails
%% with `AccessDeniedException'. The session context mapping of your
%% account must set `Operator' and `OperatorEntity', and both must
%% resolve for the calling principal; otherwise, the operation fails with
%% `ValidationException'.
%%
%% The grant context is valid only for the calling principal and only for the
%% role in its `RoleArn'. The session that you obtain lasts up to 1 hour
%% and ends no later than the delegation's `ExpiresAt'. IAM CODA does
%% not issue credentials, and a grant context does not guarantee that the
%% role's trust policy allows you to assume the role. Each call returns a
%% new grant context, and an unused grant context expires.
-spec issue_grant_context(aws_client:aws_client(), issue_grant_context_input()) ->
    {ok, issue_grant_context_output(), tuple()} |
    {error, any()} |
    {error, issue_grant_context_errors(), tuple()}.
issue_grant_context(Client, Input)
  when is_map(Client), is_map(Input) ->
    issue_grant_context(Client, Input, []).

-spec issue_grant_context(aws_client:aws_client(), issue_grant_context_input(), proplists:proplist()) ->
    {ok, issue_grant_context_output(), tuple()} |
    {error, any()} |
    {error, issue_grant_context_errors(), tuple()}.
issue_grant_context(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"IssueGrantContext">>, Input, Options).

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
    Client1 = Client#{service => <<"coda-access">>},
    DefaultHost = build_host(<<"coda-access">>, Client1),
    {URL, Host} = aws_util:apply_endpoint_url_override(build_url(DefaultHost, Client1), DefaultHost, <<"/">>, <<"AWS_ENDPOINT_URL_CODA_ACCESS">>),
    Headers = [
        {<<"Host">>, Host},
        {<<"Content-Type">>, <<"application/x-amz-json-1.0">>},
        {<<"X-Amz-Target">>, <<"CODAAccess_20261007.", Action/binary>>}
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
