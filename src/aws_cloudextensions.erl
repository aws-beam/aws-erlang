%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc AWS Cloud Extensions runs extensions on your hosts.
%%
%% An extension is a WebAssembly module that an AWS service publishes, and
%% the Cloud Extensions Runtime runs it on a host and serves it to local
%% clients. Use this API to find released extensions, add them to profiles as
%% profile entries, and configure each entry's version policy, settings,
%% approved capabilities, and authentication. A Cloud Extensions Runtime
%% syncs one profile and runs that profile's entries.
-module(aws_cloudextensions).

-export([create_profile/2,
         create_profile/3,
         create_profile_entry/3,
         create_profile_entry/4,
         delete_profile/3,
         delete_profile/4,
         delete_profile_entry/4,
         delete_profile_entry/5,
         get_extension/2,
         get_extension/4,
         get_extension/5,
         get_profile/2,
         get_profile/4,
         get_profile/5,
         get_profile_entry/3,
         get_profile_entry/5,
         get_profile_entry/6,
         list_extension_versions/2,
         list_extension_versions/4,
         list_extension_versions/5,
         list_extensions/1,
         list_extensions/3,
         list_extensions/4,
         list_profile_entries/2,
         list_profile_entries/4,
         list_profile_entries/5,
         list_profiles/1,
         list_profiles/3,
         list_profiles/4,
         list_tags_for_resource/2,
         list_tags_for_resource/4,
         list_tags_for_resource/5,
         tag_resource/3,
         tag_resource/4,
         untag_resource/3,
         untag_resource/4,
         update_profile/3,
         update_profile/4,
         update_profile_entry/4,
         update_profile_entry/5]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% access_denied_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type access_denied_exception() :: #{binary() => any()}.


%% Example:
%% array_setting() :: #{
%%   <<"itemDefinition">> => list(),
%%   <<"maxLength">> => integer(),
%%   <<"minLength">> => integer()
%% }
-type array_setting() :: #{binary() => any()}.


%% Example:
%% aws_service_capability() :: #{
%%   <<"services">> => map()
%% }
-type aws_service_capability() :: #{binary() => any()}.


%% Example:
%% boolean_setting() :: #{
%%   <<"default">> => [boolean()]
%% }
-type boolean_setting() :: #{binary() => any()}.


%% Example:
%% capability() :: #{
%%   <<"definition">> => list(),
%%   <<"id">> => string(),
%%   <<"purpose">> => string(),
%%   <<"required">> => [boolean()]
%% }
-type capability() :: #{binary() => any()}.


%% Example:
%% conflict_exception() :: #{
%%   <<"conflict">> => list(),
%%   <<"message">> => [string()]
%% }
-type conflict_exception() :: #{binary() => any()}.


%% Example:
%% create_profile_entry_input() :: #{
%%   <<"approve">> => list(string()),
%%   <<"clientToken">> => string(),
%%   <<"description">> => string(),
%%   <<"executionRole">> => string(),
%%   <<"extensionIdentifier">> := string(),
%%   <<"interfaces">> => map(),
%%   <<"name">> => string(),
%%   <<"settings">> => any(),
%%   <<"tags">> => map(),
%%   <<"versionPolicy">> => version_policy()
%% }
-type create_profile_entry_input() :: #{binary() => any()}.


%% Example:
%% create_profile_entry_output() :: #{
%%   <<"approvedCapabilities">> => map(),
%%   <<"arn">> => string(),
%%   <<"createdAt">> => non_neg_integer(),
%%   <<"description">> => string(),
%%   <<"effectiveSettings">> => any(),
%%   <<"executionRole">> => string(),
%%   <<"extensionDisplayName">> => string(),
%%   <<"extensionId">> => string(),
%%   <<"id">> => string(),
%%   <<"inherited">> => extension_defaults(),
%%   <<"interfaces">> => map(),
%%   <<"latestVersion">> => string(),
%%   <<"name">> => string(),
%%   <<"profileId">> => string(),
%%   <<"profileName">> => string(),
%%   <<"resolvedVersion">> => string(),
%%   <<"updatedAt">> => non_neg_integer(),
%%   <<"versionPolicy">> => version_policy()
%% }
-type create_profile_entry_output() :: #{binary() => any()}.


