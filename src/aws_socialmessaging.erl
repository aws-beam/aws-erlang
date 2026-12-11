%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc
%% Amazon Web Services End User Messaging Social, also referred to as Social
%% messaging, is a messaging service that enables
%% application developers to incorporate WhatsApp into their existing
%% workflows.
%%
%% The Amazon Web Services End User Messaging Social API provides information
%% about the
%% Amazon Web Services End User Messaging Social API resources, including
%% supported HTTP methods, parameters, and schemas.
%%
%% The Amazon Web Services End User Messaging Social API provides
%% programmatic access to options that are unique to the WhatsApp Business
%% Platform.
%%
%% If you're new to the Amazon Web Services End User Messaging Social
%% API, it's also helpful to review What is
%% Amazon Web Services End User Messaging Social:
%% https://docs.aws.amazon.com/sms-voice/latest/userguide/what-is-service.html
%% in the Amazon Web Services End User Messaging Social User Guide. The
%% Amazon Web Services End User Messaging Social User Guide provides
%% tutorials, code samples, and procedures that demonstrate how to use
%% Amazon Web Services End User Messaging Social API features
%% programmatically and how to integrate functionality into applications.
%% The guide also provides key information, such as integration with other
%% Amazon Web Services
%% services, and the quotas that apply to use of the service.
%%
%% Regional availability
%%
%% The Amazon Web Services End User Messaging Social API is available across
%% several Amazon Web Services Regions and it provides a dedicated endpoint
%% for each of these Regions. For a list of
%% all the Regions and endpoints where the API is currently available, see
%% Amazon Web Services Service Endpoints:
%% https://docs.aws.amazon.com/general/latest/gr/rande.html#pinpoint_region
%% and Amazon Web Services End User Messaging endpoints and quotas:
%% https://docs.aws.amazon.com/general/latest/gr/end-user-messaging.html in
%% the Amazon Web Services General Reference. To learn more about Amazon Web
%% Services Regions, see
%% Managing
%% Amazon Web Services Regions:
%% https://docs.aws.amazon.com/general/latest/gr/rande-manage.html in the
%% Amazon Web Services General
%% Reference.
%%
%% In each Region, Amazon Web Services maintains multiple Availability Zones.
%% These
%% Availability Zones are physically isolated from each other, but are united
%% by private,
%% low-latency, high-throughput, and highly redundant network connections.
%% These Availability
%% Zones enable us to provide very high levels of availability and
%% redundancy, while also
%% minimizing latency. To learn more about the number of Availability Zones
%% that are available
%% in each Region, see Amazon Web Services Global Infrastructure.:
%% https://aws.amazon.com/about-aws/global-infrastructure/
-module(aws_socialmessaging).

-export([associate_whats_app_business_account/2,
         associate_whats_app_business_account/3,
         create_whats_app_dataset/2,
         create_whats_app_dataset/3,
         create_whats_app_flow/2,
         create_whats_app_flow/3,
         create_whats_app_message_template/2,
         create_whats_app_message_template/3,
         create_whats_app_message_template_from_library/2,
         create_whats_app_message_template_from_library/3,
         create_whats_app_message_template_media/2,
         create_whats_app_message_template_media/3,
         delete_whats_app_flow/2,
         delete_whats_app_flow/3,
         delete_whats_app_message_media/2,
         delete_whats_app_message_media/3,
         delete_whats_app_message_template/2,
         delete_whats_app_message_template/3,
         delete_whats_app_username/2,
         delete_whats_app_username/3,
         deprecate_whats_app_flow/2,
         deprecate_whats_app_flow/3,
         disassociate_whats_app_business_account/2,
         disassociate_whats_app_business_account/3,
         get_linked_whats_app_business_account/2,
         get_linked_whats_app_business_account/4,
         get_linked_whats_app_business_account/5,
         get_linked_whats_app_business_account_phone_number/2,
         get_linked_whats_app_business_account_phone_number/4,
         get_linked_whats_app_business_account_phone_number/5,
         get_whats_app_business_public_key/2,
         get_whats_app_business_public_key/4,
         get_whats_app_business_public_key/5,
         get_whats_app_call_permission/2,
         get_whats_app_call_permission/3,
         get_whats_app_flow/3,
         get_whats_app_flow/5,
         get_whats_app_flow/6,
         get_whats_app_flow_preview/3,
         get_whats_app_flow_preview/5,
         get_whats_app_flow_preview/6,
         get_whats_app_message_media/2,
         get_whats_app_message_media/3,
         get_whats_app_message_template/2,
         get_whats_app_message_template/4,
         get_whats_app_message_template/5,
         list_linked_whats_app_business_accounts/1,
         list_linked_whats_app_business_accounts/3,
         list_linked_whats_app_business_accounts/4,
         list_tags_for_resource/2,
         list_tags_for_resource/4,
         list_tags_for_resource/5,
         list_whats_app_flow_assets/3,
         list_whats_app_flow_assets/5,
         list_whats_app_flow_assets/6,
         list_whats_app_flows/2,
         list_whats_app_flows/4,
         list_whats_app_flows/5,
         list_whats_app_message_templates/2,
         list_whats_app_message_templates/4,
         list_whats_app_message_templates/5,
         list_whats_app_template_library/2,
         list_whats_app_template_library/3,
         list_whats_app_username_suggestions/2,
         list_whats_app_username_suggestions/4,
         list_whats_app_username_suggestions/5,
         post_whats_app_message_media/2,
         post_whats_app_message_media/3,
         publish_whats_app_flow/2,
         publish_whats_app_flow/3,
         put_whats_app_business_account_event_destinations/2,
         put_whats_app_business_account_event_destinations/3,
         put_whats_app_business_public_key/2,
         put_whats_app_business_public_key/3,
         send_whats_app_call_event/2,
         send_whats_app_call_event/3,
         send_whats_app_conversion_event/2,
         send_whats_app_conversion_event/3,
         send_whats_app_message/2,
         send_whats_app_message/3,
         tag_resource/2,
         tag_resource/3,
         untag_resource/2,
         untag_resource/3,
         update_linked_whats_app_business_account_phone_number/2,
         update_linked_whats_app_business_account_phone_number/3,
         update_whats_app_flow/2,
         update_whats_app_flow/3,
         update_whats_app_flow_assets/2,
         update_whats_app_flow_assets/3,
         update_whats_app_message_template/2,
         update_whats_app_message_template/3,
         update_whats_app_username/2,
         update_whats_app_username/3]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% access_denied_by_meta_exception() :: #{
%%   <<"message">> => string()
%% }
-type access_denied_by_meta_exception() :: #{binary() => any()}.


%% Example:
%% access_denied_exception() :: #{
%%   <<"message">> => string()
%% }
-type access_denied_exception() :: #{binary() => any()}.


%% Example:
%% associate_whats_app_business_account_input() :: #{
%%   <<"setupFinalization">> => whats_app_setup_finalization(),
%%   <<"signupCallback">> => whats_app_signup_callback()
%% }
-type associate_whats_app_business_account_input() :: #{binary() => any()}.


%% Example:
%% associate_whats_app_business_account_output() :: #{
%%   <<"linkedWhatsAppBusinessAccountId">> => string(),
%%   <<"signupCallbackResult">> => whats_app_signup_callback_result(),
%%   <<"statusCode">> => [integer()]
%% }
-type associate_whats_app_business_account_output() :: #{binary() => any()}.


%% Example:
%% conflict_exception() :: #{
%%   <<"message">> => string()
%% }
-type conflict_exception() :: #{binary() => any()}.


%% Example:
%% create_whats_app_dataset_input() :: #{
%%   <<"id">> := string()
%% }
-type create_whats_app_dataset_input() :: #{binary() => any()}.


%% Example:
%% create_whats_app_dataset_output() :: #{
%%   <<"datasetId">> => string()
%% }
-type create_whats_app_dataset_output() :: #{binary() => any()}.


%% Example:
%% create_whats_app_flow_input() :: #{
%%   <<"categories">> := list(list(any())()),
%%   <<"cloneFlowId">> => string(),
%%   <<"endpointUri">> => string(),
%%   <<"flowJson">> => binary(),
%%   <<"flowName">> := string(),
%%   <<"id">> := string(),
%%   <<"publish">> => [boolean()]
%% }
-type create_whats_app_flow_input() :: #{binary() => any()}.


%% Example:
%% create_whats_app_flow_output() :: #{
%%   <<"flowId">> => string(),
%%   <<"validationErrors">> => list(string())
%% }
-type create_whats_app_flow_output() :: #{binary() => any()}.


%% Example:
%% create_whats_app_message_template_from_library_input() :: #{
%%   <<"id">> := string(),
%%   <<"metaLibraryTemplate">> := meta_library_template()
%% }
-type create_whats_app_message_template_from_library_input() :: #{binary() => any()}.


%% Example:
%% create_whats_app_message_template_from_library_output() :: #{
%%   <<"category">> => string(),
%%   <<"metaTemplateId">> => string(),
%%   <<"templateStatus">> => [string()]
%% }
-type create_whats_app_message_template_from_library_output() :: #{binary() => any()}.


%% Example:
%% create_whats_app_message_template_input() :: #{
%%   <<"id">> := string(),
%%   <<"templateDefinition">> := binary()
%% }
-type create_whats_app_message_template_input() :: #{binary() => any()}.


%% Example:
%% create_whats_app_message_template_media_input() :: #{
%%   <<"id">> := string(),
%%   <<"sourceS3File">> => s3_file()
%% }
-type create_whats_app_message_template_media_input() :: #{binary() => any()}.


%% Example:
%% create_whats_app_message_template_media_output() :: #{
%%   <<"metaHeaderHandle">> => [string()]
%% }
-type create_whats_app_message_template_media_output() :: #{binary() => any()}.


%% Example:
%% create_whats_app_message_template_output() :: #{
%%   <<"category">> => string(),
%%   <<"metaTemplateId">> => string(),
%%   <<"templateStatus">> => [string()]
%% }
-type create_whats_app_message_template_output() :: #{binary() => any()}.


