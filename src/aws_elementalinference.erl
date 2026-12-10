%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc This is the AWS Elemental Inference REST API Reference.
%%
%% It provides information on the URL, request contents, and response
%% contents of each AWS Elemental Inference REST operation.
%%
%% We assume that you have the IAM permissions that you need to use AWS
%% Elemental Inference via the REST API. We also assume that you are familiar
%% with the features and operations of AWS Elemental Inference as described
%% in AWS Elemental Inference User Guide.
-module(aws_elementalinference).

-export([associate_feed/3,
         associate_feed/4,
         create_dictionary/2,
         create_dictionary/3,
         create_feed/2,
         create_feed/3,
         create_function/2,
         create_function/3,
         create_question_set/2,
         create_question_set/3,
         create_question_set_version/3,
         create_question_set_version/4,
         create_schedule_action/3,
         create_schedule_action/4,
         delete_dictionary/3,
         delete_dictionary/4,
         delete_feed/3,
         delete_feed/4,
         delete_feed_policy/3,
         delete_feed_policy/4,
         delete_function/3,
         delete_function/4,
         delete_question_set/3,
         delete_question_set/4,
         delete_question_set_version/4,
         delete_question_set_version/5,
         delete_schedule_action/3,
         delete_schedule_action/4,
         disassociate_feed/3,
         disassociate_feed/4,
         export_dictionary_entries/2,
         export_dictionary_entries/4,
         export_dictionary_entries/5,
         get_dictionary/2,
         get_dictionary/4,
         get_dictionary/5,
         get_feed/2,
         get_feed/4,
         get_feed/5,
         get_feed_policy/2,
         get_feed_policy/4,
         get_feed_policy/5,
         get_fixture/2,
         get_fixture/4,
         get_fixture/5,
         get_function/2,
         get_function/4,
         get_function/5,
         get_question_set/2,
         get_question_set/4,
         get_question_set/5,
         list_dictionaries/1,
         list_dictionaries/3,
         list_dictionaries/4,
         list_feeds/1,
         list_feeds/3,
         list_feeds/4,
         list_functions/1,
         list_functions/3,
         list_functions/4,
         list_question_set_versions/2,
         list_question_set_versions/4,
         list_question_set_versions/5,
         list_question_sets/1,
         list_question_sets/3,
         list_question_sets/4,
         list_schedule_actions/2,
         list_schedule_actions/4,
         list_schedule_actions/5,
         list_tags_for_resource/2,
         list_tags_for_resource/4,
         list_tags_for_resource/5,
         put_feed_policy/3,
         put_feed_policy/4,
         search_fixtures/2,
         search_fixtures/3,
         tag_resource/3,
         tag_resource/4,
         untag_resource/3,
         untag_resource/4,
         update_dictionary/3,
         update_dictionary/4,
         update_feed/3,
         update_feed/4,
         update_function/3,
         update_function/4,
         update_question_set/3,
         update_question_set/4]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% access_denied_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type access_denied_exception() :: #{binary() => any()}.


%% Example:
%% aspect_ratio() :: #{
%%   <<"height">> => [integer()],
%%   <<"width">> => [integer()]
%% }
-type aspect_ratio() :: #{binary() => any()}.


%% Example:
%% associate_feed_request() :: #{
%%   <<"associatedResourceName">> := string(),
%%   <<"dryRun">> => [boolean()],
%%   <<"outputs">> := list(create_output())
%% }
-type associate_feed_request() :: #{binary() => any()}.


%% Example:
%% associate_feed_response() :: #{
%%   <<"arn">> => string(),
%%   <<"id">> => string()
%% }
-type associate_feed_response() :: #{binary() => any()}.


%% Example:
%% bedrock_function_target() :: #{
%%   <<"api">> => list(any()),
%%   <<"model">> => [string()]
%% }
-type bedrock_function_target() :: #{binary() => any()}.


%% Example:
%% choose_one_question() :: #{
%%   <<"name">> => string(),
%%   <<"options">> => list(question_option()),
%%   <<"question">> => string()
%% }
-type choose_one_question() :: #{binary() => any()}.

%% Example:
%% clip_trigger() :: #{}
-type clip_trigger() :: #{}.


%% Example:
%% clipping_config() :: #{
%%   <<"callbackMetadata">> => string(),
%%   <<"dataSourceConfiguration">> => data_source_configuration()
%% }
-type clipping_config() :: #{binary() => any()}.


%% Example:
%% clipping_settings() :: #{
%%   <<"outputName">> => string()
%% }
-type clipping_settings() :: #{binary() => any()}.


%% Example:
%% competitor() :: #{
%%   <<"isHome">> => [boolean()],
%%   <<"name">> => [string()]
%% }
-type competitor() :: #{binary() => any()}.


%% Example:
%% conflict_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type conflict_exception() :: #{binary() => any()}.


%% Example:
%% contextual_metadata_config() :: #{
%%   <<"customQuestions">> => custom_questions_config(),
%%   <<"extendedAnalysis">> => list(any()),
%%   <<"summaryGeneration">> => list(any())
%% }
-type contextual_metadata_config() :: #{binary() => any()}.


%% Example:
%% contextual_metadata_settings() :: #{
%%   <<"outputName">> => string()
%% }
-type contextual_metadata_settings() :: #{binary() => any()}.


%% Example:
%% create_dictionary_request() :: #{
%%   <<"entries">> => string(),
%%   <<"language">> := list(any()),
%%   <<"name">> := string(),
%%   <<"tags">> => map()
%% }
-type create_dictionary_request() :: #{binary() => any()}.


%% Example:
%% create_dictionary_response() :: #{
%%   <<"arn">> => string(),
%%   <<"id">> => string(),
%%   <<"language">> => list(any()),
%%   <<"name">> => string(),
%%   <<"references">> => list(string()),
%%   <<"status">> => list(any()),
%%   <<"tags">> => map()
%% }
-type create_dictionary_response() :: #{binary() => any()}.


%% Example:
%% create_feed_request() :: #{
%%   <<"accessRoleArn">> => string(),
%%   <<"name">> := string(),
%%   <<"outputs">> := list(create_output()),
%%   <<"tags">> => map()
%% }
-type create_feed_request() :: #{binary() => any()}.


%% Example:
%% create_feed_response() :: #{
%%   <<"accessRoleArn">> => string(),
%%   <<"arn">> => string(),
%%   <<"association">> => feed_association(),
%%   <<"dataEndpoints">> => list([string()]()),
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"outputs">> => list(get_output()),
%%   <<"status">> => list(any()),
%%   <<"tags">> => map()
%% }
-type create_feed_response() :: #{binary() => any()}.


%% Example:
%% create_function_request() :: #{
%%   <<"description">> => string(),
%%   <<"eventBridgeDelivery">> => list(any()),
%%   <<"name">> := string(),
%%   <<"requestExpression">> := string(),
%%   <<"responseExpression">> => string(),
%%   <<"tags">> => map(),
%%   <<"target">> := list()
%% }
-type create_function_request() :: #{binary() => any()}.


%% Example:
%% create_function_response() :: #{
%%   <<"arn">> => string(),
%%   <<"contextTypes">> => list(list(any())()),
%%   <<"description">> => string(),
%%   <<"eventBridgeDelivery">> => list(any()),
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"references">> => list(string()),
%%   <<"requestExpression">> => string(),
%%   <<"responseExpression">> => string(),
%%   <<"status">> => list(any()),
%%   <<"tags">> => map(),
%%   <<"target">> => list()
%% }
-type create_function_response() :: #{binary() => any()}.


%% Example:
%% create_output() :: #{
%%   <<"description">> => string(),
%%   <<"name">> => string(),
%%   <<"outputConfig">> => list(),
%%   <<"status">> => list(any())
%% }
-type create_output() :: #{binary() => any()}.


%% Example:
%% create_question_set_request() :: #{
%%   <<"chooseOne">> => list(choose_one_question()),
%%   <<"name">> := string(),
%%   <<"tags">> => map(),
%%   <<"yesNo">> => list(yes_no_question()),
%%   <<"yesNoPerOption">> => list(yes_no_per_option_question())
%% }
-type create_question_set_request() :: #{binary() => any()}.


%% Example:
%% create_question_set_response() :: #{
%%   <<"arn">> => string(),
%%   <<"chooseOne">> => list(choose_one_question()),
%%   <<"description">> => string(),
%%   <<"id">> => string(),
%%   <<"latestVersion">> => string(),
%%   <<"name">> => string(),
%%   <<"references">> => list(string()),
%%   <<"sha256">> => string(),
%%   <<"tags">> => map(),
%%   <<"version">> => string(),
%%   <<"yesNo">> => list(yes_no_question()),
%%   <<"yesNoPerOption">> => list(yes_no_per_option_question())
%% }
-type create_question_set_response() :: #{binary() => any()}.