%% Example:
%% create_profile_input() :: #{
%%   <<"clientToken">> => string(),
%%   <<"description">> => string(),
%%   <<"extensionDefaults">> => extension_defaults(),
%%   <<"name">> := string(),
%%   <<"tags">> => map()
%% }
-type create_profile_input() :: #{binary() => any()}.


%% Example:
%% create_profile_output() :: #{
%%   <<"arn">> => string(),
%%   <<"createdAt">> => non_neg_integer(),
%%   <<"description">> => string(),
%%   <<"entryCount">> => [integer()],
%%   <<"extensionDefaults">> => extension_defaults(),
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"updatedAt">> => non_neg_integer()
%% }
-type create_profile_output() :: #{binary() => any()}.

%% Example:
%% delete_profile_entry_input() :: #{}
-type delete_profile_entry_input() :: #{}.

%% Example:
%% delete_profile_input() :: #{}
-type delete_profile_input() :: #{}.


%% Example:
%% dependency_state_conflict() :: #{
%%   <<"dependency">> => [string()],
%%   <<"identifier">> => [string()],
%%   <<"problem">> => [string()],
%%   <<"state">> => [string()]
%% }
-type dependency_state_conflict() :: #{binary() => any()}.


%% Example:
%% duplicate_value_conflict() :: #{
%%   <<"conflictsWith">> => [string()],
%%   <<"field">> => [string()],
%%   <<"value">> => [string()]
%% }
-type duplicate_value_conflict() :: #{binary() => any()}.


%% Example:
%% exec_capability() :: #{
%%   <<"args">> => list(string()),
%%   <<"command">> => string(),
%%   <<"timeoutInSeconds">> => integer()
%% }
-type exec_capability() :: #{binary() => any()}.


%% Example:
%% extension_configuration() :: #{
%%   <<"capabilities">> => list(capability()),
%%   <<"interfaces">> => list(interface()),
%%   <<"settings">> => list(setting())
%% }
-type extension_configuration() :: #{binary() => any()}.


%% Example:
%% extension_defaults() :: #{
%%   <<"executionRole">> => string(),
%%   <<"interfaceDefaults">> => interface_defaults()
%% }
-type extension_defaults() :: #{binary() => any()}.


%% Example:
%% extension_key() :: #{
%%   <<"accessKeyId">> => string(),
%%   <<"secretKey">> => list()
%% }
-type extension_key() :: #{binary() => any()}.


%% Example:
%% extension_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"displayName">> => string(),
%%   <<"documentationLink">> => string(),
%%   <<"id">> => string(),
%%   <<"overview">> => string(),
%%   <<"releaseNotes">> => string(),
%%   <<"releasedAt">> => non_neg_integer(),
%%   <<"version">> => string()
%% }
-type extension_summary() :: #{binary() => any()}.


%% Example:
%% field_constraint() :: #{
%%   <<"constraint">> => [string()],
%%   <<"constraintValuesFrom">> => list([string()]()),
%%   <<"field">> => [string()],
%%   <<"value">> => [string()]
%% }
-type field_constraint() :: #{binary() => any()}.


%% Example:
%% file_system_capability() :: #{
%%   <<"accessMode">> => list(any()),
%%   <<"createMode">> => list(any()),
%%   <<"directory">> => string(),
%%   <<"paths">> => list(string())
%% }
-type file_system_capability() :: #{binary() => any()}.


%% Example:
%% float_setting() :: #{
%%   <<"default">> => [float()],
%%   <<"max">> => [float()],
%%   <<"min">> => [float()]
%% }
-type float_setting() :: #{binary() => any()}.


%% Example:
%% get_extension_input() :: #{
%%   <<"extensionVersion">> => string()
%% }
-type get_extension_input() :: #{binary() => any()}.