%% Example:
%% delete_whats_app_flow_input() :: #{
%%   <<"flowId">> := string(),
%%   <<"id">> := string()
%% }
-type delete_whats_app_flow_input() :: #{binary() => any()}.

%% Example:
%% delete_whats_app_flow_output() :: #{}
-type delete_whats_app_flow_output() :: #{}.


%% Example:
%% delete_whats_app_message_media_input() :: #{
%%   <<"mediaId">> := string(),
%%   <<"originationPhoneNumberId">> := string()
%% }
-type delete_whats_app_message_media_input() :: #{binary() => any()}.


%% Example:
%% delete_whats_app_message_media_output() :: #{
%%   <<"success">> => [boolean()]
%% }
-type delete_whats_app_message_media_output() :: #{binary() => any()}.


%% Example:
%% delete_whats_app_message_template_input() :: #{
%%   <<"deleteAllLanguages">> => boolean(),
%%   <<"id">> := string(),
%%   <<"metaTemplateId">> => string(),
%%   <<"templateName">> := string()
%% }
-type delete_whats_app_message_template_input() :: #{binary() => any()}.

%% Example:
%% delete_whats_app_message_template_output() :: #{}
-type delete_whats_app_message_template_output() :: #{}.


%% Example:
%% delete_whats_app_username_input() :: #{
%%   <<"originationPhoneNumberId">> := string()
%% }
-type delete_whats_app_username_input() :: #{binary() => any()}.

%% Example:
%% delete_whats_app_username_output() :: #{}
-type delete_whats_app_username_output() :: #{}.


%% Example:
%% dependency_exception() :: #{
%%   <<"message">> => string()
%% }
-type dependency_exception() :: #{binary() => any()}.


%% Example:
%% deprecate_whats_app_flow_input() :: #{
%%   <<"flowId">> := string(),
%%   <<"id">> := string()
%% }
-type deprecate_whats_app_flow_input() :: #{binary() => any()}.

%% Example:
%% deprecate_whats_app_flow_output() :: #{}
-type deprecate_whats_app_flow_output() :: #{}.


%% Example:
%% disassociate_whats_app_business_account_input() :: #{
%%   <<"id">> := string()
%% }
-type disassociate_whats_app_business_account_input() :: #{binary() => any()}.

%% Example:
%% disassociate_whats_app_business_account_output() :: #{}
-type disassociate_whats_app_business_account_output() :: #{}.


%% Example:
%% get_linked_whats_app_business_account_input() :: #{
%%   <<"id">> := string()
%% }
-type get_linked_whats_app_business_account_input() :: #{binary() => any()}.


%% Example:
%% get_linked_whats_app_business_account_output() :: #{
%%   <<"account">> => linked_whats_app_business_account()
%% }
-type get_linked_whats_app_business_account_output() :: #{binary() => any()}.


%% Example:
%% get_linked_whats_app_business_account_phone_number_input() :: #{
%%   <<"id">> := string()
%% }
-type get_linked_whats_app_business_account_phone_number_input() :: #{binary() => any()}.


%% Example:
%% get_linked_whats_app_business_account_phone_number_output() :: #{
%%   <<"callSettings">> => whats_app_call_settings(),
%%   <<"linkedWhatsAppBusinessAccountId">> => string(),
%%   <<"phoneNumber">> => whats_app_phone_number_detail()
%% }
-type get_linked_whats_app_business_account_phone_number_output() :: #{binary() => any()}.


%% Example:
%% get_whats_app_business_public_key_input() :: #{
%%   <<"originationPhoneNumberId">> := string()
%% }
-type get_whats_app_business_public_key_input() :: #{binary() => any()}.


%% Example:
%% get_whats_app_business_public_key_output() :: #{
%%   <<"businessPublicKey">> => string(),
%%   <<"businessPublicKeySignatureStatus">> => string()
%% }
-type get_whats_app_business_public_key_output() :: #{binary() => any()}.


%% Example:
%% get_whats_app_call_permission_input() :: #{
%%   <<"destinationPhoneNumber">> => string(),
%%   <<"endUserBsuid">> => string(),
%%   <<"originationPhoneNumberId">> := string()
%% }
-type get_whats_app_call_permission_input() :: #{binary() => any()}.


%% Example:
%% get_whats_app_call_permission_output() :: #{
%%   <<"actions">> => list(whats_app_call_permission_action()),
%%   <<"permission">> => whats_app_call_permission()
%% }
-type get_whats_app_call_permission_output() :: #{binary() => any()}.


%% Example:
%% get_whats_app_flow_input() :: #{
%%   <<"flowId">> := string(),
%%   <<"id">> := string()
%% }
-type get_whats_app_flow_input() :: #{binary() => any()}.


%% Example:
%% get_whats_app_flow_output() :: #{
%%   <<"application">> => meta_flow_application_info(),
%%   <<"categories">> => list(list(any())()),
%%   <<"dataApiVersion">> => string(),
%%   <<"endpointUri">> => string(),
%%   <<"flowId">> => string(),
%%   <<"flowName">> => string(),
%%   <<"flowStatus">> => string(),
%%   <<"healthStatus">> => meta_flow_health_status(),
%%   <<"jsonVersion">> => string(),
%%   <<"preview">> => meta_flow_preview_info(),
%%   <<"validationErrors">> => list(string()),
%%   <<"whatsAppBusinessAccount">> => meta_flow_whats_app_business_account_info()
%% }
-type get_whats_app_flow_output() :: #{binary() => any()}.


%% Example:
%% get_whats_app_flow_preview_input() :: #{
%%   <<"flowId">> := string(),
%%   <<"id">> := string(),
%%   <<"invalidate">> => [boolean()]
%% }
-type get_whats_app_flow_preview_input() :: #{binary() => any()}.


%% Example:
%% get_whats_app_flow_preview_output() :: #{
%%   <<"flowId">> => string(),
%%   <<"preview">> => meta_flow_preview_info()
%% }
-type get_whats_app_flow_preview_output() :: #{binary() => any()}.


%% Example:
%% get_whats_app_message_media_input() :: #{
%%   <<"destinationS3File">> => s3_file(),
%%   <<"destinationS3PresignedUrl">> => s3_presigned_url(),
%%   <<"mediaId">> := string(),
%%   <<"metadataOnly">> => [boolean()],
%%   <<"originationPhoneNumberId">> := string()
%% }
-type get_whats_app_message_media_input() :: #{binary() => any()}.


%% Example:
%% get_whats_app_message_media_output() :: #{
%%   <<"fileSize">> => [float()],
%%   <<"mimeType">> => [string()]
%% }
-type get_whats_app_message_media_output() :: #{binary() => any()}.


%% Example:
%% get_whats_app_message_template_input() :: #{
%%   <<"id">> := string(),
%%   <<"metaTemplateId">> => string(),
%%   <<"templateLanguageCode">> => string(),
%%   <<"templateName">> => string()
%% }
-type get_whats_app_message_template_input() :: #{binary() => any()}.


%% Example:
%% get_whats_app_message_template_output() :: #{
%%   <<"template">> => string()
%% }
-type get_whats_app_message_template_output() :: #{binary() => any()}.


%% Example:
%% internal_service_exception() :: #{
%%   <<"message">> => string()
%% }
-type internal_service_exception() :: #{binary() => any()}.


%% Example:
%% invalid_parameters_exception() :: #{
%%   <<"message">> => string()
%% }
-type invalid_parameters_exception() :: #{binary() => any()}.


%% Example:
%% library_template_body_inputs() :: #{
%%   <<"addContactNumber">> => boolean(),
%%   <<"addLearnMoreLink">> => boolean(),
%%   <<"addSecurityRecommendation">> => boolean(),
%%   <<"addTrackPackageLink">> => boolean(),
%%   <<"codeExpirationMinutes">> => integer()
%% }
-type library_template_body_inputs() :: #{binary() => any()}.


%% Example:
%% library_template_button_input() :: #{
%%   <<"otpType">> => string(),
%%   <<"phoneNumber">> => string(),
%%   <<"supportedApps">> => list(map()),
%%   <<"type">> => string(),
%%   <<"url">> => map(),
%%   <<"zeroTapTermsAccepted">> => boolean()
%% }
-type library_template_button_input() :: #{binary() => any()}.


%% Example:
%% library_template_button_list() :: #{
%%   <<"otpType">> => string(),
%%   <<"phoneNumber">> => string(),
%%   <<"supportedApps">> => list(map()),
%%   <<"text">> => string(),
%%   <<"type">> => string(),
%%   <<"url">> => string(),
%%   <<"zeroTapTermsAccepted">> => boolean()
%% }
-type library_template_button_list() :: #{binary() => any()}.


%% Example:
%% limit_exceeded_exception() :: #{
%%   <<"message">> => string()
%% }
-type limit_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% linked_whats_app_business_account() :: #{
%%   <<"arn">> => string(),
%%   <<"datasetId">> => string(),
%%   <<"directSendEnforcementStatus">> => string(),
%%   <<"directSendEnforcementStatusExpiresAt">> => non_neg_integer(),
%%   <<"eventDestinations">> => list(whats_app_business_account_event_destination()),
%%   <<"id">> => string(),
%%   <<"linkDate">> => non_neg_integer(),
%%   <<"marketingMessagesOnboardingStatus">> => string(),
%%   <<"phoneNumbers">> => list(whats_app_phone_number_summary()),
%%   <<"registrationStatus">> => list(any()),
%%   <<"wabaId">> => string(),
%%   <<"wabaName">> => string()
%% }
-type linked_whats_app_business_account() :: #{binary() => any()}.


%% Example:
%% linked_whats_app_business_account_id_meta_data() :: #{
%%   <<"accountName">> => string(),
%%   <<"registrationStatus">> => list(any()),
%%   <<"unregisteredWhatsAppPhoneNumbers">> => list(whats_app_phone_number_detail()),
%%   <<"wabaId">> => string()
%% }
-type linked_whats_app_business_account_id_meta_data() :: #{binary() => any()}.