%% Example:
%% create_question_set_version_request() :: #{
%%   <<"description">> => string(),
%%   <<"sha256">> => string()
%% }
-type create_question_set_version_request() :: #{binary() => any()}.


%% Example:
%% create_question_set_version_response() :: #{
%%   <<"arn">> => string(),
%%   <<"chooseOne">> => list(choose_one_question()),
%%   <<"description">> => string(),
%%   <<"id">> => string(),
%%   <<"latestVersion">> => string(),
%%   <<"name">> => string(),
%%   <<"references">> => list(string()),
%%   <<"sha256">> => string(),
%%   <<"tags">> => map(),
%%   <<"version">> => string(),
%%   <<"yesNo">> => list(yes_no_question()),
%%   <<"yesNoPerOption">> => list(yes_no_per_option_question())
%% }
-type create_question_set_version_response() :: #{binary() => any()}.


%% Example:
%% create_schedule_action_request() :: #{
%%   <<"actionName">> := string(),
%%   <<"operations">> := list(list()),
%%   <<"startConfiguration">> := list()
%% }
-type create_schedule_action_request() :: #{binary() => any()}.


%% Example:
%% create_schedule_action_response() :: #{
%%   <<"actionName">> => string(),
%%   <<"error">> => schedule_action_error(),
%%   <<"operations">> => list(list()),
%%   <<"startConfiguration">> => list(),
%%   <<"status">> => list(any())
%% }
-type create_schedule_action_response() :: #{binary() => any()}.


%% Example:
%% cropping_config() :: #{
%%   <<"templateGroups">> => list(template_group())
%% }
-type cropping_config() :: #{binary() => any()}.


%% Example:
%% custom_questions_config() :: #{
%%   <<"scene">> => question_set_reference(),
%%   <<"shot">> => question_set_reference()
%% }
-type custom_questions_config() :: #{binary() => any()}.


%% Example:
%% data_source_configuration() :: #{
%%   <<"fixtureId">> => string()
%% }
-type data_source_configuration() :: #{binary() => any()}.

%% Example:
%% delete_dictionary_request() :: #{}
-type delete_dictionary_request() :: #{}.


%% Example:
%% delete_dictionary_response() :: #{
%%   <<"arn">> => string(),
%%   <<"id">> => string(),
%%   <<"status">> => list(any())
%% }
-type delete_dictionary_response() :: #{binary() => any()}.

%% Example:
%% delete_feed_policy_request() :: #{}
-type delete_feed_policy_request() :: #{}.

%% Example:
%% delete_feed_request() :: #{}
-type delete_feed_request() :: #{}.


%% Example:
%% delete_feed_response() :: #{
%%   <<"arn">> => string(),
%%   <<"id">> => string(),
%%   <<"status">> => list(any())
%% }
-type delete_feed_response() :: #{binary() => any()}.

%% Example:
%% delete_function_request() :: #{}
-type delete_function_request() :: #{}.


%% Example:
%% delete_function_response() :: #{
%%   <<"arn">> => string(),
%%   <<"id">> => string(),
%%   <<"status">> => list(any())
%% }
-type delete_function_response() :: #{binary() => any()}.

%% Example:
%% delete_question_set_request() :: #{}
-type delete_question_set_request() :: #{}.


%% Example:
%% delete_question_set_response() :: #{
%%   <<"arn">> => string(),
%%   <<"id">> => string()
%% }
-type delete_question_set_response() :: #{binary() => any()}.

%% Example:
%% delete_question_set_version_request() :: #{}
-type delete_question_set_version_request() :: #{}.

%% Example:
%% delete_question_set_version_response() :: #{}
-type delete_question_set_version_response() :: #{}.


%% Example:
%% delete_schedule_action_request() :: #{
%%   <<"actionName">> := string()
%% }
-type delete_schedule_action_request() :: #{binary() => any()}.


%% Example:
%% delete_schedule_action_response() :: #{
%%   <<"actionName">> => string()
%% }
-type delete_schedule_action_response() :: #{binary() => any()}.


%% Example:
%% dictionary_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"id">> => string(),
%%   <<"language">> => list(any()),
%%   <<"name">> => string(),
%%   <<"status">> => list(any())
%% }
-type dictionary_summary() :: #{binary() => any()}.


%% Example:
%% disassociate_feed_request() :: #{
%%   <<"associatedResourceName">> := string(),
%%   <<"dryRun">> => [boolean()]
%% }
-type disassociate_feed_request() :: #{binary() => any()}.


%% Example:
%% disassociate_feed_response() :: #{
%%   <<"arn">> => string(),
%%   <<"id">> => string()
%% }
-type disassociate_feed_response() :: #{binary() => any()}.

%% Example:
%% export_dictionary_entries_request() :: #{}
-type export_dictionary_entries_request() :: #{}.


%% Example:
%% export_dictionary_entries_response() :: #{
%%   <<"entries">> => string()
%% }
-type export_dictionary_entries_response() :: #{binary() => any()}.


%% Example:
%% feed_association() :: #{
%%   <<"associatedResourceName">> => string()
%% }
-type feed_association() :: #{binary() => any()}.


%% Example:
%% feed_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"association">> => feed_association(),
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"status">> => list(any())
%% }
-type feed_summary() :: #{binary() => any()}.


%% Example:
%% fixed_interval_trigger() :: #{
%%   <<"intervalSeconds">> => [integer()]
%% }
-type fixed_interval_trigger() :: #{binary() => any()}.


%% Example:
%% fixed_mode_schedule_action_start_settings() :: #{
%%   <<"scheduledAt">> => [non_neg_integer()]
%% }
-type fixed_mode_schedule_action_start_settings() :: #{binary() => any()}.


%% Example:
%% fixture_summary() :: #{
%%   <<"competitors">> => list(competitor()),
%%   <<"fixtureGroup">> => [string()],
%%   <<"fixtureId">> => string(),
%%   <<"name">> => [string()],
%%   <<"scheduledStart">> => [non_neg_integer()],
%%   <<"status">> => [string()]
%% }
-type fixture_summary() :: #{binary() => any()}.


%% Example:
%% frame_sampling_strategy() :: #{
%%   <<"count">> => [integer()],
%%   <<"mode">> => list(any())
%% }
-type frame_sampling_strategy() :: #{binary() => any()}.


%% Example:
%% frame_settings() :: #{
%%   <<"frameSampling">> => frame_sampling_strategy(),
%%   <<"frameSize">> => frame_size()
%% }
-type frame_settings() :: #{binary() => any()}.


%% Example:
%% frame_size() :: #{
%%   <<"heightPixels">> => [integer()],
%%   <<"widthPixels">> => [integer()]
%% }
-type frame_size() :: #{binary() => any()}.


%% Example:
%% function_config() :: #{
%%   <<"clippingSettings">> => clipping_settings(),
%%   <<"contextualMetadataSettings">> => contextual_metadata_settings(),
%%   <<"frameSettings">> => frame_settings(),
%%   <<"functionArn">> => string(),
%%   <<"subtitlingSettings">> => subtitling_settings(),
%%   <<"trigger">> => list()
%% }
-type function_config() :: #{binary() => any()}.


%% Example:
%% function_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"contextTypes">> => list(list(any())()),
%%   <<"description">> => string(),
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"status">> => list(any()),
%%   <<"target">> => list()
%% }
-type function_summary() :: #{binary() => any()}.


%% Example:
%% gateway_timed_out_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type gateway_timed_out_exception() :: #{binary() => any()}.

%% Example:
%% get_dictionary_request() :: #{}
-type get_dictionary_request() :: #{}.


%% Example:
%% get_dictionary_response() :: #{
%%   <<"arn">> => string(),
%%   <<"id">> => string(),
%%   <<"language">> => list(any()),
%%   <<"name">> => string(),
%%   <<"references">> => list(string()),
%%   <<"status">> => list(any()),
%%   <<"tags">> => map()
%% }
-type get_dictionary_response() :: #{binary() => any()}.

%% Example:
%% get_feed_policy_request() :: #{}
-type get_feed_policy_request() :: #{}.


%% Example:
%% get_feed_policy_response() :: #{
%%   <<"policy">> => string()
%% }
-type get_feed_policy_response() :: #{binary() => any()}.

%% Example:
%% get_feed_request() :: #{}
-type get_feed_request() :: #{}.