%% Example:
%% get_extension_output() :: #{
%%   <<"arn">> => string(),
%%   <<"configuration">> => extension_configuration(),
%%   <<"description">> => string(),
%%   <<"displayName">> => string(),
%%   <<"documentationLink">> => string(),
%%   <<"id">> => string(),
%%   <<"overview">> => string(),
%%   <<"releaseNotes">> => string(),
%%   <<"releasedAt">> => non_neg_integer(),
%%   <<"version">> => string()
%% }
-type get_extension_output() :: #{binary() => any()}.

%% Example:
%% get_profile_entry_input() :: #{}
-type get_profile_entry_input() :: #{}.


%% Example:
%% get_profile_entry_output() :: #{
%%   <<"approvedCapabilities">> => map(),
%%   <<"arn">> => string(),
%%   <<"createdAt">> => non_neg_integer(),
%%   <<"description">> => string(),
%%   <<"effectiveSettings">> => any(),
%%   <<"executionRole">> => string(),
%%   <<"extensionDisplayName">> => string(),
%%   <<"extensionId">> => string(),
%%   <<"id">> => string(),
%%   <<"inherited">> => extension_defaults(),
%%   <<"interfaces">> => map(),
%%   <<"latestVersion">> => string(),
%%   <<"name">> => string(),
%%   <<"profileId">> => string(),
%%   <<"profileName">> => string(),
%%   <<"resolvedVersion">> => string(),
%%   <<"updatedAt">> => non_neg_integer(),
%%   <<"versionPolicy">> => version_policy()
%% }
-type get_profile_entry_output() :: #{binary() => any()}.

%% Example:
%% get_profile_input() :: #{}
-type get_profile_input() :: #{}.


%% Example:
%% get_profile_output() :: #{
%%   <<"arn">> => string(),
%%   <<"createdAt">> => non_neg_integer(),
%%   <<"description">> => string(),
%%   <<"entryCount">> => [integer()],
%%   <<"extensionDefaults">> => extension_defaults(),
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"updatedAt">> => non_neg_integer()
%% }
-type get_profile_output() :: #{binary() => any()}.


%% Example:
%% group_setting() :: #{
%%   <<"capabilities">> => list(capability()),
%%   <<"settings">> => list(setting())
%% }
-type group_setting() :: #{binary() => any()}.


%% Example:
%% http_interface_defaults() :: #{
%%   <<"authentication">> => list()
%% }
-type http_interface_defaults() :: #{binary() => any()}.


%% Example:
%% http_interface_options() :: #{
%%   <<"authentication">> => list(),
%%   <<"basePath">> => string()
%% }
-type http_interface_options() :: #{binary() => any()}.


%% Example:
%% integer_setting() :: #{
%%   <<"default">> => [float()],
%%   <<"max">> => [float()],
%%   <<"min">> => [float()]
%% }
-type integer_setting() :: #{binary() => any()}.


%% Example:
%% interface() :: #{
%%   <<"id">> => string()
%% }
-type interface() :: #{binary() => any()}.


%% Example:
%% interface_defaults() :: #{
%%   <<"http">> => http_interface_defaults()
%% }
-type interface_defaults() :: #{binary() => any()}.


%% Example:
%% internal_server_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"retryAfterSeconds">> => [integer()]
%% }
-type internal_server_exception() :: #{binary() => any()}.


%% Example:
%% list_extension_versions_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"versionSelector">> => string()
%% }
-type list_extension_versions_input() :: #{binary() => any()}.