%% Example:
%% linked_whats_app_business_account_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"datasetId">> => string(),
%%   <<"directSendEnforcementStatus">> => string(),
%%   <<"directSendEnforcementStatusExpiresAt">> => non_neg_integer(),
%%   <<"eventDestinations">> => list(whats_app_business_account_event_destination()),
%%   <<"id">> => string(),
%%   <<"linkDate">> => non_neg_integer(),
%%   <<"marketingMessagesOnboardingStatus">> => string(),
%%   <<"registrationStatus">> => list(any()),
%%   <<"wabaId">> => string(),
%%   <<"wabaName">> => string()
%% }
-type linked_whats_app_business_account_summary() :: #{binary() => any()}.


%% Example:
%% list_linked_whats_app_business_accounts_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_linked_whats_app_business_accounts_input() :: #{binary() => any()}.


%% Example:
%% list_linked_whats_app_business_accounts_output() :: #{
%%   <<"linkedAccounts">> => list(linked_whats_app_business_account_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_linked_whats_app_business_accounts_output() :: #{binary() => any()}.


%% Example:
%% list_tags_for_resource_input() :: #{
%%   <<"resourceArn">> := string()
%% }
-type list_tags_for_resource_input() :: #{binary() => any()}.


%% Example:
%% list_tags_for_resource_output() :: #{
%%   <<"statusCode">> => [integer()],
%%   <<"tags">> => list(tag())
%% }
-type list_tags_for_resource_output() :: #{binary() => any()}.


%% Example:
%% list_whats_app_flow_assets_input() :: #{
%%   <<"flowId">> := string(),
%%   <<"id">> := string(),
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_whats_app_flow_assets_input() :: #{binary() => any()}.


%% Example:
%% list_whats_app_flow_assets_output() :: #{
%%   <<"flowAssets">> => list(meta_flow_asset()),
%%   <<"nextToken">> => string()
%% }
-type list_whats_app_flow_assets_output() :: #{binary() => any()}.


%% Example:
%% list_whats_app_flows_input() :: #{
%%   <<"id">> := string(),
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_whats_app_flows_input() :: #{binary() => any()}.


%% Example:
%% list_whats_app_flows_output() :: #{
%%   <<"flows">> => list(meta_flow_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_whats_app_flows_output() :: #{binary() => any()}.


%% Example:
%% list_whats_app_message_templates_input() :: #{
%%   <<"id">> := string(),
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_whats_app_message_templates_input() :: #{binary() => any()}.


%% Example:
%% list_whats_app_message_templates_output() :: #{
%%   <<"nextToken">> => string(),
%%   <<"templates">> => list(template_summary())
%% }
-type list_whats_app_message_templates_output() :: #{binary() => any()}.


%% Example:
%% list_whats_app_template_library_input() :: #{
%%   <<"filters">> => map(),
%%   <<"id">> := string(),
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_whats_app_template_library_input() :: #{binary() => any()}.


%% Example:
%% list_whats_app_template_library_output() :: #{
%%   <<"metaLibraryTemplates">> => list(meta_library_template_definition()),
%%   <<"nextToken">> => string()
%% }
-type list_whats_app_template_library_output() :: #{binary() => any()}.


%% Example:
%% list_whats_app_username_suggestions_input() :: #{
%%   <<"originationPhoneNumberId">> := string()
%% }
-type list_whats_app_username_suggestions_input() :: #{binary() => any()}.


%% Example:
%% list_whats_app_username_suggestions_output() :: #{
%%   <<"metaUsernameSuggestions">> => list(string())
%% }
-type list_whats_app_username_suggestions_output() :: #{binary() => any()}.


%% Example:
%% meta_flow_application_info() :: #{
%%   <<"id">> => string(),
%%   <<"link">> => string(),
%%   <<"name">> => string()
%% }
-type meta_flow_application_info() :: #{binary() => any()}.


%% Example:
%% meta_flow_asset() :: #{
%%   <<"assetType">> => string(),
%%   <<"downloadUrl">> => string(),
%%   <<"name">> => string()
%% }
-type meta_flow_asset() :: #{binary() => any()}.


%% Example:
%% meta_flow_health_entity() :: #{
%%   <<"canSendMessage">> => string(),
%%   <<"entityType">> => string(),
%%   <<"id">> => [string()]
%% }
-type meta_flow_health_entity() :: #{binary() => any()}.


%% Example:
%% meta_flow_health_status() :: #{
%%   <<"canSendMessage">> => string(),
%%   <<"entities">> => list(meta_flow_health_entity())
%% }
-type meta_flow_health_status() :: #{binary() => any()}.


%% Example:
%% meta_flow_preview_info() :: #{
%%   <<"expiresAt">> => string(),
%%   <<"previewUrl">> => string()
%% }
-type meta_flow_preview_info() :: #{binary() => any()}.


%% Example:
%% meta_flow_summary() :: #{
%%   <<"flowCategories">> => list(list(any())()),
%%   <<"flowId">> => string(),
%%   <<"flowName">> => string(),
%%   <<"flowStatus">> => string(),
%%   <<"validationErrors">> => list(string())
%% }
-type meta_flow_summary() :: #{binary() => any()}.


%% Example:
%% meta_flow_whats_app_business_account_info() :: #{
%%   <<"currency">> => string(),
%%   <<"id">> => string(),
%%   <<"messageTemplateNamespace">> => string(),
%%   <<"name">> => string(),
%%   <<"timezoneId">> => string()
%% }
-type meta_flow_whats_app_business_account_info() :: #{binary() => any()}.


%% Example:
%% meta_library_template() :: #{
%%   <<"libraryTemplateBodyInputs">> => library_template_body_inputs(),
%%   <<"libraryTemplateButtonInputs">> => list(library_template_button_input()),
%%   <<"libraryTemplateName">> => string(),
%%   <<"templateCategory">> => string(),
%%   <<"templateLanguage">> => string(),
%%   <<"templateName">> => string()
%% }
-type meta_library_template() :: #{binary() => any()}.


%% Example:
%% meta_library_template_definition() :: #{
%%   <<"templateBody">> => string(),
%%   <<"templateBodyExampleParams">> => list([string()]()),
%%   <<"templateButtons">> => list(library_template_button_list()),
%%   <<"templateCategory">> => string(),
%%   <<"templateHeader">> => string(),
%%   <<"templateId">> => string(),
%%   <<"templateIndustry">> => list(string()),
%%   <<"templateLanguage">> => string(),
%%   <<"templateName">> => string(),
%%   <<"templateTopic">> => string(),
%%   <<"templateUseCase">> => string()
%% }
-type meta_library_template_definition() :: #{binary() => any()}.


%% Example:
%% post_whats_app_message_media_input() :: #{
%%   <<"originationPhoneNumberId">> := string(),
%%   <<"sourceS3File">> => s3_file(),
%%   <<"sourceS3PresignedUrl">> => s3_presigned_url()
%% }
-type post_whats_app_message_media_input() :: #{binary() => any()}.


%% Example:
%% post_whats_app_message_media_output() :: #{
%%   <<"mediaId">> => string()
%% }
-type post_whats_app_message_media_output() :: #{binary() => any()}.


%% Example:
%% publish_whats_app_flow_input() :: #{
%%   <<"flowId">> := string(),
%%   <<"id">> := string()
%% }
-type publish_whats_app_flow_input() :: #{binary() => any()}.

%% Example:
%% publish_whats_app_flow_output() :: #{}
-type publish_whats_app_flow_output() :: #{}.


%% Example:
%% put_whats_app_business_account_event_destinations_input() :: #{
%%   <<"eventDestinations">> := list(whats_app_business_account_event_destination()),
%%   <<"id">> := string()
%% }
-type put_whats_app_business_account_event_destinations_input() :: #{binary() => any()}.

%% Example:
%% put_whats_app_business_account_event_destinations_output() :: #{}
-type put_whats_app_business_account_event_destinations_output() :: #{}.


%% Example:
%% put_whats_app_business_public_key_input() :: #{
%%   <<"businessPublicKey">> => string(),
%%   <<"kmsKeyArn">> => string(),
%%   <<"originationPhoneNumberId">> := string()
%% }
-type put_whats_app_business_public_key_input() :: #{binary() => any()}.

%% Example:
%% put_whats_app_business_public_key_output() :: #{}
-type put_whats_app_business_public_key_output() :: #{}.


%% Example:
%% resource_not_found_exception() :: #{
%%   <<"message">> => string()
%% }
-type resource_not_found_exception() :: #{binary() => any()}.


%% Example:
%% s3_file() :: #{
%%   <<"bucketName">> => [string()],
%%   <<"key">> => [string()]
%% }
-type s3_file() :: #{binary() => any()}.


%% Example:
%% s3_presigned_url() :: #{
%%   <<"headers">> => map(),
%%   <<"url">> => [string()]
%% }
-type s3_presigned_url() :: #{binary() => any()}.


%% Example:
%% send_whats_app_call_event_input() :: #{
%%   <<"callEvent">> := binary(),
%%   <<"metaApiVersion">> := [string()],
%%   <<"originationPhoneNumberId">> := string()
%% }
-type send_whats_app_call_event_input() :: #{binary() => any()}.


%% Example:
%% send_whats_app_call_event_output() :: #{
%%   <<"callId">> => [string()]
%% }
-type send_whats_app_call_event_output() :: #{binary() => any()}.


%% Example:
%% send_whats_app_conversion_event_input() :: #{
%%   <<"datasetId">> := string(),
%%   <<"eventData">> := binary(),
%%   <<"id">> := string()
%% }
-type send_whats_app_conversion_event_input() :: #{binary() => any()}.


%% Example:
%% send_whats_app_conversion_event_output() :: #{
%%   <<"requestId">> => [string()]
%% }
-type send_whats_app_conversion_event_output() :: #{binary() => any()}.


%% Example:
%% send_whats_app_message_input() :: #{
%%   <<"message">> := binary(),
%%   <<"metaApiVersion">> := [string()],
%%   <<"originationPhoneNumberId">> := string()
%% }
-type send_whats_app_message_input() :: #{binary() => any()}.