%% Example:
%% get_feed_response() :: #{
%%   <<"accessRoleArn">> => string(),
%%   <<"arn">> => string(),
%%   <<"association">> => feed_association(),
%%   <<"dataEndpoints">> => list([string()]()),
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"outputs">> => list(get_output()),
%%   <<"status">> => list(any()),
%%   <<"tags">> => map()
%% }
-type get_feed_response() :: #{binary() => any()}.

%% Example:
%% get_fixture_request() :: #{}
-type get_fixture_request() :: #{}.


%% Example:
%% get_fixture_response() :: #{
%%   <<"competitors">> => list(competitor()),
%%   <<"fixtureGroup">> => [string()],
%%   <<"fixtureId">> => string(),
%%   <<"name">> => [string()],
%%   <<"scheduledStart">> => [non_neg_integer()],
%%   <<"status">> => [string()]
%% }
-type get_fixture_response() :: #{binary() => any()}.

%% Example:
%% get_function_request() :: #{}
-type get_function_request() :: #{}.


%% Example:
%% get_function_response() :: #{
%%   <<"arn">> => string(),
%%   <<"contextTypes">> => list(list(any())()),
%%   <<"description">> => string(),
%%   <<"eventBridgeDelivery">> => list(any()),
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"references">> => list(string()),
%%   <<"requestExpression">> => string(),
%%   <<"responseExpression">> => string(),
%%   <<"status">> => list(any()),
%%   <<"tags">> => map(),
%%   <<"target">> => list()
%% }
-type get_function_response() :: #{binary() => any()}.


%% Example:
%% get_output() :: #{
%%   <<"description">> => string(),
%%   <<"fromAssociation">> => [boolean()],
%%   <<"name">> => string(),
%%   <<"outputConfig">> => list(),
%%   <<"status">> => list(any())
%% }
-type get_output() :: #{binary() => any()}.


%% Example:
%% get_question_set_request() :: #{
%%   <<"questionSetVersion">> => string()
%% }
-type get_question_set_request() :: #{binary() => any()}.


%% Example:
%% get_question_set_response() :: #{
%%   <<"arn">> => string(),
%%   <<"chooseOne">> => list(choose_one_question()),
%%   <<"description">> => string(),
%%   <<"id">> => string(),
%%   <<"latestVersion">> => string(),
%%   <<"name">> => string(),
%%   <<"references">> => list(string()),
%%   <<"sha256">> => string(),
%%   <<"tags">> => map(),
%%   <<"version">> => string(),
%%   <<"yesNo">> => list(yes_no_question()),
%%   <<"yesNoPerOption">> => list(yes_no_per_option_question())
%% }
-type get_question_set_response() :: #{binary() => any()}.


%% Example:
%% internal_server_error_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type internal_server_error_exception() :: #{binary() => any()}.


%% Example:
%% list_dictionaries_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => [string()]
%% }
-type list_dictionaries_request() :: #{binary() => any()}.


%% Example:
%% list_dictionaries_response() :: #{
%%   <<"dictionaries">> => list(dictionary_summary()),
%%   <<"nextToken">> => [string()]
%% }
-type list_dictionaries_response() :: #{binary() => any()}.


%% Example:
%% list_feeds_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => [string()]
%% }
-type list_feeds_request() :: #{binary() => any()}.


%% Example:
%% list_feeds_response() :: #{
%%   <<"feeds">> => list(feed_summary()),
%%   <<"nextToken">> => [string()]
%% }
-type list_feeds_response() :: #{binary() => any()}.


%% Example:
%% list_functions_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => [string()]
%% }
-type list_functions_request() :: #{binary() => any()}.


%% Example:
%% list_functions_response() :: #{
%%   <<"functions">> => list(function_summary()),
%%   <<"nextToken">> => [string()]
%% }
-type list_functions_response() :: #{binary() => any()}.


%% Example:
%% list_question_set_versions_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => [string()]
%% }
-type list_question_set_versions_request() :: #{binary() => any()}.


%% Example:
%% list_question_set_versions_response() :: #{
%%   <<"nextToken">> => [string()],
%%   <<"versions">> => list(question_set_version_summary())
%% }
-type list_question_set_versions_response() :: #{binary() => any()}.


%% Example:
%% list_question_sets_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => [string()]
%% }
-type list_question_sets_request() :: #{binary() => any()}.


%% Example:
%% list_question_sets_response() :: #{
%%   <<"nextToken">> => [string()],
%%   <<"questionSets">> => list(question_set_summary())
%% }
-type list_question_sets_response() :: #{binary() => any()}.


%% Example:
%% list_schedule_actions_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => [string()]
%% }
-type list_schedule_actions_request() :: #{binary() => any()}.


%% Example:
%% list_schedule_actions_response() :: #{
%%   <<"nextToken">> => [string()],
%%   <<"scheduleActions">> => list(schedule_action())
%% }
-type list_schedule_actions_response() :: #{binary() => any()}.

%% Example:
%% list_tags_for_resource_request() :: #{}
-type list_tags_for_resource_request() :: #{}.


%% Example:
%% list_tags_for_resource_response() :: #{
%%   <<"tags">> => map()
%% }
-type list_tags_for_resource_response() :: #{binary() => any()}.

%% Example:
%% passthrough_function_target() :: #{}
-type passthrough_function_target() :: #{}.


%% Example:
%% put_feed_policy_request() :: #{
%%   <<"policy">> := string()
%% }
-type put_feed_policy_request() :: #{binary() => any()}.

%% Example:
%% put_feed_policy_response() :: #{}
-type put_feed_policy_response() :: #{}.


%% Example:
%% question_option() :: #{
%%   <<"name">> => string(),
%%   <<"text">> => string()
%% }
-type question_option() :: #{binary() => any()}.


%% Example:
%% question_set_reference() :: #{
%%   <<"questionSetId">> => string(),
%%   <<"version">> => string()
%% }
-type question_set_reference() :: #{binary() => any()}.


%% Example:
%% question_set_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"id">> => string(),
%%   <<"latestVersion">> => string(),
%%   <<"name">> => string()
%% }
-type question_set_summary() :: #{binary() => any()}.


%% Example:
%% question_set_version_summary() :: #{
%%   <<"description">> => string(),
%%   <<"lastModifiedAt">> => [non_neg_integer()],
%%   <<"sha256">> => string(),
%%   <<"version">> => string()
%% }
-type question_set_version_summary() :: #{binary() => any()}.


%% Example:
%% remove_clipping_data_source_configuration() :: #{
%%   <<"outputName">> => string()
%% }
-type remove_clipping_data_source_configuration() :: #{binary() => any()}.


%% Example:
%% resource_not_found_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type resource_not_found_exception() :: #{binary() => any()}.

%% Example:
%% scene_trigger() :: #{}
-type scene_trigger() :: #{}.


%% Example:
%% schedule_action() :: #{
%%   <<"actionName">> => string(),
%%   <<"error">> => schedule_action_error(),
%%   <<"operations">> => list(list()),
%%   <<"startConfiguration">> => list(),
%%   <<"status">> => list(any())
%% }
-type schedule_action() :: #{binary() => any()}.


%% Example:
%% schedule_action_error() :: #{
%%   <<"errorCode">> => list(any()),
%%   <<"errorMessage">> => [string()]
%% }
-type schedule_action_error() :: #{binary() => any()}.


%% Example:
%% search_filter() :: #{
%%   <<"name">> => list(any()),
%%   <<"values">> => list(string())
%% }
-type search_filter() :: #{binary() => any()}.


%% Example:
%% search_fixtures_request() :: #{
%%   <<"endDate">> => string(),
%%   <<"filters">> => list(search_filter()),
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => [string()],
%%   <<"sport">> := list(any()),
%%   <<"startDate">> := string()
%% }
-type search_fixtures_request() :: #{binary() => any()}.


%% Example:
%% search_fixtures_response() :: #{
%%   <<"fixtures">> => list(fixture_summary()),
%%   <<"nextToken">> => [string()]
%% }
-type search_fixtures_response() :: #{binary() => any()}.


%% Example:
%% service_quota_exceeded_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type service_quota_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% service_unavailable_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type service_unavailable_exception() :: #{binary() => any()}.

%% Example:
%% shot_trigger() :: #{}
-type shot_trigger() :: #{}.


%% Example:
%% subtitling_config() :: #{
%%   <<"aspectRatio">> => aspect_ratio(),
%%   <<"dictionary">> => string(),
%%   <<"language">> => list(any()),
%%   <<"profanityFilter">> => list(any())
%% }
-type subtitling_config() :: #{binary() => any()}.