%% Example:
%% list_extension_versions_output() :: #{
%%   <<"items">> => list(extension_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_extension_versions_output() :: #{binary() => any()}.


%% Example:
%% list_extensions_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_extensions_input() :: #{binary() => any()}.


%% Example:
%% list_extensions_output() :: #{
%%   <<"items">> => list(extension_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_extensions_output() :: #{binary() => any()}.


%% Example:
%% list_profile_entries_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_profile_entries_input() :: #{binary() => any()}.


%% Example:
%% list_profile_entries_output() :: #{
%%   <<"items">> => list(profile_entry_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_profile_entries_output() :: #{binary() => any()}.


%% Example:
%% list_profiles_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"name">> => string(),
%%   <<"nextToken">> => string()
%% }
-type list_profiles_input() :: #{binary() => any()}.


%% Example:
%% list_profiles_output() :: #{
%%   <<"items">> => list(profile_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_profiles_output() :: #{binary() => any()}.

%% Example:
%% list_tags_for_resource_input() :: #{}
-type list_tags_for_resource_input() :: #{}.


%% Example:
%% list_tags_for_resource_output() :: #{
%%   <<"tags">> => map()
%% }
-type list_tags_for_resource_output() :: #{binary() => any()}.


%% Example:
%% profile_entry_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"createdAt">> => non_neg_integer(),
%%   <<"extensionDisplayName">> => string(),
%%   <<"extensionId">> => string(),
%%   <<"id">> => string(),
%%   <<"latestVersion">> => string(),
%%   <<"name">> => string(),
%%   <<"profileId">> => string(),
%%   <<"profileName">> => string(),
%%   <<"resolvedVersion">> => string(),
%%   <<"updatedAt">> => non_neg_integer(),
%%   <<"versionPolicy">> => version_policy()
%% }
-type profile_entry_summary() :: #{binary() => any()}.


%% Example:
%% profile_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"createdAt">> => non_neg_integer(),
%%   <<"entryCount">> => [integer()],
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"updatedAt">> => non_neg_integer()
%% }
-type profile_summary() :: #{binary() => any()}.


%% Example:
%% resource_not_found_exception() :: #{
%%   <<"identifier">> => [string()],
%%   <<"message">> => [string()],
%%   <<"resourceType">> => [string()]
%% }
-type resource_not_found_exception() :: #{binary() => any()}.


%% Example:
%% resource_state_conflict() :: #{
%%   <<"problem">> => [string()],
%%   <<"state">> => [string()]
%% }
-type resource_state_conflict() :: #{binary() => any()}.

%% Example:
%% runtime_credentials() :: #{}
-type runtime_credentials() :: #{}.


%% Example:
%% semantic_error() :: #{
%%   <<"item">> => [string()],
%%   <<"problem">> => [string()],
%%   <<"value">> => [string()]
%% }
-type semantic_error() :: #{binary() => any()}.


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
%% setting() :: #{
%%   <<"activeWhen">> => string(),
%%   <<"definition">> => list(),
%%   <<"description">> => string(),
%%   <<"displayName">> => string(),
%%   <<"id">> => string(),
%%   <<"required">> => [boolean()]
%% }
-type setting() :: #{binary() => any()}.


%% Example:
%% string_setting() :: #{
%%   <<"default">> => string(),
%%   <<"enum">> => list(string()),
%%   <<"format">> => list(any()),
%%   <<"maxLength">> => integer(),
%%   <<"minLength">> => integer(),
%%   <<"pattern">> => string()
%% }
-type string_setting() :: #{binary() => any()}.


%% Example:
%% tag_resource_input() :: #{
%%   <<"tags">> := map()
%% }
-type tag_resource_input() :: #{binary() => any()}.

%% Example:
%% tag_resource_output() :: #{}
-type tag_resource_output() :: #{}.


%% Example:
%% throttling_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"retryAfterSeconds">> => [integer()]
%% }
-type throttling_exception() :: #{binary() => any()}.


%% Example:
%% untag_resource_input() :: #{
%%   <<"tagKeys">> := list(string())
%% }
-type untag_resource_input() :: #{binary() => any()}.

%% Example:
%% untag_resource_output() :: #{}
-type untag_resource_output() :: #{}.