%% Example:
%% send_whats_app_message_output() :: #{
%%   <<"messageId">> => [string()]
%% }
-type send_whats_app_message_output() :: #{binary() => any()}.


%% Example:
%% tag() :: #{
%%   <<"key">> => [string()],
%%   <<"value">> => [string()]
%% }
-type tag() :: #{binary() => any()}.


%% Example:
%% tag_resource_input() :: #{
%%   <<"resourceArn">> := string(),
%%   <<"tags">> := list(tag())
%% }
-type tag_resource_input() :: #{binary() => any()}.


%% Example:
%% tag_resource_output() :: #{
%%   <<"statusCode">> => [integer()]
%% }
-type tag_resource_output() :: #{binary() => any()}.


%% Example:
%% template_summary() :: #{
%%   <<"correctCategory">> => string(),
%%   <<"metaTemplateId">> => string(),
%%   <<"templateCategory">> => string(),
%%   <<"templateLanguage">> => string(),
%%   <<"templateName">> => string(),
%%   <<"templateQualityScore">> => string(),
%%   <<"templateSource">> => string(),
%%   <<"templateStatus">> => string()
%% }
-type template_summary() :: #{binary() => any()}.


%% Example:
%% throttled_request_exception() :: #{
%%   <<"message">> => string()
%% }
-type throttled_request_exception() :: #{binary() => any()}.


%% Example:
%% untag_resource_input() :: #{
%%   <<"resourceArn">> := string(),
%%   <<"tagKeys">> := list([string()]())
%% }
-type untag_resource_input() :: #{binary() => any()}.


%% Example:
%% untag_resource_output() :: #{
%%   <<"statusCode">> => [integer()]
%% }
-type untag_resource_output() :: #{binary() => any()}.


%% Example:
%% update_linked_whats_app_business_account_phone_number_input() :: #{
%%   <<"callSettings">> := whats_app_call_settings(),
%%   <<"id">> := string()
%% }
-type update_linked_whats_app_business_account_phone_number_input() :: #{binary() => any()}.


%% Example:
%% update_linked_whats_app_business_account_phone_number_output() :: #{
%%   <<"phoneNumberId">> => string()
%% }
-type update_linked_whats_app_business_account_phone_number_output() :: #{binary() => any()}.


%% Example:
%% update_whats_app_flow_assets_input() :: #{
%%   <<"flowId">> := string(),
%%   <<"flowJson">> := binary(),
%%   <<"id">> := string()
%% }
-type update_whats_app_flow_assets_input() :: #{binary() => any()}.


%% Example:
%% update_whats_app_flow_assets_output() :: #{
%%   <<"validationErrors">> => list(string())
%% }
-type update_whats_app_flow_assets_output() :: #{binary() => any()}.


%% Example:
%% update_whats_app_flow_input() :: #{
%%   <<"categories">> => list(list(any())()),
%%   <<"endpointUri">> => string(),
%%   <<"flowId">> := string(),
%%   <<"flowName">> => string(),
%%   <<"id">> := string(),
%%   <<"metaAppId">> => string()
%% }
-type update_whats_app_flow_input() :: #{binary() => any()}.

%% Example:
%% update_whats_app_flow_output() :: #{}
-type update_whats_app_flow_output() :: #{}.


%% Example:
%% update_whats_app_message_template_input() :: #{
%%   <<"ctaUrlLinkTrackingOptedOut">> => boolean(),
%%   <<"id">> := string(),
%%   <<"metaTemplateId">> => string(),
%%   <<"parameterFormat">> => string(),
%%   <<"templateCategory">> => string(),
%%   <<"templateComponents">> => binary(),
%%   <<"templateLanguageCode">> => string(),
%%   <<"templateName">> => string()
%% }
-type update_whats_app_message_template_input() :: #{binary() => any()}.

%% Example:
%% update_whats_app_message_template_output() :: #{}
-type update_whats_app_message_template_output() :: #{}.


%% Example:
%% update_whats_app_username_input() :: #{
%%   <<"originationPhoneNumberId">> := string(),
%%   <<"transferAction">> => string(),
%%   <<"username">> := string()
%% }
-type update_whats_app_username_input() :: #{binary() => any()}.


%% Example:
%% update_whats_app_username_output() :: #{
%%   <<"status">> => string()
%% }
-type update_whats_app_username_output() :: #{binary() => any()}.


%% Example:
%% validation_exception() :: #{
%%   <<"message">> => string()
%% }
-type validation_exception() :: #{binary() => any()}.


%% Example:
%% waba_phone_number_setup_finalization() :: #{
%%   <<"dataLocalizationRegion">> => string(),
%%   <<"id">> => string(),
%%   <<"tags">> => list(tag()),
%%   <<"twoFactorPin">> => string()
%% }
-type waba_phone_number_setup_finalization() :: #{binary() => any()}.


%% Example:
%% waba_setup_finalization() :: #{
%%   <<"eventDestinations">> => list(whats_app_business_account_event_destination()),
%%   <<"id">> => string(),
%%   <<"tags">> => list(tag())
%% }
-type waba_setup_finalization() :: #{binary() => any()}.


%% Example:
%% whats_app_business_account_event_destination() :: #{
%%   <<"eventDestinationArn">> => string(),
%%   <<"roleArn">> => string()
%% }
-type whats_app_business_account_event_destination() :: #{binary() => any()}.


%% Example:
%% whats_app_call_hours() :: #{
%%   <<"enabled">> => [boolean()],
%%   <<"holidaySchedule">> => list(whats_app_holiday_schedule_entry()),
%%   <<"timezone">> => string(),
%%   <<"weeklyOperatingHours">> => list(whats_app_weekly_operating_hours_entry())
%% }
-type whats_app_call_hours() :: #{binary() => any()}.


%% Example:
%% whats_app_call_permission() :: #{
%%   <<"expirationTime">> => [non_neg_integer()],
%%   <<"status">> => string()
%% }
-type whats_app_call_permission() :: #{binary() => any()}.


%% Example:
%% whats_app_call_permission_action() :: #{
%%   <<"actionName">> => string(),
%%   <<"canPerformAction">> => [boolean()],
%%   <<"limits">> => list(whats_app_call_permission_limit())
%% }
-type whats_app_call_permission_action() :: #{binary() => any()}.


%% Example:
%% whats_app_call_permission_limit() :: #{
%%   <<"currentUsage">> => [integer()],
%%   <<"limitExpirationTime">> => [non_neg_integer()],
%%   <<"maxAllowed">> => [integer()],
%%   <<"timePeriod">> => string()
%% }
-type whats_app_call_permission_limit() :: #{binary() => any()}.


%% Example:
%% whats_app_call_settings() :: #{
%%   <<"callEnabled">> => [boolean()],
%%   <<"callHours">> => whats_app_call_hours(),
%%   <<"callIconVisibility">> => string(),
%%   <<"callbackPermissionStatus">> => string()
%% }
-type whats_app_call_settings() :: #{binary() => any()}.


%% Example:
%% whats_app_holiday_schedule_entry() :: #{
%%   <<"date">> => string(),
%%   <<"endTime">> => whats_app_time_of_day(),
%%   <<"startTime">> => whats_app_time_of_day()
%% }
-type whats_app_holiday_schedule_entry() :: #{binary() => any()}.


%% Example:
%% whats_app_phone_number_detail() :: #{
%%   <<"arn">> => string(),
%%   <<"dataLocalizationRegion">> => string(),
%%   <<"displayPhoneNumber">> => string(),
%%   <<"displayPhoneNumberName">> => string(),
%%   <<"metaPhoneNumberId">> => string(),
%%   <<"phoneNumber">> => string(),
%%   <<"phoneNumberId">> => string(),
%%   <<"qualityRating">> => string(),
%%   <<"username">> => string(),
%%   <<"usernameStatus">> => string()
%% }
-type whats_app_phone_number_detail() :: #{binary() => any()}.


%% Example:
%% whats_app_phone_number_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"dataLocalizationRegion">> => string(),
%%   <<"displayPhoneNumber">> => string(),
%%   <<"displayPhoneNumberName">> => string(),
%%   <<"metaPhoneNumberId">> => string(),
%%   <<"phoneNumber">> => string(),
%%   <<"phoneNumberId">> => string(),
%%   <<"qualityRating">> => string()
%% }
-type whats_app_phone_number_summary() :: #{binary() => any()}.


%% Example:
%% whats_app_setup_finalization() :: #{
%%   <<"associateInProgressToken">> => string(),
%%   <<"phoneNumberParent">> => string(),
%%   <<"phoneNumbers">> => list(waba_phone_number_setup_finalization()),
%%   <<"waba">> => waba_setup_finalization()
%% }
-type whats_app_setup_finalization() :: #{binary() => any()}.


%% Example:
%% whats_app_signup_callback() :: #{
%%   <<"accessToken">> => [string()],
%%   <<"callbackUrl">> => [string()]
%% }
-type whats_app_signup_callback() :: #{binary() => any()}.


%% Example:
%% whats_app_signup_callback_result() :: #{
%%   <<"associateInProgressToken">> => string(),
%%   <<"linkedAccountsWithIncompleteSetup">> => map()
%% }
-type whats_app_signup_callback_result() :: #{binary() => any()}.


%% Example:
%% whats_app_time_of_day() :: #{
%%   <<"hours">> => [integer()],
%%   <<"minutes">> => [integer()]
%% }
-type whats_app_time_of_day() :: #{binary() => any()}.


%% Example:
%% whats_app_weekly_operating_hours_entry() :: #{
%%   <<"closeTime">> => whats_app_time_of_day(),
%%   <<"dayOfWeek">> => list(any()),
%%   <<"openTime">> => whats_app_time_of_day()
%% }
-type whats_app_weekly_operating_hours_entry() :: #{binary() => any()}.