%% Example:
%% subtitling_settings() :: #{
%%   <<"outputName">> => string()
%% }
-type subtitling_settings() :: #{binary() => any()}.


%% Example:
%% tag_resource_request() :: #{
%%   <<"tags">> := map()
%% }
-type tag_resource_request() :: #{binary() => any()}.


%% Example:
%% template_group() :: #{
%%   <<"name">> => string(),
%%   <<"templateUris">> => list(string())
%% }
-type template_group() :: #{binary() => any()}.


%% Example:
%% too_many_request_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type too_many_request_exception() :: #{binary() => any()}.


%% Example:
%% untag_resource_request() :: #{
%%   <<"tagKeys">> := list(string())
%% }
-type untag_resource_request() :: #{binary() => any()}.


%% Example:
%% update_clipping_data_source_configuration() :: #{
%%   <<"dataSourceConfiguration">> => data_source_configuration(),
%%   <<"outputName">> => string()
%% }
-type update_clipping_data_source_configuration() :: #{binary() => any()}.


%% Example:
%% update_dictionary_request() :: #{
%%   <<"entries">> => string(),
%%   <<"language">> => list(any()),
%%   <<"name">> => string()
%% }
-type update_dictionary_request() :: #{binary() => any()}.


%% Example:
%% update_dictionary_response() :: #{
%%   <<"arn">> => string(),
%%   <<"id">> => string(),
%%   <<"language">> => list(any()),
%%   <<"name">> => string(),
%%   <<"references">> => list(string()),
%%   <<"status">> => list(any()),
%%   <<"tags">> => map()
%% }
-type update_dictionary_response() :: #{binary() => any()}.


%% Example:
%% update_feed_request() :: #{
%%   <<"accessRoleArn">> => string(),
%%   <<"name">> := string(),
%%   <<"outputs">> := list(update_output())
%% }
-type update_feed_request() :: #{binary() => any()}.


%% Example:
%% update_feed_response() :: #{
%%   <<"accessRoleArn">> => string(),
%%   <<"arn">> => string(),
%%   <<"association">> => feed_association(),
%%   <<"dataEndpoints">> => list([string()]()),
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"outputs">> => list(get_output()),
%%   <<"status">> => list(any()),
%%   <<"tags">> => map()
%% }
-type update_feed_response() :: #{binary() => any()}.


%% Example:
%% update_function_request() :: #{
%%   <<"description">> => string(),
%%   <<"eventBridgeDelivery">> => list(any()),
%%   <<"name">> => string(),
%%   <<"requestExpression">> => string(),
%%   <<"responseExpression">> => string(),
%%   <<"target">> => list()
%% }
-type update_function_request() :: #{binary() => any()}.


%% Example:
%% update_function_response() :: #{
%%   <<"arn">> => string(),
%%   <<"contextTypes">> => list(list(any())()),
%%   <<"description">> => string(),
%%   <<"eventBridgeDelivery">> => list(any()),
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"references">> => list(string()),
%%   <<"requestExpression">> => string(),
%%   <<"responseExpression">> => string(),
%%   <<"status">> => list(any()),
%%   <<"tags">> => map(),
%%   <<"target">> => list()
%% }
-type update_function_response() :: #{binary() => any()}.


%% Example:
%% update_output() :: #{
%%   <<"description">> => string(),
%%   <<"fromAssociation">> => [boolean()],
%%   <<"name">> => string(),
%%   <<"outputConfig">> => list(),
%%   <<"status">> => list(any())
%% }
-type update_output() :: #{binary() => any()}.


%% Example:
%% update_output_status() :: #{
%%   <<"outputName">> => string(),
%%   <<"status">> => list(any())
%% }
-type update_output_status() :: #{binary() => any()}.


%% Example:
%% update_question_set_request() :: #{
%%   <<"chooseOne">> => list(choose_one_question()),
%%   <<"name">> => string(),
%%   <<"yesNo">> => list(yes_no_question()),
%%   <<"yesNoPerOption">> => list(yes_no_per_option_question())
%% }
-type update_question_set_request() :: #{binary() => any()}.


%% Example:
%% update_question_set_response() :: #{
%%   <<"arn">> => string(),
%%   <<"chooseOne">> => list(choose_one_question()),
%%   <<"description">> => string(),
%%   <<"id">> => string(),
%%   <<"latestVersion">> => string(),
%%   <<"name">> => string(),
%%   <<"references">> => list(string()),
%%   <<"sha256">> => string(),
%%   <<"tags">> => map(),
%%   <<"version">> => string(),
%%   <<"yesNo">> => list(yes_no_question()),
%%   <<"yesNoPerOption">> => list(yes_no_per_option_question())
%% }
-type update_question_set_response() :: #{binary() => any()}.


%% Example:
%% validation_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type validation_exception() :: #{binary() => any()}.


%% Example:
%% yes_no_per_option_question() :: #{
%%   <<"name">> => string(),
%%   <<"options">> => list(question_option()),
%%   <<"question">> => string()
%% }
-type yes_no_per_option_question() :: #{binary() => any()}.


%% Example:
%% yes_no_question() :: #{
%%   <<"name">> => string(),
%%   <<"question">> => string()
%% }
-type yes_no_question() :: #{binary() => any()}.

-type associate_feed_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_dictionary_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_feed_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_function_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_question_set_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_question_set_version_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_schedule_action_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_dictionary_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_feed_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_feed_policy_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_function_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_question_set_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_question_set_version_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_schedule_action_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type disassociate_feed_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type export_dictionary_entries_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    access_denied_exception().

-type get_dictionary_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    access_denied_exception().

-type get_feed_errors() ::
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    access_denied_exception().

-type get_feed_policy_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    access_denied_exception().

-type get_fixture_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    service_unavailable_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    gateway_timed_out_exception() | 
    access_denied_exception().

-type get_function_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    access_denied_exception().

-type get_question_set_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    access_denied_exception().

-type list_dictionaries_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    internal_server_error_exception() | 
    access_denied_exception().

-type list_feeds_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    access_denied_exception().

-type list_functions_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    internal_server_error_exception() | 
    access_denied_exception().

-type list_question_set_versions_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    access_denied_exception().

-type list_question_sets_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    internal_server_error_exception() | 
    access_denied_exception().

-type list_schedule_actions_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    access_denied_exception().

-type list_tags_for_resource_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    access_denied_exception().

-type put_feed_policy_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type search_fixtures_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    service_unavailable_exception() | 
    internal_server_error_exception() | 
    gateway_timed_out_exception() | 
    access_denied_exception().

-type tag_resource_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type untag_resource_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_dictionary_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_feed_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_function_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_question_set_errors() ::
    validation_exception() | 
    too_many_request_exception() | 
    resource_not_found_exception() | 
    internal_server_error_exception() | 
    conflict_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Associates a resource with the feed.
%%
%% The resource provides the input that Elemental Inference needs in order to
%% perform an Elemental Inference feature, such as cropping video. You always
%% provide the resource by associating it with a feed. You can associate only
%% one resource with each feed. With an association, a specific source media
%% is claiming ownership of the feed.
%%
%% AssociateFeed is a PATCH operation, which means that you can include only
%% parameters that you want to change. Parameters that you don't include
%% will not be affected by the operation.
%%
%% Specifically:
%%
%% You can add more outputs to the existing outputs. New outputs will be
%% appended.
%%
%% You can't modify an existing output (for example to change its name).
%% Instead, use UpdateFeed.
%%
%% You can't delete an existing output. Instead, use UpdateFeed.
%%
%% Also note that you can't change the feed name with AssociateFeed.
%% Instead, use UpdateFeed.
-spec associate_feed(aws_client:aws_client(), binary() | list(), associate_feed_request()) ->
    {ok, associate_feed_response(), tuple()} |
    {error, any()} |
    {error, associate_feed_errors(), tuple()}.
associate_feed(Client, Id, Input) ->
    associate_feed(Client, Id, Input, []).

-spec associate_feed(aws_client:aws_client(), binary() | list(), associate_feed_request(), proplists:proplist()) ->
    {ok, associate_feed_response(), tuple()} |
    {error, any()} |
    {error, associate_feed_errors(), tuple()}.
associate_feed(Client, Id, Input0, Options0) ->
    Method = post,
    Path = ["/v1/feed/", aws_util:encode_uri(Id), "/associate"],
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