%% Example:
%% update_profile_entry_input() :: #{
%%   <<"approve">> => list(string()),
%%   <<"description">> => string(),
%%   <<"executionRole">> => string(),
%%   <<"interfaces">> => map(),
%%   <<"name">> => string(),
%%   <<"settings">> => any(),
%%   <<"versionPolicy">> => version_policy()
%% }
-type update_profile_entry_input() :: #{binary() => any()}.


%% Example:
%% update_profile_entry_output() :: #{
%%   <<"approvedCapabilities">> => map(),
%%   <<"arn">> => string(),
%%   <<"createdAt">> => non_neg_integer(),
%%   <<"description">> => string(),
%%   <<"effectiveSettings">> => any(),
%%   <<"executionRole">> => string(),
%%   <<"extensionDisplayName">> => string(),
%%   <<"extensionId">> => string(),
%%   <<"id">> => string(),
%%   <<"inherited">> => extension_defaults(),
%%   <<"interfaces">> => map(),
%%   <<"latestVersion">> => string(),
%%   <<"name">> => string(),
%%   <<"profileId">> => string(),
%%   <<"profileName">> => string(),
%%   <<"resolvedVersion">> => string(),
%%   <<"updatedAt">> => non_neg_integer(),
%%   <<"versionPolicy">> => version_policy()
%% }
-type update_profile_entry_output() :: #{binary() => any()}.


%% Example:
%% update_profile_input() :: #{
%%   <<"description">> => string(),
%%   <<"extensionDefaults">> => extension_defaults(),
%%   <<"name">> => string()
%% }
-type update_profile_input() :: #{binary() => any()}.


%% Example:
%% update_profile_output() :: #{
%%   <<"arn">> => string(),
%%   <<"createdAt">> => non_neg_integer(),
%%   <<"description">> => string(),
%%   <<"entryCount">> => [integer()],
%%   <<"extensionDefaults">> => extension_defaults(),
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"updatedAt">> => non_neg_integer()
%% }
-type update_profile_output() :: #{binary() => any()}.


%% Example:
%% validation_exception() :: #{
%%   <<"errors">> => list(list()),
%%   <<"message">> => [string()],
%%   <<"reason">> => list(any())
%% }
-type validation_exception() :: #{binary() => any()}.


%% Example:
%% version_policy() :: #{
%%   <<"updateStrategy">> => list(any()),
%%   <<"versionSelector">> => string()
%% }
-type version_policy() :: #{binary() => any()}.

-type create_profile_errors() ::
    validation_exception() | 
    service_quota_exceeded_exception() | 
    conflict_exception().

-type create_profile_entry_errors() ::
    validation_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    conflict_exception().

-type delete_profile_errors() ::
    validation_exception() | 
    resource_not_found_exception() | 
    conflict_exception().

-type delete_profile_entry_errors() ::
    validation_exception() | 
    resource_not_found_exception() | 
    conflict_exception().

-type get_extension_errors() ::
    validation_exception() | 
    resource_not_found_exception().

-type get_profile_errors() ::
    validation_exception() | 
    resource_not_found_exception().

-type get_profile_entry_errors() ::
    validation_exception() | 
    resource_not_found_exception().

-type list_extension_versions_errors() ::
    validation_exception() | 
    resource_not_found_exception().

-type list_extensions_errors() ::
    validation_exception().

-type list_profile_entries_errors() ::
    validation_exception() | 
    resource_not_found_exception().

-type list_profiles_errors() ::
    validation_exception().

-type list_tags_for_resource_errors() ::
    validation_exception() | 
    resource_not_found_exception().

-type tag_resource_errors() ::
    validation_exception() | 
    resource_not_found_exception().

-type untag_resource_errors() ::
    validation_exception() | 
    resource_not_found_exception().

-type update_profile_errors() ::
    validation_exception() | 
    resource_not_found_exception() | 
    conflict_exception().

-type update_profile_entry_errors() ::
    validation_exception() | 
    resource_not_found_exception() | 
    conflict_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Creates a new profile.
%%
%% The profile name must be unique within the account.
-spec create_profile(aws_client:aws_client(), create_profile_input()) ->
    {ok, create_profile_output(), tuple()} |
    {error, any()} |
    {error, create_profile_errors(), tuple()}.