-type associate_whats_app_business_account_errors() ::
    throttled_request_exception() | 
    limit_exceeded_exception() | 
    invalid_parameters_exception() | 
    dependency_exception().

-type create_whats_app_dataset_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type create_whats_app_flow_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type create_whats_app_message_template_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type create_whats_app_message_template_from_library_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type create_whats_app_message_template_media_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type delete_whats_app_flow_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type delete_whats_app_message_media_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type delete_whats_app_message_template_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type delete_whats_app_username_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_exception().

-type deprecate_whats_app_flow_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type disassociate_whats_app_business_account_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    dependency_exception().

-type get_linked_whats_app_business_account_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception().

-type get_linked_whats_app_business_account_phone_number_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception().

-type get_whats_app_business_public_key_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_exception() | 
    access_denied_by_meta_exception().

-type get_whats_app_call_permission_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type get_whats_app_flow_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type get_whats_app_flow_preview_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type get_whats_app_message_media_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type get_whats_app_message_template_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type list_linked_whats_app_business_accounts_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception().

-type list_tags_for_resource_errors() ::
    throttled_request_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception().

-type list_whats_app_flow_assets_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type list_whats_app_flows_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type list_whats_app_message_templates_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type list_whats_app_template_library_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type list_whats_app_username_suggestions_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_exception().

-type post_whats_app_message_media_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type publish_whats_app_flow_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type put_whats_app_business_account_event_destinations_errors() ::
    throttled_request_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception().

-type put_whats_app_business_public_key_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_exception() | 
    access_denied_by_meta_exception().

-type send_whats_app_call_event_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    conflict_exception() | 
    access_denied_by_meta_exception().

-type send_whats_app_conversion_event_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type send_whats_app_message_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception().

-type tag_resource_errors() ::
    throttled_request_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception().

-type untag_resource_errors() ::
    throttled_request_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception().

-type update_linked_whats_app_business_account_phone_number_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type update_whats_app_flow_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type update_whats_app_flow_assets_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type update_whats_app_message_template_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_by_meta_exception().

-type update_whats_app_username_errors() ::
    throttled_request_exception() | 
    resource_not_found_exception() | 
    invalid_parameters_exception() | 
    internal_service_exception() | 
    dependency_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc This is only used through the Amazon Web Services console during
%% sign-up to associate your WhatsApp Business Account to your Amazon Web
%% Services account.
-spec associate_whats_app_business_account(aws_client:aws_client(), associate_whats_app_business_account_input()) ->
    {ok, associate_whats_app_business_account_output(), tuple()} |
    {error, any()} |
    {error, associate_whats_app_business_account_errors(), tuple()}.
associate_whats_app_business_account(Client, Input) ->
    associate_whats_app_business_account(Client, Input, []).

-spec associate_whats_app_business_account(aws_client:aws_client(), associate_whats_app_business_account_input(), proplists:proplist()) ->
    {ok, associate_whats_app_business_account_output(), tuple()} |
    {error, any()} |
    {error, associate_whats_app_business_account_errors(), tuple()}.