%% @doc Creates a custom dictionary for improving transcription accuracy.
%%
%% A dictionary contains custom words and phrases that the ASR engine might
%% not recognize, such as brand names, technical terms, or proper nouns. You
%% can reference a dictionary when configuring a smart subtitles output.
-spec create_dictionary(aws_client:aws_client(), create_dictionary_request()) ->
    {ok, create_dictionary_response(), tuple()} |
    {error, any()} |
    {error, create_dictionary_errors(), tuple()}.
create_dictionary(Client, Input) ->
    create_dictionary(Client, Input, []).

-spec create_dictionary(aws_client:aws_client(), create_dictionary_request(), proplists:proplist()) ->
    {ok, create_dictionary_response(), tuple()} |
    {error, any()} |
    {error, create_dictionary_errors(), tuple()}.
create_dictionary(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/dictionary"],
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

%% @doc Creates a feed.
%%
%% The feed is the target for the live media stream that is being sent by the
%% calling application. An example of a calling application is AWS Elemental
%% MediaLive.
%%
%% The key contents of the feed is an array of outputs. Each output
%% represents an Elemental Inference feature. After you create the feed, you
%% must associate a resource with the feed. At that point, you will have a
%% useable feed: resource - feed - output or outputs.
-spec create_feed(aws_client:aws_client(), create_feed_request()) ->
    {ok, create_feed_response(), tuple()} |
    {error, any()} |
    {error, create_feed_errors(), tuple()}.
create_feed(Client, Input) ->
    create_feed(Client, Input, []).

-spec create_feed(aws_client:aws_client(), create_feed_request(), proplists:proplist()) ->
    {ok, create_feed_response(), tuple()} |
    {error, any()} |
    {error, create_feed_errors(), tuple()}.
create_feed(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/feed"],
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

%% @doc Creates a function.
%%
%% A function analyzes a feed by building a request from the feed's media
%% and metadata, optionally sending that request to an Amazon Bedrock model
%% in your account, and publishing the result to the feed's metadata
%% timeline.
%%
%% A function runs only after you attach it to a feed as a function output.
%% For more information, see Using functions:
%% https://docs.aws.amazon.com/elemental-inference/latest/userguide/functions.html
%% in the AWS Elemental Inference User Guide.
-spec create_function(aws_client:aws_client(), create_function_request()) ->
    {ok, create_function_response(), tuple()} |
    {error, any()} |
    {error, create_function_errors(), tuple()}.
create_function(Client, Input) ->
    create_function(Client, Input, []).

-spec create_function(aws_client:aws_client(), create_function_request(), proplists:proplist()) ->
    {ok, create_function_response(), tuple()} |
    {error, any()} |
    {error, create_function_errors(), tuple()}.
create_function(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/function"],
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

%% @doc Creates a question set.
%%
%% Use a question set to get answers about content that's specific to
%% your business, in addition to the built-in contextual metadata
%% classifications. A question set contains your own questions. You ask
%% Elemental Inference these questions about each shot or scene of the media
%% in a contextual metadata output, and Elemental Inference answers each
%% question with scores. To use a question set, reference it in the
%% customQuestions property of the contextual metadata configuration of a
%% feed output.
%%
%% CreateQuestionSet creates the question set with a DRAFT version that
%% contains the questions in the request. To change DRAFT, use
%% UpdateQuestionSet. To publish DRAFT as a numbered version, use
%% CreateQuestionSetVersion. You can't change a published version.
%%
%% A question set can contain the following types of questions. You must
%% specify at least one question.
%%
%% yesNo – Elemental Inference answers yes or no.
%%
%% yesNoPerOption – Elemental Inference answers yes or no for each option.
%%
%% chooseOne – Elemental Inference chooses one of the options.
%%
%% A version can contain up to 100 scored items, where each yesNo question,
%% each option of a yesNoPerOption question, and each chooseOne question
%% counts as one item. The name of each question must be unique across all
%% three types.
-spec create_question_set(aws_client:aws_client(), create_question_set_request()) ->
    {ok, create_question_set_response(), tuple()} |
    {error, any()} |
    {error, create_question_set_errors(), tuple()}.
create_question_set(Client, Input) ->
    create_question_set(Client, Input, []).

-spec create_question_set(aws_client:aws_client(), create_question_set_request(), proplists:proplist()) ->
    {ok, create_question_set_response(), tuple()} |
    {error, any()} |
    {error, create_question_set_errors(), tuple()}.
create_question_set(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/question-set"],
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

%% @doc Publishes the DRAFT version of the specified question set as a new
%% version.
%%
%% The new version has the same name and questions as DRAFT, and you
%% can't change it. DRAFT doesn't change, so you can continue to
%% update it.
%%
%% Version numbers start at 1, and each new version has the next number.
%% Elemental Inference never reuses a version number, even after you delete
%% that version.
%%
%% If DRAFT hasn't changed since the latest published version, Elemental
%% Inference doesn't create a version. Instead, it returns the latest
%% version. A change to the name of the question set counts as a change to
%% DRAFT.
%%
%% A question set can have a limited number of versions. If the question set
%% already has the maximum number of versions, Elemental Inference returns
%% ServiceQuotaExceededException. To free space for a new version, delete a
%% version that you no longer need, or create a new question set.
-spec create_question_set_version(aws_client:aws_client(), binary() | list(), create_question_set_version_request()) ->
    {ok, create_question_set_version_response(), tuple()} |
    {error, any()} |
    {error, create_question_set_version_errors(), tuple()}.
create_question_set_version(Client, Id, Input) ->
    create_question_set_version(Client, Id, Input, []).

-spec create_question_set_version(aws_client:aws_client(), binary() | list(), create_question_set_version_request(), proplists:proplist()) ->
    {ok, create_question_set_version_response(), tuple()} |
    {error, any()} |
    {error, create_question_set_version_errors(), tuple()}.
create_question_set_version(Client, Id, Input0, Options0) ->
    Method = post,
    Path = ["/v1/question-set/", aws_util:encode_uri(Id), "/versions"],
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

%% @doc Creates a schedule action on a feed.
%%
%% A schedule action applies configuration changes to the feed at a time that
%% you specify, in the same way as an UpdateFeed request.
%%
%% Elemental Inference validates the targets of the action when you create
%% it.
-spec create_schedule_action(aws_client:aws_client(), binary() | list(), create_schedule_action_request()) ->
    {ok, create_schedule_action_response(), tuple()} |
    {error, any()} |
    {error, create_schedule_action_errors(), tuple()}.
create_schedule_action(Client, Id, Input) ->
    create_schedule_action(Client, Id, Input, []).

-spec create_schedule_action(aws_client:aws_client(), binary() | list(), create_schedule_action_request(), proplists:proplist()) ->
    {ok, create_schedule_action_response(), tuple()} |
    {error, any()} |
    {error, create_schedule_action_errors(), tuple()}.
create_schedule_action(Client, Id, Input0, Options0) ->
    Method = post,
    Path = ["/v1/feed/", aws_util:encode_uri(Id), "/schedule-actions"],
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

%% @doc Deletes the specified dictionary.
%%
%% You cannot delete a dictionary that is referenced by a feed. You must
%% first remove the dictionary reference from the feed's subtitling
%% configuration.
-spec delete_dictionary(aws_client:aws_client(), binary() | list(), delete_dictionary_request()) ->
    {ok, delete_dictionary_response(), tuple()} |
    {error, any()} |
    {error, delete_dictionary_errors(), tuple()}.
delete_dictionary(Client, Id, Input) ->
    delete_dictionary(Client, Id, Input, []).

-spec delete_dictionary(aws_client:aws_client(), binary() | list(), delete_dictionary_request(), proplists:proplist()) ->
    {ok, delete_dictionary_response(), tuple()} |
    {error, any()} |
    {error, delete_dictionary_errors(), tuple()}.
delete_dictionary(Client, Id, Input0, Options0) ->
    Method = delete,
    Path = ["/v1/dictionary/", aws_util:encode_uri(Id), ""],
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

%% @doc Deletes the specified feed.
%%
%% You can delete the feed at any time. Elemental Inference doesn't block
%% you from deleting a feed when the calling application is calling PutMedia
%% or GetMetadata on that feed, although both these calls will start to fail.
%% For more information about managing inactive feeds, see the Elemental
%% Inference User Guide.
-spec delete_feed(aws_client:aws_client(), binary() | list(), delete_feed_request()) ->
    {ok, delete_feed_response(), tuple()} |
    {error, any()} |
    {error, delete_feed_errors(), tuple()}.
delete_feed(Client, Id, Input) ->
    delete_feed(Client, Id, Input, []).

-spec delete_feed(aws_client:aws_client(), binary() | list(), delete_feed_request(), proplists:proplist()) ->
    {ok, delete_feed_response(), tuple()} |
    {error, any()} |
    {error, delete_feed_errors(), tuple()}.
delete_feed(Client, Id, Input0, Options0) ->
    Method = delete,
    Path = ["/v1/feed/", aws_util:encode_uri(Id), ""],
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

%% @doc Deletes the resource-based policy attached to the specified feed.
%%
%% After you delete the policy, the operation revokes the cross-account
%% access that the policy granted.
-spec delete_feed_policy(aws_client:aws_client(), binary() | list(), delete_feed_policy_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_feed_policy_errors(), tuple()}.
delete_feed_policy(Client, Id, Input) ->
    delete_feed_policy(Client, Id, Input, []).

-spec delete_feed_policy(aws_client:aws_client(), binary() | list(), delete_feed_policy_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_feed_policy_errors(), tuple()}.
delete_feed_policy(Client, Id, Input0, Options0) ->
    Method = delete,
    Path = ["/v1/feed/", aws_util:encode_uri(Id), "/policy"],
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

%% @doc Deletes a function.
%%
%% If any feed still references the function, the operation returns a
%% ConflictException. A disabled function output still references the
%% function. Use GetFunction to find those feeds, then remove the function
%% output from each one with UpdateFeed, or delete the feed, before retrying.
%%
%% Deleting a function doesn't delete the metadata that it has already
%% produced.
-spec delete_function(aws_client:aws_client(), binary() | list(), delete_function_request()) ->
    {ok, delete_function_response(), tuple()} |
    {error, any()} |
    {error, delete_function_errors(), tuple()}.
delete_function(Client, Id, Input) ->
    delete_function(Client, Id, Input, []).

-spec delete_function(aws_client:aws_client(), binary() | list(), delete_function_request(), proplists:proplist()) ->
    {ok, delete_function_response(), tuple()} |
    {error, any()} |
    {error, delete_function_errors(), tuple()}.
delete_function(Client, Id, Input0, Options0) ->
    Method = delete,
    Path = ["/v1/function/", aws_util:encode_uri(Id), ""],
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

%% @doc Deletes the specified question set, including its DRAFT version and
%% all its published versions.
%%
%% You can't delete a question set while any feed references any of its
%% versions, including an archived feed. You must first remove the question
%% set from the customQuestions configuration of each feed output that
%% references it, or delete those feeds.
-spec delete_question_set(aws_client:aws_client(), binary() | list(), delete_question_set_request()) ->
    {ok, delete_question_set_response(), tuple()} |
    {error, any()} |
    {error, delete_question_set_errors(), tuple()}.
delete_question_set(Client, Id, Input) ->
    delete_question_set(Client, Id, Input, []).

-spec delete_question_set(aws_client:aws_client(), binary() | list(), delete_question_set_request(), proplists:proplist()) ->
    {ok, delete_question_set_response(), tuple()} |
    {error, any()} |
    {error, delete_question_set_errors(), tuple()}.
delete_question_set(Client, Id, Input0, Options0) ->
    Method = delete,
    Path = ["/v1/question-set/", aws_util:encode_uri(Id), ""],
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

%% @doc Deletes a published version of the specified question set.
%%
%% You can't delete a version while a feed references it, including an
%% archived feed. You can't restore a deleted version, and Elemental
%% Inference doesn't reuse its number.
%%
%% You can't delete the DRAFT version on its own. To delete DRAFT, delete
%% the question set by using DeleteQuestionSet.
%%
%% Deleting a version doesn't change the latestVersion of the question
%% set, even if you delete the highest version.
-spec delete_question_set_version(aws_client:aws_client(), binary() | list(), binary() | list(), delete_question_set_version_request()) ->
    {ok, delete_question_set_version_response(), tuple()} |
    {error, any()} |
    {error, delete_question_set_version_errors(), tuple()}.
delete_question_set_version(Client, Id, QuestionSetVersion, Input) ->
    delete_question_set_version(Client, Id, QuestionSetVersion, Input, []).

-spec delete_question_set_version(aws_client:aws_client(), binary() | list(), binary() | list(), delete_question_set_version_request(), proplists:proplist()) ->
    {ok, delete_question_set_version_response(), tuple()} |
    {error, any()} |
    {error, delete_question_set_version_errors(), tuple()}.
delete_question_set_version(Client, Id, QuestionSetVersion, Input0, Options0) ->
    Method = delete,
    Path = ["/v1/question-set/", aws_util:encode_uri(Id), "/versions/", aws_util:encode_uri(QuestionSetVersion), ""],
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

%% @doc Deletes a schedule action from a feed.
%%
%% A deleted action never runs.
%%
%% You can delete only an action whose status is PENDING. Deleting an action
%% doesn't reverse changes that the action already made to the feed. When
%% you delete or archive a feed, Elemental Inference deletes all the schedule
%% actions on that feed.
-spec delete_schedule_action(aws_client:aws_client(), binary() | list(), delete_schedule_action_request()) ->
    {ok, delete_schedule_action_response(), tuple()} |
    {error, any()} |
    {error, delete_schedule_action_errors(), tuple()}.
delete_schedule_action(Client, Id, Input) ->
    delete_schedule_action(Client, Id, Input, []).

-spec delete_schedule_action(aws_client:aws_client(), binary() | list(), delete_schedule_action_request(), proplists:proplist()) ->
    {ok, delete_schedule_action_response(), tuple()} |
    {error, any()} |
    {error, delete_schedule_action_errors(), tuple()}.
delete_schedule_action(Client, Id, Input0, Options0) ->
    Method = delete,
    Path = ["/v1/feed/", aws_util:encode_uri(Id), "/schedule-actions"],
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
                     {<<"actionName">>, <<"actionName">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Releases the resource (the source media) that is associated with this
%% feed.
%%
%% The outputs in the feed become DISABLED.
-spec disassociate_feed(aws_client:aws_client(), binary() | list(), disassociate_feed_request()) ->
    {ok, disassociate_feed_response(), tuple()} |
    {error, any()} |
    {error, disassociate_feed_errors(), tuple()}.
disassociate_feed(Client, Id, Input) ->
    disassociate_feed(Client, Id, Input, []).

-spec disassociate_feed(aws_client:aws_client(), binary() | list(), disassociate_feed_request(), proplists:proplist()) ->
    {ok, disassociate_feed_response(), tuple()} |
    {error, any()} |
    {error, disassociate_feed_errors(), tuple()}.
disassociate_feed(Client, Id, Input0, Options0) ->
    Method = post,
    Path = ["/v1/feed/", aws_util:encode_uri(Id), "/disassociate"],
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

%% @doc Exports the entries from the specified dictionary.
-spec export_dictionary_entries(aws_client:aws_client(), binary() | list()) ->
    {ok, export_dictionary_entries_response(), tuple()} |
    {error, any()} |
    {error, export_dictionary_entries_errors(), tuple()}.
export_dictionary_entries(Client, Id)
  when is_map(Client) ->
    export_dictionary_entries(Client, Id, #{}, #{}).

-spec export_dictionary_entries(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, export_dictionary_entries_response(), tuple()} |
    {error, any()} |
    {error, export_dictionary_entries_errors(), tuple()}.
export_dictionary_entries(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    export_dictionary_entries(Client, Id, QueryMap, HeadersMap, []).

-spec export_dictionary_entries(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, export_dictionary_entries_response(), tuple()} |
    {error, any()} |
    {error, export_dictionary_entries_errors(), tuple()}.
export_dictionary_entries(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/dictionary/", aws_util:encode_uri(Id), "/entries/export"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves information about the specified dictionary.
-spec get_dictionary(aws_client:aws_client(), binary() | list()) ->
    {ok, get_dictionary_response(), tuple()} |
    {error, any()} |
    {error, get_dictionary_errors(), tuple()}.
get_dictionary(Client, Id)
  when is_map(Client) ->
    get_dictionary(Client, Id, #{}, #{}).

-spec get_dictionary(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_dictionary_response(), tuple()} |
    {error, any()} |
    {error, get_dictionary_errors(), tuple()}.
get_dictionary(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_dictionary(Client, Id, QueryMap, HeadersMap, []).

-spec get_dictionary(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_dictionary_response(), tuple()} |
    {error, any()} |
    {error, get_dictionary_errors(), tuple()}.
get_dictionary(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/dictionary/", aws_util:encode_uri(Id), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves information about the specified feed.
-spec get_feed(aws_client:aws_client(), binary() | list()) ->
    {ok, get_feed_response(), tuple()} |
    {error, any()} |
    {error, get_feed_errors(), tuple()}.
get_feed(Client, Id)
  when is_map(Client) ->
    get_feed(Client, Id, #{}, #{}).

-spec get_feed(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_feed_response(), tuple()} |
    {error, any()} |
    {error, get_feed_errors(), tuple()}.
get_feed(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_feed(Client, Id, QueryMap, HeadersMap, []).

-spec get_feed(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_feed_response(), tuple()} |
    {error, any()} |
    {error, get_feed_errors(), tuple()}.
get_feed(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/feed/", aws_util:encode_uri(Id), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the resource-based policy attached to the specified feed.
-spec get_feed_policy(aws_client:aws_client(), binary() | list()) ->
    {ok, get_feed_policy_response(), tuple()} |
    {error, any()} |
    {error, get_feed_policy_errors(), tuple()}.
get_feed_policy(Client, Id)
  when is_map(Client) ->
    get_feed_policy(Client, Id, #{}, #{}).

-spec get_feed_policy(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_feed_policy_response(), tuple()} |
    {error, any()} |
    {error, get_feed_policy_errors(), tuple()}.
get_feed_policy(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_feed_policy(Client, Id, QueryMap, HeadersMap, []).

-spec get_feed_policy(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_feed_policy_response(), tuple()} |
    {error, any()} |
    {error, get_feed_policy_errors(), tuple()}.
get_feed_policy(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/feed/", aws_util:encode_uri(Id), "/policy"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves information about the specified fixture (a sports event,
%% such as a specific basketball game).
%%
%% You obtain a fixtureId from SearchFixtures, or from the clipping output of
%% a feed.
-spec get_fixture(aws_client:aws_client(), binary() | list()) ->
    {ok, get_fixture_response(), tuple()} |
    {error, any()} |
    {error, get_fixture_errors(), tuple()}.
get_fixture(Client, FixtureId)
  when is_map(Client) ->
    get_fixture(Client, FixtureId, #{}, #{}).

-spec get_fixture(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_fixture_response(), tuple()} |
    {error, any()} |
    {error, get_fixture_errors(), tuple()}.
get_fixture(Client, FixtureId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_fixture(Client, FixtureId, QueryMap, HeadersMap, []).

-spec get_fixture(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_fixture_response(), tuple()} |
    {error, any()} |
    {error, get_fixture_errors(), tuple()}.
get_fixture(Client, FixtureId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/fixtures/", aws_util:encode_uri(FixtureId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the details of a function, including its expressions, the
%% media context that Elemental Inference derived from the request
%% expression, and the feeds that currently reference it.
-spec get_function(aws_client:aws_client(), binary() | list()) ->
    {ok, get_function_response(), tuple()} |
    {error, any()} |
    {error, get_function_errors(), tuple()}.
get_function(Client, Id)
  when is_map(Client) ->
    get_function(Client, Id, #{}, #{}).

-spec get_function(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_function_response(), tuple()} |
    {error, any()} |
    {error, get_function_errors(), tuple()}.
get_function(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_function(Client, Id, QueryMap, HeadersMap, []).

-spec get_function(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_function_response(), tuple()} |
    {error, any()} |
    {error, get_function_errors(), tuple()}.
get_function(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/function/", aws_util:encode_uri(Id), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves information about the specified question set at one
%% version.
%%
%% By default, GetQuestionSet returns the DRAFT version. To retrieve a
%% published version, specify questionSetVersion.
-spec get_question_set(aws_client:aws_client(), binary() | list()) ->
    {ok, get_question_set_response(), tuple()} |
    {error, any()} |
    {error, get_question_set_errors(), tuple()}.
get_question_set(Client, Id)
  when is_map(Client) ->
    get_question_set(Client, Id, #{}, #{}).

-spec get_question_set(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_question_set_response(), tuple()} |
    {error, any()} |
    {error, get_question_set_errors(), tuple()}.
get_question_set(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_question_set(Client, Id, QueryMap, HeadersMap, []).

-spec get_question_set(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_question_set_response(), tuple()} |
    {error, any()} |
    {error, get_question_set_errors(), tuple()}.
get_question_set(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/question-set/", aws_util:encode_uri(Id), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"questionSetVersion">>, maps:get(<<"questionSetVersion">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the dictionaries in your account.
-spec list_dictionaries(aws_client:aws_client()) ->
    {ok, list_dictionaries_response(), tuple()} |
    {error, any()} |
    {error, list_dictionaries_errors(), tuple()}.
list_dictionaries(Client)
  when is_map(Client) ->
    list_dictionaries(Client, #{}, #{}).

-spec list_dictionaries(aws_client:aws_client(), map(), map()) ->
    {ok, list_dictionaries_response(), tuple()} |
    {error, any()} |
    {error, list_dictionaries_errors(), tuple()}.
list_dictionaries(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_dictionaries(Client, QueryMap, HeadersMap, []).

-spec list_dictionaries(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_dictionaries_response(), tuple()} |
    {error, any()} |
    {error, list_dictionaries_errors(), tuple()}.
list_dictionaries(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/dictionaries"],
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

%% @doc Displays a list of feeds that belong to this AWS account.
-spec list_feeds(aws_client:aws_client()) ->
    {ok, list_feeds_response(), tuple()} |
    {error, any()} |
    {error, list_feeds_errors(), tuple()}.
list_feeds(Client)
  when is_map(Client) ->
    list_feeds(Client, #{}, #{}).

-spec list_feeds(aws_client:aws_client(), map(), map()) ->
    {ok, list_feeds_response(), tuple()} |
    {error, any()} |
    {error, list_feeds_errors(), tuple()}.
list_feeds(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_feeds(Client, QueryMap, HeadersMap, []).

-spec list_feeds(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_feeds_response(), tuple()} |
    {error, any()} |
    {error, list_feeds_errors(), tuple()}.
list_feeds(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/feeds"],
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

%% @doc Lists the functions in this account, in this Region.
%%
%% Each entry is a summary. To get the expressions of a function, use
%% GetFunction.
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
    Path = ["/v1/functions"],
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

%% @doc Lists the versions of the specified question set.
%%
%% The list starts with the DRAFT version, followed by the published versions
%% from the highest version number to the lowest. The list doesn't
%% include deleted versions.
%%
%% The response doesn't include the questions in each version. To
%% retrieve them, use GetQuestionSet and specify questionSetVersion.
-spec list_question_set_versions(aws_client:aws_client(), binary() | list()) ->
    {ok, list_question_set_versions_response(), tuple()} |
    {error, any()} |
    {error, list_question_set_versions_errors(), tuple()}.
list_question_set_versions(Client, Id)
  when is_map(Client) ->
    list_question_set_versions(Client, Id, #{}, #{}).

-spec list_question_set_versions(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_question_set_versions_response(), tuple()} |
    {error, any()} |
    {error, list_question_set_versions_errors(), tuple()}.
list_question_set_versions(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_question_set_versions(Client, Id, QueryMap, HeadersMap, []).

-spec list_question_set_versions(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_question_set_versions_response(), tuple()} |
    {error, any()} |
    {error, list_question_set_versions_errors(), tuple()}.
list_question_set_versions(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/question-set/", aws_util:encode_uri(Id), "/versions"],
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

%% @doc Lists the question sets in your account.
%%
%% The response doesn't include the questions in each question set. To
%% retrieve them, use GetQuestionSet.
-spec list_question_sets(aws_client:aws_client()) ->
    {ok, list_question_sets_response(), tuple()} |
    {error, any()} |
    {error, list_question_sets_errors(), tuple()}.
list_question_sets(Client)
  when is_map(Client) ->
    list_question_sets(Client, #{}, #{}).

-spec list_question_sets(aws_client:aws_client(), map(), map()) ->
    {ok, list_question_sets_response(), tuple()} |
    {error, any()} |
    {error, list_question_sets_errors(), tuple()}.
list_question_sets(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_question_sets(Client, QueryMap, HeadersMap, []).

-spec list_question_sets(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_question_sets_response(), tuple()} |
    {error, any()} |
    {error, list_question_sets_errors(), tuple()}.
list_question_sets(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/question-sets"],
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

%% @doc Displays a list of the schedule actions on a feed, including the
%% status of each action and, for a failed action, information about why it
%% failed.
%%
%% Elemental Inference keeps an action whose status is COMPLETED or FAILED
%% for about 48 hours after its scheduled time, and then deletes it
%% automatically.
-spec list_schedule_actions(aws_client:aws_client(), binary() | list()) ->
    {ok, list_schedule_actions_response(), tuple()} |
    {error, any()} |
    {error, list_schedule_actions_errors(), tuple()}.
list_schedule_actions(Client, Id)
  when is_map(Client) ->
    list_schedule_actions(Client, Id, #{}, #{}).

-spec list_schedule_actions(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_schedule_actions_response(), tuple()} |
    {error, any()} |
    {error, list_schedule_actions_errors(), tuple()}.
list_schedule_actions(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_schedule_actions(Client, Id, QueryMap, HeadersMap, []).

-spec list_schedule_actions(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_schedule_actions_response(), tuple()} |
    {error, any()} |
    {error, list_schedule_actions_errors(), tuple()}.
list_schedule_actions(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/feed/", aws_util:encode_uri(Id), "/schedule-actions"],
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

%% @doc List all tags that are on an Elemental Inference resource in the
%% current region.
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
    Path = ["/v1/tags/", aws_util:encode_uri(ResourceArn), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Attaches or replaces a resource-based policy on the specified feed.
%%
%% A resource-based policy grants cross-account access to the feed.
-spec put_feed_policy(aws_client:aws_client(), binary() | list(), put_feed_policy_request()) ->
    {ok, put_feed_policy_response(), tuple()} |
    {error, any()} |
    {error, put_feed_policy_errors(), tuple()}.
put_feed_policy(Client, Id, Input) ->
    put_feed_policy(Client, Id, Input, []).

-spec put_feed_policy(aws_client:aws_client(), binary() | list(), put_feed_policy_request(), proplists:proplist()) ->
    {ok, put_feed_policy_response(), tuple()} |
    {error, any()} |
    {error, put_feed_policy_errors(), tuple()}.
put_feed_policy(Client, Id, Input0, Options0) ->
    Method = put,
    Path = ["/v1/feed/", aws_util:encode_uri(Id), "/policy"],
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

%% @doc Searches for the fixtures (sports events, such as a specific
%% basketball game) that are available for a sport in a date window.
%%
%% Each fixture in the response includes a fixtureId that you specify in the
%% clipping output of a feed, so that Elemental Inference maps the event data
%% for that fixture onto the clipping metadata. This operation is paginated:
%% if there are more fixtures than fit in one page, the response includes a
%% nextToken that you pass in a subsequent request.
-spec search_fixtures(aws_client:aws_client(), search_fixtures_request()) ->
    {ok, search_fixtures_response(), tuple()} |
    {error, any()} |
    {error, search_fixtures_errors(), tuple()}.
search_fixtures(Client, Input) ->
    search_fixtures(Client, Input, []).

-spec search_fixtures(aws_client:aws_client(), search_fixtures_request(), proplists:proplist()) ->
    {ok, search_fixtures_response(), tuple()} |
    {error, any()} |
    {error, search_fixtures_errors(), tuple()}.
search_fixtures(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/fixtures"],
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

%% @doc Associates the specified tags to the resource identified by the
%% specified resourceArn in the current region.
%%
%% If existing tags on a resource are not specified in the request
%% parameters, they are not changed. When a resource is deleted, the tags
%% associated with that resource are also deleted.
-spec tag_resource(aws_client:aws_client(), binary() | list(), tag_resource_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, ResourceArn, Input) ->
    tag_resource(Client, ResourceArn, Input, []).

-spec tag_resource(aws_client:aws_client(), binary() | list(), tag_resource_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, ResourceArn, Input0, Options0) ->
    Method = post,
    Path = ["/v1/tags/", aws_util:encode_uri(ResourceArn), ""],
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

%% @doc Deletes specified tags from the specified resource in the current
%% region.
-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, ResourceArn, Input) ->
    untag_resource(Client, ResourceArn, Input, []).

-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, ResourceArn, Input0, Options0) ->
    Method = delete,
    Path = ["/v1/tags/", aws_util:encode_uri(ResourceArn), ""],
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

%% @doc Updates the specified dictionary.
-spec update_dictionary(aws_client:aws_client(), binary() | list(), update_dictionary_request()) ->
    {ok, update_dictionary_response(), tuple()} |
    {error, any()} |
    {error, update_dictionary_errors(), tuple()}.
update_dictionary(Client, Id, Input) ->
    update_dictionary(Client, Id, Input, []).

-spec update_dictionary(aws_client:aws_client(), binary() | list(), update_dictionary_request(), proplists:proplist()) ->
    {ok, update_dictionary_response(), tuple()} |
    {error, any()} |
    {error, update_dictionary_errors(), tuple()}.
update_dictionary(Client, Id, Input0, Options0) ->
    Method = patch,
    Path = ["/v1/dictionary/", aws_util:encode_uri(Id), ""],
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

%% @doc Updates the name and/or outputs in a feed.
%%
%% UpdateFeed is a PUT operation, which means that the payload that you
%% specify completely overwrites the existing payload.
%%
%% This means that if you want to touch the array of outputs, you must pass
%% in the full new list. So you must omit outputs you want to delete, and
%% include outputs you want to add or modify.
%%
%% If you want to patch the array of outputs to make selective additions, use
%% AssociateFeed.
-spec update_feed(aws_client:aws_client(), binary() | list(), update_feed_request()) ->
    {ok, update_feed_response(), tuple()} |
    {error, any()} |
    {error, update_feed_errors(), tuple()}.
update_feed(Client, Id, Input) ->
    update_feed(Client, Id, Input, []).

-spec update_feed(aws_client:aws_client(), binary() | list(), update_feed_request(), proplists:proplist()) ->
    {ok, update_feed_response(), tuple()} |
    {error, any()} |
    {error, update_feed_errors(), tuple()}.
update_feed(Client, Id, Input0, Options0) ->
    Method = put,
    Path = ["/v1/feed/", aws_util:encode_uri(Id), ""],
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

%% @doc Updates a function.
%%
%% Include only the parameters that you want to change; parameters that you
%% don't include aren't affected. Elemental Inference validates the
%% updated expressions in the same way as CreateFunction.
%%
%% While a feed references the function, you can change only its expressions
%% and its description, and you can set eventBridgeDelivery to DISABLED but
%% not to ENABLED. The request expression must keep referencing the same
%% media context, as reported in contextTypes. Changing an expression changes
%% the behavior of every feed that references the function.
-spec update_function(aws_client:aws_client(), binary() | list(), update_function_request()) ->
    {ok, update_function_response(), tuple()} |
    {error, any()} |
    {error, update_function_errors(), tuple()}.
update_function(Client, Id, Input) ->
    update_function(Client, Id, Input, []).

-spec update_function(aws_client:aws_client(), binary() | list(), update_function_request(), proplists:proplist()) ->
    {ok, update_function_response(), tuple()} |
    {error, any()} |
    {error, update_function_errors(), tuple()}.
update_function(Client, Id, Input0, Options0) ->
    Method = patch,
    Path = ["/v1/function/", aws_util:encode_uri(Id), ""],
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

%% @doc Updates the DRAFT version of the specified question set.
%%
%% UpdateQuestionSet doesn't create a version and doesn't change
%% published versions. To publish the updated DRAFT as a new version, use
%% CreateQuestionSetVersion.
%%
%% UpdateQuestionSet replaces questions one type at a time. For each of
%% yesNo, yesNoPerOption, and chooseOne: if you omit the array, DRAFT keeps
%% its questions of that type. If you include the array, it replaces all the
%% questions of that type in DRAFT. If you include an empty array, DRAFT no
%% longer has questions of that type. The updated DRAFT must follow the same
%% rules as in CreateQuestionSet, and Elemental Inference applies those rules
%% to the questions that DRAFT keeps as well as to the questions in the
%% request.
%%
%% Feeds that reference the DRAFT version use the updated questions. To make
%% sure that the questions for a feed don't change, reference a published
%% version instead.
-spec update_question_set(aws_client:aws_client(), binary() | list(), update_question_set_request()) ->
    {ok, update_question_set_response(), tuple()} |
    {error, any()} |
    {error, update_question_set_errors(), tuple()}.
update_question_set(Client, Id, Input) ->
    update_question_set(Client, Id, Input, []).

-spec update_question_set(aws_client:aws_client(), binary() | list(), update_question_set_request(), proplists:proplist()) ->
    {ok, update_question_set_response(), tuple()} |
    {error, any()} |
    {error, update_question_set_errors(), tuple()}.
update_question_set(Client, Id, Input0, Options0) ->
    Method = patch,
    Path = ["/v1/question-set/", aws_util:encode_uri(Id), ""],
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
    Client1 = Client#{service => <<"elemental-inference">>},
    DefaultHost = build_host(<<"elemental-inference">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_ELEMENTALINFERENCE">>),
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