create_profile(Client, Input) ->
    create_profile(Client, Input, []).

-spec create_profile(aws_client:aws_client(), create_profile_input(), proplists:proplist()) ->
    {ok, create_profile_output(), tuple()} |
    {error, any()} |
    {error, create_profile_errors(), tuple()}.
create_profile(Client, Input0, Options0) ->
    Method = post,
    Path = ["/profiles"],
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

%% @doc Creates a profile entry that binds an extension to a profile.
%%
%% The extension must exist and the profile must not already have an entry
%% for that extension.
-spec create_profile_entry(aws_client:aws_client(), binary() | list(), create_profile_entry_input()) ->
    {ok, create_profile_entry_output(), tuple()} |
    {error, any()} |
    {error, create_profile_entry_errors(), tuple()}.
create_profile_entry(Client, ProfileIdentifier, Input) ->
    create_profile_entry(Client, ProfileIdentifier, Input, []).

-spec create_profile_entry(aws_client:aws_client(), binary() | list(), create_profile_entry_input(), proplists:proplist()) ->
    {ok, create_profile_entry_output(), tuple()} |
    {error, any()} |
    {error, create_profile_entry_errors(), tuple()}.
create_profile_entry(Client, ProfileIdentifier, Input0, Options0) ->
    Method = post,
    Path = ["/profiles/", aws_util:encode_uri(ProfileIdentifier), "/entries"],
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

%% @doc Deletes a profile and its profile entries.
-spec delete_profile(aws_client:aws_client(), binary() | list(), delete_profile_input()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_profile_errors(), tuple()}.
delete_profile(Client, Identifier, Input) ->
    delete_profile(Client, Identifier, Input, []).