associate_whats_app_business_account(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/signup"],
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

%% @doc Creates a Meta Conversions API dataset for a WhatsApp Business
%% Account.
-spec create_whats_app_dataset(aws_client:aws_client(), create_whats_app_dataset_input()) ->
    {ok, create_whats_app_dataset_output(), tuple()} |
    {error, any()} |
    {error, create_whats_app_dataset_errors(), tuple()}.
create_whats_app_dataset(Client, Input) ->
    create_whats_app_dataset(Client, Input, []).

-spec create_whats_app_dataset(aws_client:aws_client(), create_whats_app_dataset_input(), proplists:proplist()) ->
    {ok, create_whats_app_dataset_output(), tuple()} |
    {error, any()} |
    {error, create_whats_app_dataset_errors(), tuple()}.
create_whats_app_dataset(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/waba/dataset"],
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

%% @doc Creates a new WhatsApp Flow.
%%
%% Flows enable businesses to create rich, interactive forms and experiences
%% that users can complete without leaving WhatsApp. The Flow is created in
%% DRAFT status. If `publish'
%% is set to `true' and a valid `flowJson' is provided, the Flow is
%% published immediately.
-spec create_whats_app_flow(aws_client:aws_client(), create_whats_app_flow_input()) ->
    {ok, create_whats_app_flow_output(), tuple()} |
    {error, any()} |
    {error, create_whats_app_flow_errors(), tuple()}.
create_whats_app_flow(Client, Input) ->
    create_whats_app_flow(Client, Input, []).

-spec create_whats_app_flow(aws_client:aws_client(), create_whats_app_flow_input(), proplists:proplist()) ->
    {ok, create_whats_app_flow_output(), tuple()} |
    {error, any()} |
    {error, create_whats_app_flow_errors(), tuple()}.
create_whats_app_flow(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/flow/create"],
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

%% @doc Creates a new WhatsApp message template from a custom definition.
%%
%% Amazon Web Services End User Messaging Social does not store any WhatsApp
%% message template content.
-spec create_whats_app_message_template(aws_client:aws_client(), create_whats_app_message_template_input()) ->
    {ok, create_whats_app_message_template_output(), tuple()} |
    {error, any()} |
    {error, create_whats_app_message_template_errors(), tuple()}.
create_whats_app_message_template(Client, Input) ->
    create_whats_app_message_template(Client, Input, []).

-spec create_whats_app_message_template(aws_client:aws_client(), create_whats_app_message_template_input(), proplists:proplist()) ->
    {ok, create_whats_app_message_template_output(), tuple()} |
    {error, any()} |
    {error, create_whats_app_message_template_errors(), tuple()}.
create_whats_app_message_template(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/template/put"],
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

%% @doc Creates a new WhatsApp message template using a template from
%% Meta's template library.
-spec create_whats_app_message_template_from_library(aws_client:aws_client(), create_whats_app_message_template_from_library_input()) ->
    {ok, create_whats_app_message_template_from_library_output(), tuple()} |
    {error, any()} |
    {error, create_whats_app_message_template_from_library_errors(), tuple()}.
create_whats_app_message_template_from_library(Client, Input) ->
    create_whats_app_message_template_from_library(Client, Input, []).

-spec create_whats_app_message_template_from_library(aws_client:aws_client(), create_whats_app_message_template_from_library_input(), proplists:proplist()) ->
    {ok, create_whats_app_message_template_from_library_output(), tuple()} |
    {error, any()} |
    {error, create_whats_app_message_template_from_library_errors(), tuple()}.
create_whats_app_message_template_from_library(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/template/create"],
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

%% @doc Uploads media for use in a WhatsApp message template.
-spec create_whats_app_message_template_media(aws_client:aws_client(), create_whats_app_message_template_media_input()) ->
    {ok, create_whats_app_message_template_media_output(), tuple()} |
    {error, any()} |
    {error, create_whats_app_message_template_media_errors(), tuple()}.
create_whats_app_message_template_media(Client, Input) ->
    create_whats_app_message_template_media(Client, Input, []).

-spec create_whats_app_message_template_media(aws_client:aws_client(), create_whats_app_message_template_media_input(), proplists:proplist()) ->
    {ok, create_whats_app_message_template_media_output(), tuple()} |
    {error, any()} |
    {error, create_whats_app_message_template_media_errors(), tuple()}.
create_whats_app_message_template_media(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/template/media"],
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

%% @doc Deletes a WhatsApp Flow permanently.
%%
%% Only Flows in DRAFT status can be deleted. Published or deprecated Flows
%% cannot be deleted.
-spec delete_whats_app_flow(aws_client:aws_client(), delete_whats_app_flow_input()) ->
    {ok, delete_whats_app_flow_output(), tuple()} |
    {error, any()} |
    {error, delete_whats_app_flow_errors(), tuple()}.
delete_whats_app_flow(Client, Input) ->
    delete_whats_app_flow(Client, Input, []).

-spec delete_whats_app_flow(aws_client:aws_client(), delete_whats_app_flow_input(), proplists:proplist()) ->
    {ok, delete_whats_app_flow_output(), tuple()} |
    {error, any()} |
    {error, delete_whats_app_flow_errors(), tuple()}.
delete_whats_app_flow(Client, Input0, Options0) ->
    Method = delete,
    Path = ["/v1/whatsapp/flow"],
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
                     {<<"flowId">>, <<"flowId">>},
                     {<<"id">>, <<"id">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Delete a media object from the WhatsApp service.
%%
%% If the object is still in an Amazon S3 bucket you should delete it from
%% there too.
-spec delete_whats_app_message_media(aws_client:aws_client(), delete_whats_app_message_media_input()) ->
    {ok, delete_whats_app_message_media_output(), tuple()} |
    {error, any()} |
    {error, delete_whats_app_message_media_errors(), tuple()}.
delete_whats_app_message_media(Client, Input) ->
    delete_whats_app_message_media(Client, Input, []).

-spec delete_whats_app_message_media(aws_client:aws_client(), delete_whats_app_message_media_input(), proplists:proplist()) ->
    {ok, delete_whats_app_message_media_output(), tuple()} |
    {error, any()} |
    {error, delete_whats_app_message_media_errors(), tuple()}.
delete_whats_app_message_media(Client, Input0, Options0) ->
    Method = delete,
    Path = ["/v1/whatsapp/media"],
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
                     {<<"mediaId">>, <<"mediaId">>},
                     {<<"originationPhoneNumberId">>, <<"originationPhoneNumberId">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes a WhatsApp message template.
-spec delete_whats_app_message_template(aws_client:aws_client(), delete_whats_app_message_template_input()) ->
    {ok, delete_whats_app_message_template_output(), tuple()} |
    {error, any()} |
    {error, delete_whats_app_message_template_errors(), tuple()}.
delete_whats_app_message_template(Client, Input) ->
    delete_whats_app_message_template(Client, Input, []).

-spec delete_whats_app_message_template(aws_client:aws_client(), delete_whats_app_message_template_input(), proplists:proplist()) ->
    {ok, delete_whats_app_message_template_output(), tuple()} |
    {error, any()} |
    {error, delete_whats_app_message_template_errors(), tuple()}.
delete_whats_app_message_template(Client, Input0, Options0) ->
    Method = delete,
    Path = ["/v1/whatsapp/template"],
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
                     {<<"deleteAllTemplates">>, <<"deleteAllLanguages">>},
                     {<<"id">>, <<"id">>},
                     {<<"metaTemplateId">>, <<"metaTemplateId">>},
                     {<<"templateName">>, <<"templateName">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes the business username of a WhatsApp business phone number.
%%
%% Other businesses can then claim the username.
%%
%% If your Amazon Web Services account hasn't accepted the WhatsApp
%% username agreement, this operation returns `AccessDeniedException'.
%% Accept the agreement, and then retry the request.
-spec delete_whats_app_username(aws_client:aws_client(), delete_whats_app_username_input()) ->
    {ok, delete_whats_app_username_output(), tuple()} |
    {error, any()} |
    {error, delete_whats_app_username_errors(), tuple()}.
delete_whats_app_username(Client, Input) ->
    delete_whats_app_username(Client, Input, []).

-spec delete_whats_app_username(aws_client:aws_client(), delete_whats_app_username_input(), proplists:proplist()) ->
    {ok, delete_whats_app_username_output(), tuple()} |
    {error, any()} |
    {error, delete_whats_app_username_errors(), tuple()}.
delete_whats_app_username(Client, Input0, Options0) ->
    Method = delete,
    Path = ["/v1/whatsapp/username"],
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
                     {<<"originationPhoneNumberId">>, <<"originationPhoneNumberId">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deprecates a published WhatsApp Flow, marking it as no longer
%% recommended for use.
%%
%% The Flow must be in PUBLISHED status. This is an irreversible operation.
-spec deprecate_whats_app_flow(aws_client:aws_client(), deprecate_whats_app_flow_input()) ->
    {ok, deprecate_whats_app_flow_output(), tuple()} |
    {error, any()} |
    {error, deprecate_whats_app_flow_errors(), tuple()}.
deprecate_whats_app_flow(Client, Input) ->
    deprecate_whats_app_flow(Client, Input, []).

-spec deprecate_whats_app_flow(aws_client:aws_client(), deprecate_whats_app_flow_input(), proplists:proplist()) ->
    {ok, deprecate_whats_app_flow_output(), tuple()} |
    {error, any()} |
    {error, deprecate_whats_app_flow_errors(), tuple()}.
deprecate_whats_app_flow(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/flow/deprecate"],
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

%% @doc Disassociate a WhatsApp Business Account (WABA) from your Amazon Web
%% Services account.
-spec disassociate_whats_app_business_account(aws_client:aws_client(), disassociate_whats_app_business_account_input()) ->
    {ok, disassociate_whats_app_business_account_output(), tuple()} |
    {error, any()} |
    {error, disassociate_whats_app_business_account_errors(), tuple()}.
disassociate_whats_app_business_account(Client, Input) ->
    disassociate_whats_app_business_account(Client, Input, []).

-spec disassociate_whats_app_business_account(aws_client:aws_client(), disassociate_whats_app_business_account_input(), proplists:proplist()) ->
    {ok, disassociate_whats_app_business_account_output(), tuple()} |
    {error, any()} |
    {error, disassociate_whats_app_business_account_errors(), tuple()}.
disassociate_whats_app_business_account(Client, Input0, Options0) ->
    Method = delete,
    Path = ["/v1/whatsapp/waba/disassociate"],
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
                     {<<"id">>, <<"id">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Get the details of your linked WhatsApp Business Account.
-spec get_linked_whats_app_business_account(aws_client:aws_client(), binary() | list()) ->
    {ok, get_linked_whats_app_business_account_output(), tuple()} |
    {error, any()} |
    {error, get_linked_whats_app_business_account_errors(), tuple()}.
get_linked_whats_app_business_account(Client, Id)
  when is_map(Client) ->
    get_linked_whats_app_business_account(Client, Id, #{}, #{}).

-spec get_linked_whats_app_business_account(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_linked_whats_app_business_account_output(), tuple()} |
    {error, any()} |
    {error, get_linked_whats_app_business_account_errors(), tuple()}.
get_linked_whats_app_business_account(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_linked_whats_app_business_account(Client, Id, QueryMap, HeadersMap, []).

-spec get_linked_whats_app_business_account(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_linked_whats_app_business_account_output(), tuple()} |
    {error, any()} |
    {error, get_linked_whats_app_business_account_errors(), tuple()}.
get_linked_whats_app_business_account(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/whatsapp/waba/details"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"id">>, Id}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieve the WABA account id and phone number details of a WhatsApp
%% business account phone number.
-spec get_linked_whats_app_business_account_phone_number(aws_client:aws_client(), binary() | list()) ->
    {ok, get_linked_whats_app_business_account_phone_number_output(), tuple()} |
    {error, any()} |
    {error, get_linked_whats_app_business_account_phone_number_errors(), tuple()}.
get_linked_whats_app_business_account_phone_number(Client, Id)
  when is_map(Client) ->
    get_linked_whats_app_business_account_phone_number(Client, Id, #{}, #{}).

-spec get_linked_whats_app_business_account_phone_number(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_linked_whats_app_business_account_phone_number_output(), tuple()} |
    {error, any()} |
    {error, get_linked_whats_app_business_account_phone_number_errors(), tuple()}.
get_linked_whats_app_business_account_phone_number(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_linked_whats_app_business_account_phone_number(Client, Id, QueryMap, HeadersMap, []).

-spec get_linked_whats_app_business_account_phone_number(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_linked_whats_app_business_account_phone_number_output(), tuple()} |
    {error, any()} |
    {error, get_linked_whats_app_business_account_phone_number_errors(), tuple()}.
get_linked_whats_app_business_account_phone_number(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/whatsapp/waba/phone/details"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"id">>, Id}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the business public key for a phone number and its
%% signature status.
-spec get_whats_app_business_public_key(aws_client:aws_client(), binary() | list()) ->
    {ok, get_whats_app_business_public_key_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_business_public_key_errors(), tuple()}.
get_whats_app_business_public_key(Client, OriginationPhoneNumberId)
  when is_map(Client) ->
    get_whats_app_business_public_key(Client, OriginationPhoneNumberId, #{}, #{}).

-spec get_whats_app_business_public_key(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_whats_app_business_public_key_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_business_public_key_errors(), tuple()}.
get_whats_app_business_public_key(Client, OriginationPhoneNumberId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_whats_app_business_public_key(Client, OriginationPhoneNumberId, QueryMap, HeadersMap, []).

-spec get_whats_app_business_public_key(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_whats_app_business_public_key_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_business_public_key_errors(), tuple()}.
get_whats_app_business_public_key(Client, OriginationPhoneNumberId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/whatsapp/business-public-key"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"originationPhoneNumberId">>, OriginationPhoneNumberId}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the current calling permission for a WhatsApp end user,
%% along with the calling actions the business is allowed to take with that
%% user.
%%
%% Provide the destination phone number or the business-scoped user ID to
%% identify the end user.
-spec get_whats_app_call_permission(aws_client:aws_client(), get_whats_app_call_permission_input()) ->
    {ok, get_whats_app_call_permission_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_call_permission_errors(), tuple()}.
get_whats_app_call_permission(Client, Input) ->
    get_whats_app_call_permission(Client, Input, []).

-spec get_whats_app_call_permission(aws_client:aws_client(), get_whats_app_call_permission_input(), proplists:proplist()) ->
    {ok, get_whats_app_call_permission_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_call_permission_errors(), tuple()}.
get_whats_app_call_permission(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/call/permission/get"],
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

%% @doc Retrieves the metadata and status of a WhatsApp Flow, including
%% validation errors, preview information, and health status.
-spec get_whats_app_flow(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_whats_app_flow_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_flow_errors(), tuple()}.
get_whats_app_flow(Client, FlowId, Id)
  when is_map(Client) ->
    get_whats_app_flow(Client, FlowId, Id, #{}, #{}).

-spec get_whats_app_flow(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_whats_app_flow_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_flow_errors(), tuple()}.
get_whats_app_flow(Client, FlowId, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_whats_app_flow(Client, FlowId, Id, QueryMap, HeadersMap, []).

-spec get_whats_app_flow(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_whats_app_flow_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_flow_errors(), tuple()}.
get_whats_app_flow(Client, FlowId, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/whatsapp/flow"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"flowId">>, FlowId},
        {<<"id">>, Id}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Generates a web preview URL for testing a WhatsApp Flow before
%% publishing.
%%
%% Preview URLs expire in 30 days and can be shared with stakeholders for
%% review.
-spec get_whats_app_flow_preview(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_whats_app_flow_preview_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_flow_preview_errors(), tuple()}.
get_whats_app_flow_preview(Client, FlowId, Id)
  when is_map(Client) ->
    get_whats_app_flow_preview(Client, FlowId, Id, #{}, #{}).

-spec get_whats_app_flow_preview(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_whats_app_flow_preview_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_flow_preview_errors(), tuple()}.
get_whats_app_flow_preview(Client, FlowId, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_whats_app_flow_preview(Client, FlowId, Id, QueryMap, HeadersMap, []).

-spec get_whats_app_flow_preview(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_whats_app_flow_preview_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_flow_preview_errors(), tuple()}.
get_whats_app_flow_preview(Client, FlowId, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/whatsapp/flow/preview"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"flowId">>, FlowId},
        {<<"id">>, Id},
        {<<"invalidate">>, maps:get(<<"invalidate">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Get a media file from the WhatsApp service.
%%
%% On successful completion the media file is
%% retrieved from Meta and stored in the specified Amazon S3 bucket. Use
%% either
%% `destinationS3File' or `destinationS3PresignedUrl' for the
%% destination. If both are used then an `InvalidParameterException' is
%% returned.
-spec get_whats_app_message_media(aws_client:aws_client(), get_whats_app_message_media_input()) ->
    {ok, get_whats_app_message_media_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_message_media_errors(), tuple()}.
get_whats_app_message_media(Client, Input) ->
    get_whats_app_message_media(Client, Input, []).

-spec get_whats_app_message_media(aws_client:aws_client(), get_whats_app_message_media_input(), proplists:proplist()) ->
    {ok, get_whats_app_message_media_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_message_media_errors(), tuple()}.
get_whats_app_message_media(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/media/get"],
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

%% @doc Retrieves a specific WhatsApp message template.
-spec get_whats_app_message_template(aws_client:aws_client(), binary() | list()) ->
    {ok, get_whats_app_message_template_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_message_template_errors(), tuple()}.
get_whats_app_message_template(Client, Id)
  when is_map(Client) ->
    get_whats_app_message_template(Client, Id, #{}, #{}).

-spec get_whats_app_message_template(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_whats_app_message_template_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_message_template_errors(), tuple()}.
get_whats_app_message_template(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_whats_app_message_template(Client, Id, QueryMap, HeadersMap, []).

-spec get_whats_app_message_template(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_whats_app_message_template_output(), tuple()} |
    {error, any()} |
    {error, get_whats_app_message_template_errors(), tuple()}.
get_whats_app_message_template(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/whatsapp/template"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"id">>, Id},
        {<<"metaTemplateId">>, maps:get(<<"metaTemplateId">>, QueryMap, undefined)},
        {<<"templateLanguageCode">>, maps:get(<<"templateLanguageCode">>, QueryMap, undefined)},
        {<<"templateName">>, maps:get(<<"templateName">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc List all WhatsApp Business Accounts linked to your Amazon Web
%% Services account.
-spec list_linked_whats_app_business_accounts(aws_client:aws_client()) ->
    {ok, list_linked_whats_app_business_accounts_output(), tuple()} |
    {error, any()} |
    {error, list_linked_whats_app_business_accounts_errors(), tuple()}.
list_linked_whats_app_business_accounts(Client)
  when is_map(Client) ->
    list_linked_whats_app_business_accounts(Client, #{}, #{}).

-spec list_linked_whats_app_business_accounts(aws_client:aws_client(), map(), map()) ->
    {ok, list_linked_whats_app_business_accounts_output(), tuple()} |
    {error, any()} |
    {error, list_linked_whats_app_business_accounts_errors(), tuple()}.
list_linked_whats_app_business_accounts(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_linked_whats_app_business_accounts(Client, QueryMap, HeadersMap, []).

-spec list_linked_whats_app_business_accounts(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_linked_whats_app_business_accounts_output(), tuple()} |
    {error, any()} |
    {error, list_linked_whats_app_business_accounts_errors(), tuple()}.
list_linked_whats_app_business_accounts(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/whatsapp/waba/list"],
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

%% @doc List all tags associated with a resource, such as a phone number or
%% WABA.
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
    Path = ["/v1/tags/list"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"resourceArn">>, ResourceArn}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the assets (Flow JSON definition) of a WhatsApp Flow with
%% presigned download URLs.
%%
%% Download URLs are generated by Meta and expire after a short period.
-spec list_whats_app_flow_assets(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_whats_app_flow_assets_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_flow_assets_errors(), tuple()}.
list_whats_app_flow_assets(Client, FlowId, Id)
  when is_map(Client) ->
    list_whats_app_flow_assets(Client, FlowId, Id, #{}, #{}).

-spec list_whats_app_flow_assets(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_whats_app_flow_assets_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_flow_assets_errors(), tuple()}.
list_whats_app_flow_assets(Client, FlowId, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_whats_app_flow_assets(Client, FlowId, Id, QueryMap, HeadersMap, []).

-spec list_whats_app_flow_assets(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_whats_app_flow_assets_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_flow_assets_errors(), tuple()}.
list_whats_app_flow_assets(Client, FlowId, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/whatsapp/flow/assets"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"flowId">>, FlowId},
        {<<"id">>, Id},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists all WhatsApp Flows for a WhatsApp Business Account.
%%
%% Returns summary information including Flow ID, name, status, and
%% categories.
-spec list_whats_app_flows(aws_client:aws_client(), binary() | list()) ->
    {ok, list_whats_app_flows_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_flows_errors(), tuple()}.
list_whats_app_flows(Client, Id)
  when is_map(Client) ->
    list_whats_app_flows(Client, Id, #{}, #{}).

-spec list_whats_app_flows(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_whats_app_flows_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_flows_errors(), tuple()}.
list_whats_app_flows(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_whats_app_flows(Client, Id, QueryMap, HeadersMap, []).

-spec list_whats_app_flows(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_whats_app_flows_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_flows_errors(), tuple()}.
list_whats_app_flows(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/whatsapp/flow/list"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"id">>, Id},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists WhatsApp message templates for a specific WhatsApp Business
%% Account.
-spec list_whats_app_message_templates(aws_client:aws_client(), binary() | list()) ->
    {ok, list_whats_app_message_templates_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_message_templates_errors(), tuple()}.
list_whats_app_message_templates(Client, Id)
  when is_map(Client) ->
    list_whats_app_message_templates(Client, Id, #{}, #{}).

-spec list_whats_app_message_templates(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_whats_app_message_templates_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_message_templates_errors(), tuple()}.
list_whats_app_message_templates(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_whats_app_message_templates(Client, Id, QueryMap, HeadersMap, []).

-spec list_whats_app_message_templates(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_whats_app_message_templates_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_message_templates_errors(), tuple()}.
list_whats_app_message_templates(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/whatsapp/template/list"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"id">>, Id},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists templates available in Meta's template library for WhatsApp
%% messaging.
-spec list_whats_app_template_library(aws_client:aws_client(), list_whats_app_template_library_input()) ->
    {ok, list_whats_app_template_library_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_template_library_errors(), tuple()}.
list_whats_app_template_library(Client, Input) ->
    list_whats_app_template_library(Client, Input, []).

-spec list_whats_app_template_library(aws_client:aws_client(), list_whats_app_template_library_input(), proplists:proplist()) ->
    {ok, list_whats_app_template_library_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_template_library_errors(), tuple()}.
list_whats_app_template_library(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/template/library"],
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
                     {<<"id">>, <<"id">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Lists the usernames that Meta has reserved for the business portfolio
%% of a WhatsApp business phone number.
%%
%% A reserved username is more likely to be approved. To adopt one, call
%% `UpdateWhatsAppUsername'. If a Facebook Page or Instagram account
%% already uses a suggested username, you must link your phone number to that
%% account first.
%%
%% If your Amazon Web Services account hasn't accepted the WhatsApp
%% username agreement, this operation returns `AccessDeniedException'.
%% Accept the agreement, and then retry the request.
-spec list_whats_app_username_suggestions(aws_client:aws_client(), binary() | list()) ->
    {ok, list_whats_app_username_suggestions_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_username_suggestions_errors(), tuple()}.
list_whats_app_username_suggestions(Client, OriginationPhoneNumberId)
  when is_map(Client) ->
    list_whats_app_username_suggestions(Client, OriginationPhoneNumberId, #{}, #{}).

-spec list_whats_app_username_suggestions(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_whats_app_username_suggestions_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_username_suggestions_errors(), tuple()}.
list_whats_app_username_suggestions(Client, OriginationPhoneNumberId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_whats_app_username_suggestions(Client, OriginationPhoneNumberId, QueryMap, HeadersMap, []).

-spec list_whats_app_username_suggestions(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_whats_app_username_suggestions_output(), tuple()} |
    {error, any()} |
    {error, list_whats_app_username_suggestions_errors(), tuple()}.
list_whats_app_username_suggestions(Client, OriginationPhoneNumberId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/v1/whatsapp/username/suggestions"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"originationPhoneNumberId">>, OriginationPhoneNumberId}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Upload a media file to the WhatsApp service.
%%
%% Only the specified
%% `originationPhoneNumberId' has the permissions to send the media file
%% when
%% using SendWhatsAppMessage:
%% https://docs.aws.amazon.com/social-messaging/latest/APIReference/API_SendWhatsAppMessage.html.
%% You must use either `sourceS3File'
%% or `sourceS3PresignedUrl' for the source. If both or neither are
%% specified then an
%% `InvalidParameterException' is returned.
-spec post_whats_app_message_media(aws_client:aws_client(), post_whats_app_message_media_input()) ->
    {ok, post_whats_app_message_media_output(), tuple()} |
    {error, any()} |
    {error, post_whats_app_message_media_errors(), tuple()}.
post_whats_app_message_media(Client, Input) ->
    post_whats_app_message_media(Client, Input, []).

-spec post_whats_app_message_media(aws_client:aws_client(), post_whats_app_message_media_input(), proplists:proplist()) ->
    {ok, post_whats_app_message_media_output(), tuple()} |
    {error, any()} |
    {error, post_whats_app_message_media_errors(), tuple()}.
post_whats_app_message_media(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/media"],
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

%% @doc Publishes a WhatsApp Flow, making it available for use in template
%% messages.
%%
%% The Flow must be in DRAFT status with valid Flow JSON that passes
%% Meta's validation. This is an irreversible operation.
-spec publish_whats_app_flow(aws_client:aws_client(), publish_whats_app_flow_input()) ->
    {ok, publish_whats_app_flow_output(), tuple()} |
    {error, any()} |
    {error, publish_whats_app_flow_errors(), tuple()}.
publish_whats_app_flow(Client, Input) ->
    publish_whats_app_flow(Client, Input, []).

-spec publish_whats_app_flow(aws_client:aws_client(), publish_whats_app_flow_input(), proplists:proplist()) ->
    {ok, publish_whats_app_flow_output(), tuple()} |
    {error, any()} |
    {error, publish_whats_app_flow_errors(), tuple()}.
publish_whats_app_flow(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/flow/publish"],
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

%% @doc Add an event destination to log event data from WhatsApp for a
%% WhatsApp Business Account (WABA).
%%
%% A WABA can only have one event destination at a time. All resources
%% associated with the WABA use the same event destination.
-spec put_whats_app_business_account_event_destinations(aws_client:aws_client(), put_whats_app_business_account_event_destinations_input()) ->
    {ok, put_whats_app_business_account_event_destinations_output(), tuple()} |
    {error, any()} |
    {error, put_whats_app_business_account_event_destinations_errors(), tuple()}.
put_whats_app_business_account_event_destinations(Client, Input) ->
    put_whats_app_business_account_event_destinations(Client, Input, []).

-spec put_whats_app_business_account_event_destinations(aws_client:aws_client(), put_whats_app_business_account_event_destinations_input(), proplists:proplist()) ->
    {ok, put_whats_app_business_account_event_destinations_output(), tuple()} |
    {error, any()} |
    {error, put_whats_app_business_account_event_destinations_errors(), tuple()}.
put_whats_app_business_account_event_destinations(Client, Input0, Options0) ->
    Method = put,
    Path = ["/v1/whatsapp/waba/eventdestinations"],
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

%% @doc Sets the business public key used to encrypt the data exchanged with
%% the endpoint of a data exchange Flow.
-spec put_whats_app_business_public_key(aws_client:aws_client(), put_whats_app_business_public_key_input()) ->
    {ok, put_whats_app_business_public_key_output(), tuple()} |
    {error, any()} |
    {error, put_whats_app_business_public_key_errors(), tuple()}.
put_whats_app_business_public_key(Client, Input) ->
    put_whats_app_business_public_key(Client, Input, []).

-spec put_whats_app_business_public_key(aws_client:aws_client(), put_whats_app_business_public_key_input(), proplists:proplist()) ->
    {ok, put_whats_app_business_public_key_output(), tuple()} |
    {error, any()} |
    {error, put_whats_app_business_public_key_errors(), tuple()}.
put_whats_app_business_public_key(Client, Input0, Options0) ->
    Method = put,
    Path = ["/v1/whatsapp/business-public-key"],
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

%% @doc Sends a WhatsApp calling event, such as connecting or terminating a
%% call, for a business phone number.
%%
%% This operation passes the event through to Meta. To use this operation,
%% the origination phone number must belong to a WhatsApp Business Account
%% that is linked to your Amazon Web Services account.
-spec send_whats_app_call_event(aws_client:aws_client(), send_whats_app_call_event_input()) ->
    {ok, send_whats_app_call_event_output(), tuple()} |
    {error, any()} |
    {error, send_whats_app_call_event_errors(), tuple()}.
send_whats_app_call_event(Client, Input) ->
    send_whats_app_call_event(Client, Input, []).

-spec send_whats_app_call_event(aws_client:aws_client(), send_whats_app_call_event_input(), proplists:proplist()) ->
    {ok, send_whats_app_call_event_output(), tuple()} |
    {error, any()} |
    {error, send_whats_app_call_event_errors(), tuple()}.
send_whats_app_call_event(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/call/event"],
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

%% @doc Sends a conversion event to Meta's Conversions API for the
%% specified WhatsApp Business Account dataset.
-spec send_whats_app_conversion_event(aws_client:aws_client(), send_whats_app_conversion_event_input()) ->
    {ok, send_whats_app_conversion_event_output(), tuple()} |
    {error, any()} |
    {error, send_whats_app_conversion_event_errors(), tuple()}.
send_whats_app_conversion_event(Client, Input) ->
    send_whats_app_conversion_event(Client, Input, []).

-spec send_whats_app_conversion_event(aws_client:aws_client(), send_whats_app_conversion_event_input(), proplists:proplist()) ->
    {ok, send_whats_app_conversion_event_output(), tuple()} |
    {error, any()} |
    {error, send_whats_app_conversion_event_errors(), tuple()}.
send_whats_app_conversion_event(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/waba/dataset/events"],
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

%% @doc Send a WhatsApp message.
%%
%% For examples of sending a message using the Amazon Web Services
%% CLI, see Sending messages:
%% https://docs.aws.amazon.com/social-messaging/latest/userguide/send-message.html
%% in the
%%
%% Amazon Web Services End User Messaging Social User Guide
%% .
-spec send_whats_app_message(aws_client:aws_client(), send_whats_app_message_input()) ->
    {ok, send_whats_app_message_output(), tuple()} |
    {error, any()} |
    {error, send_whats_app_message_errors(), tuple()}.
send_whats_app_message(Client, Input) ->
    send_whats_app_message(Client, Input, []).

-spec send_whats_app_message(aws_client:aws_client(), send_whats_app_message_input(), proplists:proplist()) ->
    {ok, send_whats_app_message_output(), tuple()} |
    {error, any()} |
    {error, send_whats_app_message_errors(), tuple()}.
send_whats_app_message(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/send"],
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

%% @doc Adds or overwrites only the specified tags for the specified
%% resource.
%%
%% When you specify
%% an existing tag key, the value is overwritten with the new value.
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
    Path = ["/v1/tags/tag-resource"],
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

%% @doc Removes the specified tags from a resource.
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
    Path = ["/v1/tags/untag-resource"],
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

%% @doc Updates the calling settings for a linked WhatsApp business phone
%% number, such as whether calling is enabled and the hours during which the
%% business accepts calls.
-spec update_linked_whats_app_business_account_phone_number(aws_client:aws_client(), update_linked_whats_app_business_account_phone_number_input()) ->
    {ok, update_linked_whats_app_business_account_phone_number_output(), tuple()} |
    {error, any()} |
    {error, update_linked_whats_app_business_account_phone_number_errors(), tuple()}.
update_linked_whats_app_business_account_phone_number(Client, Input) ->
    update_linked_whats_app_business_account_phone_number(Client, Input, []).

-spec update_linked_whats_app_business_account_phone_number(aws_client:aws_client(), update_linked_whats_app_business_account_phone_number_input(), proplists:proplist()) ->
    {ok, update_linked_whats_app_business_account_phone_number_output(), tuple()} |
    {error, any()} |
    {error, update_linked_whats_app_business_account_phone_number_errors(), tuple()}.
update_linked_whats_app_business_account_phone_number(Client, Input0, Options0) ->
    Method = put,
    Path = ["/v1/whatsapp/waba/phone"],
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
                     {<<"id">>, <<"id">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Updates the metadata of a WhatsApp Flow, such as its name or
%% categories.
%%
%% This does not update the Flow JSON definition. Use
%% UpdateWhatsAppFlowAssets:
%% https://docs.aws.amazon.com/social-messaging/latest/APIReference/API_UpdateWhatsAppFlowAssets.html
%% to update the Flow JSON.
-spec update_whats_app_flow(aws_client:aws_client(), update_whats_app_flow_input()) ->
    {ok, update_whats_app_flow_output(), tuple()} |
    {error, any()} |
    {error, update_whats_app_flow_errors(), tuple()}.
update_whats_app_flow(Client, Input) ->
    update_whats_app_flow(Client, Input, []).

-spec update_whats_app_flow(aws_client:aws_client(), update_whats_app_flow_input(), proplists:proplist()) ->
    {ok, update_whats_app_flow_output(), tuple()} |
    {error, any()} |
    {error, update_whats_app_flow_errors(), tuple()}.
update_whats_app_flow(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/flow/update"],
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

%% @doc Updates the Flow JSON definition (assets) of a WhatsApp Flow.
%%
%% Updating a published Flow's assets reverts it to DRAFT status,
%% requiring re-publishing.
-spec update_whats_app_flow_assets(aws_client:aws_client(), update_whats_app_flow_assets_input()) ->
    {ok, update_whats_app_flow_assets_output(), tuple()} |
    {error, any()} |
    {error, update_whats_app_flow_assets_errors(), tuple()}.
update_whats_app_flow_assets(Client, Input) ->
    update_whats_app_flow_assets(Client, Input, []).

-spec update_whats_app_flow_assets(aws_client:aws_client(), update_whats_app_flow_assets_input(), proplists:proplist()) ->
    {ok, update_whats_app_flow_assets_output(), tuple()} |
    {error, any()} |
    {error, update_whats_app_flow_assets_errors(), tuple()}.
update_whats_app_flow_assets(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/flow/assets/update"],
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

%% @doc Updates an existing WhatsApp message template.
-spec update_whats_app_message_template(aws_client:aws_client(), update_whats_app_message_template_input()) ->
    {ok, update_whats_app_message_template_output(), tuple()} |
    {error, any()} |
    {error, update_whats_app_message_template_errors(), tuple()}.
update_whats_app_message_template(Client, Input) ->
    update_whats_app_message_template(Client, Input, []).

-spec update_whats_app_message_template(aws_client:aws_client(), update_whats_app_message_template_input(), proplists:proplist()) ->
    {ok, update_whats_app_message_template_output(), tuple()} |
    {error, any()} |
    {error, update_whats_app_message_template_errors(), tuple()}.
update_whats_app_message_template(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/template"],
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

%% @doc Adopts or changes the business username of a WhatsApp business phone
%% number.
%%
%% A phone number can have only one username, and usernames are unique across
%% WhatsApp.
%%
%% If your Amazon Web Services account hasn't accepted the WhatsApp
%% username agreement, this operation returns `AccessDeniedException'.
%% Accept the agreement, and then retry the request.
-spec update_whats_app_username(aws_client:aws_client(), update_whats_app_username_input()) ->
    {ok, update_whats_app_username_output(), tuple()} |
    {error, any()} |
    {error, update_whats_app_username_errors(), tuple()}.
update_whats_app_username(Client, Input) ->
    update_whats_app_username(Client, Input, []).

-spec update_whats_app_username(aws_client:aws_client(), update_whats_app_username_input(), proplists:proplist()) ->
    {ok, update_whats_app_username_output(), tuple()} |
    {error, any()} |
    {error, update_whats_app_username_errors(), tuple()}.
update_whats_app_username(Client, Input0, Options0) ->
    Method = post,
    Path = ["/v1/whatsapp/username"],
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
    Client1 = Client#{service => <<"social-messaging">>},
    DefaultHost = build_host(<<"social-messaging">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_SOCIALMESSAGING">>),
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