-spec delete_profile(aws_client:aws_client(), binary() | list(), delete_profile_input(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_profile_errors(), tuple()}.
delete_profile(Client, Identifier, Input0, Options0) ->
    Method = delete,
    Path = ["/profiles/", aws_util:encode_uri(Identifier), ""],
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

%% @doc Removes a profile entry, unbinding the extension from the profile.
-spec delete_profile_entry(aws_client:aws_client(), binary() | list(), binary() | list(), delete_profile_entry_input()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_profile_entry_errors(), tuple()}.
delete_profile_entry(Client, Identifier, ProfileIdentifier, Input) ->
    delete_profile_entry(Client, Identifier, ProfileIdentifier, Input, []).

-spec delete_profile_entry(aws_client:aws_client(), binary() | list(), binary() | list(), delete_profile_entry_input(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_profile_entry_errors(), tuple()}.
delete_profile_entry(Client, Identifier, ProfileIdentifier, Input0, Options0) ->
    Method = delete,
    Path = ["/profiles/", aws_util:encode_uri(ProfileIdentifier), "/entries/", aws_util:encode_uri(Identifier), ""],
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

%% @doc Retrieves a released extension by its id.
%%
%% By default returns the latest version; use the version parameter to
%% retrieve a specific release.
-spec get_extension(aws_client:aws_client(), binary() | list()) ->
    {ok, get_extension_output(), tuple()} |
    {error, any()} |
    {error, get_extension_errors(), tuple()}.
get_extension(Client, Identifier)
  when is_map(Client) ->
    get_extension(Client, Identifier, #{}, #{}).

-spec get_extension(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_extension_output(), tuple()} |
    {error, any()} |
    {error, get_extension_errors(), tuple()}.
get_extension(Client, Identifier, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_extension(Client, Identifier, QueryMap, HeadersMap, []).

-spec get_extension(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_extension_output(), tuple()} |
    {error, any()} |
    {error, get_extension_errors(), tuple()}.
get_extension(Client, Identifier, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/extensions/", aws_util:encode_uri(Identifier), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"version">>, maps:get(<<"version">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves a profile by its identifier (id or name).
-spec get_profile(aws_client:aws_client(), binary() | list()) ->
    {ok, get_profile_output(), tuple()} |
    {error, any()} |
    {error, get_profile_errors(), tuple()}.
get_profile(Client, Identifier)
  when is_map(Client) ->
    get_profile(Client, Identifier, #{}, #{}).

-spec get_profile(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_profile_output(), tuple()} |
    {error, any()} |
    {error, get_profile_errors(), tuple()}.
get_profile(Client, Identifier, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_profile(Client, Identifier, QueryMap, HeadersMap, []).

-spec get_profile(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_profile_output(), tuple()} |
    {error, any()} |
    {error, get_profile_errors(), tuple()}.
get_profile(Client, Identifier, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/profiles/", aws_util:encode_uri(Identifier), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves a profile entry by its profile identifier and entry
%% identifier.
-spec get_profile_entry(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_profile_entry_output(), tuple()} |
    {error, any()} |
    {error, get_profile_entry_errors(), tuple()}.
get_profile_entry(Client, Identifier, ProfileIdentifier)
  when is_map(Client) ->
    get_profile_entry(Client, Identifier, ProfileIdentifier, #{}, #{}).

-spec get_profile_entry(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_profile_entry_output(), tuple()} |
    {error, any()} |
    {error, get_profile_entry_errors(), tuple()}.
get_profile_entry(Client, Identifier, ProfileIdentifier, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_profile_entry(Client, Identifier, ProfileIdentifier, QueryMap, HeadersMap, []).

-spec get_profile_entry(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_profile_entry_output(), tuple()} |
    {error, any()} |
    {error, get_profile_entry_errors(), tuple()}.
get_profile_entry(Client, Identifier, ProfileIdentifier, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/profiles/", aws_util:encode_uri(ProfileIdentifier), "/entries/", aws_util:encode_uri(Identifier), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the released versions of an extension, newest first, optionally
%% filtered by a version selector.
-spec list_extension_versions(aws_client:aws_client(), binary() | list()) ->
    {ok, list_extension_versions_output(), tuple()} |
    {error, any()} |
    {error, list_extension_versions_errors(), tuple()}.
list_extension_versions(Client, Identifier)
  when is_map(Client) ->
    list_extension_versions(Client, Identifier, #{}, #{}).

-spec list_extension_versions(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_extension_versions_output(), tuple()} |
    {error, any()} |
    {error, list_extension_versions_errors(), tuple()}.
list_extension_versions(Client, Identifier, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_extension_versions(Client, Identifier, QueryMap, HeadersMap, []).

-spec list_extension_versions(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_extension_versions_output(), tuple()} |
    {error, any()} |
    {error, list_extension_versions_errors(), tuple()}.
list_extension_versions(Client, Identifier, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/extensions/", aws_util:encode_uri(Identifier), "/versions"],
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
        {<<"versionSelector">>, maps:get(<<"versionSelector">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists released extensions.
%%
%% Returns the latest version of each extension.
-spec list_extensions(aws_client:aws_client()) ->
    {ok, list_extensions_output(), tuple()} |
    {error, any()} |
    {error, list_extensions_errors(), tuple()}.
list_extensions(Client)
  when is_map(Client) ->
    list_extensions(Client, #{}, #{}).

-spec list_extensions(aws_client:aws_client(), map(), map()) ->
    {ok, list_extensions_output(), tuple()} |
    {error, any()} |
    {error, list_extensions_errors(), tuple()}.
list_extensions(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_extensions(Client, QueryMap, HeadersMap, []).

-spec list_extensions(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_extensions_output(), tuple()} |
    {error, any()} |
    {error, list_extensions_errors(), tuple()}.
list_extensions(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/extensions"],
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

%% @doc Lists profile entries for a given profile.
-spec list_profile_entries(aws_client:aws_client(), binary() | list()) ->
    {ok, list_profile_entries_output(), tuple()} |
    {error, any()} |
    {error, list_profile_entries_errors(), tuple()}.
list_profile_entries(Client, ProfileIdentifier)
  when is_map(Client) ->
    list_profile_entries(Client, ProfileIdentifier, #{}, #{}).

-spec list_profile_entries(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_profile_entries_output(), tuple()} |
    {error, any()} |
    {error, list_profile_entries_errors(), tuple()}.
list_profile_entries(Client, ProfileIdentifier, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_profile_entries(Client, ProfileIdentifier, QueryMap, HeadersMap, []).

-spec list_profile_entries(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_profile_entries_output(), tuple()} |
    {error, any()} |
    {error, list_profile_entries_errors(), tuple()}.
list_profile_entries(Client, ProfileIdentifier, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/profiles/", aws_util:encode_uri(ProfileIdentifier), "/entries"],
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

%% @doc Lists profiles in the account, optionally filtered by name.
-spec list_profiles(aws_client:aws_client()) ->
    {ok, list_profiles_output(), tuple()} |
    {error, any()} |
    {error, list_profiles_errors(), tuple()}.
list_profiles(Client)
  when is_map(Client) ->
    list_profiles(Client, #{}, #{}).

-spec list_profiles(aws_client:aws_client(), map(), map()) ->
    {ok, list_profiles_output(), tuple()} |
    {error, any()} |
    {error, list_profiles_errors(), tuple()}.
list_profiles(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_profiles(Client, QueryMap, HeadersMap, []).

-spec list_profiles(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_profiles_output(), tuple()} |
    {error, any()} |
    {error, list_profiles_errors(), tuple()}.
list_profiles(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/profiles"],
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
        {<<"name">>, maps:get(<<"name">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the tags on a profile or profile entry.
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

%% @doc Adds tags to a profile or profile entry.
%%
%% A tag whose key the resource already has replaces that tag's value.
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

%% @doc Removes tags from a profile or profile entry.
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
                     {<<"tagKeys">>, <<"tagKeys">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Updates a profile's mutable properties.
%%
%% Only provided fields are changed; omitted fields remain unchanged.
-spec update_profile(aws_client:aws_client(), binary() | list(), update_profile_input()) ->
    {ok, update_profile_output(), tuple()} |
    {error, any()} |
    {error, update_profile_errors(), tuple()}.
update_profile(Client, Identifier, Input) ->
    update_profile(Client, Identifier, Input, []).

-spec update_profile(aws_client:aws_client(), binary() | list(), update_profile_input(), proplists:proplist()) ->
    {ok, update_profile_output(), tuple()} |
    {error, any()} |
    {error, update_profile_errors(), tuple()}.
update_profile(Client, Identifier, Input0, Options0) ->
    Method = patch,
    Path = ["/profiles/", aws_util:encode_uri(Identifier), ""],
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

%% @doc Updates a profile entry's configuration.
%%
%% Only provided fields are changed; omitted fields remain unchanged.
-spec update_profile_entry(aws_client:aws_client(), binary() | list(), binary() | list(), update_profile_entry_input()) ->
    {ok, update_profile_entry_output(), tuple()} |
    {error, any()} |
    {error, update_profile_entry_errors(), tuple()}.
update_profile_entry(Client, Identifier, ProfileIdentifier, Input) ->
    update_profile_entry(Client, Identifier, ProfileIdentifier, Input, []).

-spec update_profile_entry(aws_client:aws_client(), binary() | list(), binary() | list(), update_profile_entry_input(), proplists:proplist()) ->
    {ok, update_profile_entry_output(), tuple()} |
    {error, any()} |
    {error, update_profile_entry_errors(), tuple()}.
update_profile_entry(Client, Identifier, ProfileIdentifier, Input0, Options0) ->
    Method = patch,
    Path = ["/profiles/", aws_util:encode_uri(ProfileIdentifier), "/entries/", aws_util:encode_uri(Identifier), ""],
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
    Client1 = Client#{service => <<"cloudextensions">>},
    DefaultHost = build_host(<<"cloudextensions">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_CLOUDEXTENSIONS">>),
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

