%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc AWS Partner Central Account service provides APIs for managing
%% partner accounts, connections, and profiles within the AWS Partner
%% Network.
%%
%% This service enables partners to create and manage their partner profiles,
%% establish connections with other partners, and maintain their account
%% information.
-module(aws_partnercentral_account).

-export([accept_connection_invitation/2,
         accept_connection_invitation/3,
         associate_aws_training_certification_email_domain/2,
         associate_aws_training_certification_email_domain/3,
         associate_business_plan/2,
         associate_business_plan/3,
         cancel_business_plan/2,
         cancel_business_plan/3,
         cancel_business_plan_submission_task/2,
         cancel_business_plan_submission_task/3,
         cancel_connection/2,
         cancel_connection/3,
         cancel_connection_invitation/2,
         cancel_connection_invitation/3,
         cancel_profile_update_task/2,
         cancel_profile_update_task/3,
         create_business_plan/2,
         create_business_plan/3,
         create_business_plan_item/2,
         create_business_plan_item/3,
         create_connection_invitation/2,
         create_connection_invitation/3,
         create_partner/2,
         create_partner/3,
         delete_business_plan_attachment/2,
         delete_business_plan_attachment/3,
         delete_business_plan_item/2,
         delete_business_plan_item/3,
         disassociate_aws_training_certification_email_domain/2,
         disassociate_aws_training_certification_email_domain/3,
         disassociate_business_plan/2,
         disassociate_business_plan/3,
         get_alliance_lead_contact/2,
         get_alliance_lead_contact/3,
         get_business_plan/2,
         get_business_plan/3,
         get_business_plan_attachment/2,
         get_business_plan_attachment/3,
         get_business_plan_attachment_import_task/2,
         get_business_plan_attachment_import_task/3,
         get_business_plan_item/2,
         get_business_plan_item/3,
         get_business_plan_item_schema/2,
         get_business_plan_item_schema/3,
         get_business_plan_settings/2,
         get_business_plan_settings/3,
         get_business_plan_submission_task/2,
         get_business_plan_submission_task/3,
         get_connection/2,
         get_connection/3,
         get_connection_invitation/2,
         get_connection_invitation/3,
         get_connection_preferences/2,
         get_connection_preferences/3,
         get_partner/2,
         get_partner/3,
         get_profile_update_task/2,
         get_profile_update_task/3,
         get_profile_visibility/2,
         get_profile_visibility/3,
         get_qualifications_association_details/2,
         get_qualifications_association_details/3,
         get_qualifications_association_task/2,
         get_qualifications_association_task/3,
         get_qualifications_disassociation_task/2,
         get_qualifications_disassociation_task/3,
         get_verification/2,
         get_verification/3,
         list_business_plan_associations/2,
         list_business_plan_associations/3,
         list_business_plan_attachment_import_tasks/2,
         list_business_plan_attachment_import_tasks/3,
         list_business_plan_attachments/2,
         list_business_plan_attachments/3,
         list_business_plan_history/2,
         list_business_plan_history/3,
         list_business_plan_items/2,
         list_business_plan_items/3,
         list_business_plan_submission_tasks/2,
         list_business_plan_submission_tasks/3,
         list_business_plans/2,
         list_business_plans/3,
         list_connection_invitations/2,
         list_connection_invitations/3,
         list_connections/2,
         list_connections/3,
         list_partners/2,
         list_partners/3,
         list_tags_for_resource/2,
         list_tags_for_resource/3,
         put_alliance_lead_contact/2,
         put_alliance_lead_contact/3,
         put_business_plan_settings/2,
         put_business_plan_settings/3,
         put_profile_visibility/2,
         put_profile_visibility/3,
         reject_connection_invitation/2,
         reject_connection_invitation/3,
         send_email_verification_code/2,
         send_email_verification_code/3,
         start_business_plan_attachment_import_task/2,
         start_business_plan_attachment_import_task/3,
         start_business_plan_submission_task/2,
         start_business_plan_submission_task/3,
         start_profile_update_task/2,
         start_profile_update_task/3,
         start_qualifications_association_task/2,
         start_qualifications_association_task/3,
         start_qualifications_disassociation_task/2,
         start_qualifications_disassociation_task/3,
         start_verification/2,
         start_verification/3,
         tag_resource/2,
         tag_resource/3,
         untag_resource/2,
         untag_resource/3,
         update_business_plan/2,
         update_business_plan/3,
         update_business_plan_item/2,
         update_business_plan_item/3,
         update_connection_preferences/2,
         update_connection_preferences/3]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).


%% Example:
%% accept_connection_invitation_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> := string(),
%%   <<"Identifier">> := string()
%% }
-type accept_connection_invitation_request() :: #{binary() => any()}.

%% Example:
%% accept_connection_invitation_response() :: #{
%%   <<"Connection">> => connection()
%% }
-type accept_connection_invitation_response() :: #{binary() => any()}.

%% Example:
%% access_denied_exception() :: #{
%%   <<"Message">> => [string()],
%%   <<"Reason">> => list(any())
%% }
-type access_denied_exception() :: #{binary() => any()}.

%% Example:
%% account_summary() :: #{
%%   <<"Name">> => string()
%% }
-type account_summary() :: #{binary() => any()}.

%% Example:
%% alliance_lead_contact() :: #{
%%   <<"BusinessTitle">> => string(),
%%   <<"Email">> => string(),
%%   <<"FirstName">> => string(),
%%   <<"LastName">> => string()
%% }
-type alliance_lead_contact() :: #{binary() => any()}.

%% Example:
%% associate_aws_training_certification_email_domain_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"Email">> := string(),
%%   <<"EmailVerificationCode">> := string(),
%%   <<"Identifier">> := string()
%% }
-type associate_aws_training_certification_email_domain_request() :: #{binary() => any()}.

%% Example:
%% associate_aws_training_certification_email_domain_response() :: #{

%% }
-type associate_aws_training_certification_email_domain_response() :: #{binary() => any()}.

%% Example:
%% associate_business_plan_request() :: #{
%%   <<"AssociationResourceIdentifier">> := string(),
%%   <<"Catalog">> := string(),
%%   <<"PlanIdentifier">> := string(),
%%   <<"PlanItemId">> := string()
%% }
-type associate_business_plan_request() :: #{binary() => any()}.

%% Example:
%% associate_business_plan_response() :: #{

%% }
-type associate_business_plan_response() :: #{binary() => any()}.

%% Example:
%% association_summary() :: #{
%%   <<"AssociatedAt">> => non_neg_integer(),
%%   <<"AssociationResourceArn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"PlanId">> => string(),
%%   <<"PlanItemId">> => string()
%% }
-type association_summary() :: #{binary() => any()}.

%% Example:
%% attachment_detail() :: #{
%%   <<"ContentType">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"FileName">> => string(),
%%   <<"PlanItemId">> => string(),
%%   <<"SizeBytes">> => float(),
%%   <<"Source">> => list(any())
%% }
-type attachment_detail() :: #{binary() => any()}.

%% Example:
%% attachment_summary() :: #{
%%   <<"Catalog">> => string(),
%%   <<"ContentType">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"FileName">> => string(),
%%   <<"PlanArn">> => string(),
%%   <<"PlanId">> => string(),
%%   <<"PlanItemId">> => string(),
%%   <<"SizeBytes">> => float(),
%%   <<"Source">> => list(any())
%% }
-type attachment_summary() :: #{binary() => any()}.

%% Example:
%% business_plan_attachment_import_task() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"ErrorDetailList">> => list(business_plan_error_detail()),
%%   <<"FileName">> => string(),
%%   <<"Id">> => string(),
%%   <<"PlanItemId">> => string(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskId">> => string()
%% }
-type business_plan_attachment_import_task() :: #{binary() => any()}.

%% Example:
%% business_plan_error_detail() :: #{
%%   <<"Message">> => [string()],
%%   <<"Name">> => [string()],
%%   <<"Reason">> => list(any())
%% }
-type business_plan_error_detail() :: #{binary() => any()}.

%% Example:
%% business_plan_history_attribute_change() :: #{
%%   <<"AttributeName">> => string(),
%%   <<"NewValue">> => any(),
%%   <<"OldValue">> => any()
%% }
-type business_plan_history_attribute_change() :: #{binary() => any()}.

%% Example:
%% business_plan_history_entry() :: #{
%%   <<"Action">> => list(any()),
%%   <<"Catalog">> => string(),
%%   <<"ChangedAt">> => non_neg_integer(),
%%   <<"ChangedBy">> => list(any()),
%%   <<"Changes">> => list(business_plan_history_attribute_change()),
%%   <<"Id">> => string(),
%%   <<"PlanArn">> => string(),
%%   <<"PlanId">> => string(),
%%   <<"PlanItemId">> => string(),
%%   <<"Scope">> => list(any()),
%%   <<"Type">> => list(any())
%% }
-type business_plan_history_entry() :: #{binary() => any()}.

%% Example:
%% business_plan_item_summary() :: #{
%%   <<"Catalog">> => string(),
%%   <<"DisplayName">> => string(),
%%   <<"Location">> => list(any()),
%%   <<"Name">> => string(),
%%   <<"Owner">> => string(),
%%   <<"ParentItemId">> => string(),
%%   <<"PlanArn">> => string(),
%%   <<"PlanId">> => string(),
%%   <<"PlanItemId">> => string(),
%%   <<"Stage">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"Type">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type business_plan_item_summary() :: #{binary() => any()}.

%% Example:
%% business_plan_submission_task() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"ErrorDetailList">> => list(business_plan_error_detail()),
%%   <<"Id">> => string(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskId">> => string()
%% }
-type business_plan_submission_task() :: #{binary() => any()}.

%% Example:
%% business_plan_summary() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"Location">> => list(any()),
%%   <<"Name">> => string(),
%%   <<"Status">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type business_plan_summary() :: #{binary() => any()}.

%% Example:
%% business_validation_error() :: #{
%%   <<"Code">> => list(any()),
%%   <<"Message">> => [string()]
%% }
-type business_validation_error() :: #{binary() => any()}.

%% Example:
%% business_verification_details() :: #{
%%   <<"CountryCode">> => string(),
%%   <<"JurisdictionOfIncorporation">> => string(),
%%   <<"LegalName">> => string(),
%%   <<"RegistrationId">> => string()
%% }
-type business_verification_details() :: #{binary() => any()}.

%% Example:
%% business_verification_response() :: #{
%%   <<"BusinessVerificationDetails">> => business_verification_details(),
%%   <<"CompletionUrl">> => string(),
%%   <<"CompletionUrlExpiresAt">> => non_neg_integer()
%% }
-type business_verification_response() :: #{binary() => any()}.

%% Example:
%% cancel_business_plan_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"Identifier">> := string()
%% }
-type cancel_business_plan_request() :: #{binary() => any()}.

%% Example:
%% cancel_business_plan_response() :: #{
%%   <<"AnalysisDocument">> => string(),
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"Location">> => list(any()),
%%   <<"Name">> => string(),
%%   <<"Status">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type cancel_business_plan_response() :: #{binary() => any()}.

%% Example:
%% cancel_business_plan_submission_task_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"PlanIdentifier">> := string(),
%%   <<"TaskId">> := string()
%% }
-type cancel_business_plan_submission_task_request() :: #{binary() => any()}.

%% Example:
%% cancel_business_plan_submission_task_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"ErrorDetailList">> => list(business_plan_error_detail()),
%%   <<"Id">> => string(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskId">> => string()
%% }
-type cancel_business_plan_submission_task_response() :: #{binary() => any()}.

%% Example:
%% cancel_connection_invitation_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> := string(),
%%   <<"Identifier">> := string()
%% }
-type cancel_connection_invitation_request() :: #{binary() => any()}.

%% Example:
%% cancel_connection_invitation_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"ConnectionId">> => string(),
%%   <<"ConnectionType">> => list(any()),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"ExpiresAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"InvitationMessage">> => string(),
%%   <<"InviterEmail">> => string(),
%%   <<"InviterName">> => string(),
%%   <<"OtherParticipantIdentifier">> => string(),
%%   <<"ParticipantType">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type cancel_connection_invitation_response() :: #{binary() => any()}.

%% Example:
%% cancel_connection_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> := string(),
%%   <<"ConnectionType">> := list(any()),
%%   <<"Identifier">> := string(),
%%   <<"Reason">> := [string()]
%% }
-type cancel_connection_request() :: #{binary() => any()}.

%% Example:
%% cancel_connection_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"ConnectionTypes">> => map(),
%%   <<"Id">> => string(),
%%   <<"OtherParticipantAccountId">> => string(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type cancel_connection_response() :: #{binary() => any()}.

%% Example:
%% cancel_profile_update_task_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"Identifier">> := string(),
%%   <<"TaskId">> := string()
%% }
-type cancel_profile_update_task_request() :: #{binary() => any()}.

%% Example:
%% cancel_profile_update_task_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"ErrorDetailList">> => list(error_detail()),
%%   <<"Id">> => string(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskDetails">> => task_details(),
%%   <<"TaskId">> => string()
%% }
-type cancel_profile_update_task_response() :: #{binary() => any()}.

%% Example:
%% conflict_exception() :: #{
%%   <<"Message">> => [string()],
%%   <<"Reason">> => list(any())
%% }
-type conflict_exception() :: #{binary() => any()}.

%% Example:
%% connection() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"ConnectionTypes">> => map(),
%%   <<"Id">> => string(),
%%   <<"OtherParticipantAccountId">> => string(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type connection() :: #{binary() => any()}.

%% Example:
%% connection_invitation_summary() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"ConnectionId">> => string(),
%%   <<"ConnectionType">> => list(any()),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"ExpiresAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"OtherParticipantIdentifier">> => string(),
%%   <<"ParticipantType">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type connection_invitation_summary() :: #{binary() => any()}.

%% Example:
%% connection_summary() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"ConnectionTypes">> => map(),
%%   <<"Id">> => string(),
%%   <<"OtherParticipantAccountId">> => string(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type connection_summary() :: #{binary() => any()}.

%% Example:
%% connection_type_detail() :: #{
%%   <<"CanceledAt">> => non_neg_integer(),
%%   <<"CanceledBy">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"InviterEmail">> => string(),
%%   <<"InviterName">> => string(),
%%   <<"OtherParticipant">> => list(),
%%   <<"Status">> => list(any())
%% }
-type connection_type_detail() :: #{binary() => any()}.

%% Example:
%% connection_type_summary() :: #{
%%   <<"OtherParticipant">> => list(),
%%   <<"Status">> => list(any())
%% }
-type connection_type_summary() :: #{binary() => any()}.

%% Example:
%% create_business_plan_item_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"ContributesToItemIds">> => list(string()),
%%   <<"Detail">> := any(),
%%   <<"DueAt">> => non_neg_integer(),
%%   <<"Keywords">> => list(string()),
%%   <<"Location">> => list(any()),
%%   <<"Name">> := string(),
%%   <<"Owner">> => string(),
%%   <<"ParentItemId">> => string(),
%%   <<"PlanIdentifier">> := string(),
%%   <<"Stage">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"Type">> := list(any())
%% }
-type create_business_plan_item_request() :: #{binary() => any()}.

%% Example:
%% create_business_plan_item_response() :: #{
%%   <<"Catalog">> => string(),
%%   <<"CompletionStatus">> => list(any()),
%%   <<"ContributesToItemIds">> => list(string()),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"Detail">> => any(),
%%   <<"DueAt">> => non_neg_integer(),
%%   <<"Keywords">> => list(string()),
%%   <<"Location">> => list(any()),
%%   <<"Name">> => string(),
%%   <<"Owner">> => string(),
%%   <<"ParentItemId">> => string(),
%%   <<"PlanArn">> => string(),
%%   <<"PlanId">> => string(),
%%   <<"PlanItemId">> => string(),
%%   <<"Stage">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"Type">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type create_business_plan_item_response() :: #{binary() => any()}.

%% Example:
%% create_business_plan_request() :: #{
%%   <<"AnalysisDocument">> => string(),
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"Location">> := list(any()),
%%   <<"Name">> := string(),
%%   <<"Tags">> => list(tag())
%% }
-type create_business_plan_request() :: #{binary() => any()}.

%% Example:
%% create_business_plan_response() :: #{
%%   <<"AnalysisDocument">> => string(),
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"Location">> => list(any()),
%%   <<"Name">> => string(),
%%   <<"Status">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type create_business_plan_response() :: #{binary() => any()}.

%% Example:
%% create_connection_invitation_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> := string(),
%%   <<"ConnectionType">> := list(any()),
%%   <<"Email">> := string(),
%%   <<"Message">> := string(),
%%   <<"Name">> := string(),
%%   <<"ReceiverIdentifier">> := string()
%% }
-type create_connection_invitation_request() :: #{binary() => any()}.

%% Example:
%% create_connection_invitation_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"ConnectionId">> => string(),
%%   <<"ConnectionType">> => list(any()),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"ExpiresAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"InvitationMessage">> => string(),
%%   <<"InviterEmail">> => string(),
%%   <<"InviterName">> => string(),
%%   <<"OtherParticipantIdentifier">> => string(),
%%   <<"ParticipantType">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type create_connection_invitation_response() :: #{binary() => any()}.

%% Example:
%% create_partner_request() :: #{
%%   <<"AllianceLeadContact">> := alliance_lead_contact(),
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"EmailVerificationCode">> := string(),
%%   <<"LegalName">> := string(),
%%   <<"PrimarySolutionType">> := list(any()),
%%   <<"Tags">> => list(tag())
%% }
-type create_partner_request() :: #{binary() => any()}.

%% Example:
%% create_partner_response() :: #{
%%   <<"AllianceLeadContact">> => alliance_lead_contact(),
%%   <<"Arn">> => string(),
%%   <<"AwsTrainingCertificationEmailDomains">> => list(partner_domain()),
%%   <<"Catalog">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"LegalName">> => string(),
%%   <<"Profile">> => partner_profile()
%% }
-type create_partner_response() :: #{binary() => any()}.

%% Example:
%% delete_business_plan_attachment_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"FileName">> := string(),
%%   <<"PlanIdentifier">> := string()
%% }
-type delete_business_plan_attachment_request() :: #{binary() => any()}.

%% Example:
%% delete_business_plan_attachment_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Attachment">> => attachment_summary(),
%%   <<"Catalog">> => string(),
%%   <<"Id">> => string()
%% }
-type delete_business_plan_attachment_response() :: #{binary() => any()}.

%% Example:
%% delete_business_plan_item_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"PlanIdentifier">> := string(),
%%   <<"PlanItemId">> := string()
%% }
-type delete_business_plan_item_request() :: #{binary() => any()}.

%% Example:
%% delete_business_plan_item_response() :: #{

%% }
-type delete_business_plan_item_response() :: #{binary() => any()}.

%% Example:
%% disassociate_aws_training_certification_email_domain_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"DomainName">> := string(),
%%   <<"Identifier">> := string()
%% }
-type disassociate_aws_training_certification_email_domain_request() :: #{binary() => any()}.

%% Example:
%% disassociate_aws_training_certification_email_domain_response() :: #{

%% }
-type disassociate_aws_training_certification_email_domain_response() :: #{binary() => any()}.

%% Example:
%% disassociate_business_plan_request() :: #{
%%   <<"AssociationResourceIdentifier">> := string(),
%%   <<"Catalog">> := string(),
%%   <<"PlanIdentifier">> := string(),
%%   <<"PlanItemId">> := string()
%% }
-type disassociate_business_plan_request() :: #{binary() => any()}.

%% Example:
%% disassociate_business_plan_response() :: #{

%% }
-type disassociate_business_plan_response() :: #{binary() => any()}.

%% Example:
%% error_detail() :: #{
%%   <<"Locale">> => [string()],
%%   <<"Message">> => [string()],
%%   <<"Reason">> => list(any())
%% }
-type error_detail() :: #{binary() => any()}.

%% Example:
%% field_validation_error() :: #{
%%   <<"Code">> => list(any()),
%%   <<"Message">> => [string()],
%%   <<"Name">> => [string()]
%% }
-type field_validation_error() :: #{binary() => any()}.

%% Example:
%% get_alliance_lead_contact_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"Identifier">> := string()
%% }
-type get_alliance_lead_contact_request() :: #{binary() => any()}.

%% Example:
%% get_alliance_lead_contact_response() :: #{
%%   <<"AllianceLeadContact">> => alliance_lead_contact(),
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"Id">> => string()
%% }
-type get_alliance_lead_contact_response() :: #{binary() => any()}.

%% Example:
%% get_business_plan_attachment_import_task_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"PlanIdentifier">> := string(),
%%   <<"TaskId">> := string()
%% }
-type get_business_plan_attachment_import_task_request() :: #{binary() => any()}.

%% Example:
%% get_business_plan_attachment_import_task_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"ErrorDetailList">> => list(business_plan_error_detail()),
%%   <<"FileName">> => string(),
%%   <<"Id">> => string(),
%%   <<"PlanItemId">> => string(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskId">> => string()
%% }
-type get_business_plan_attachment_import_task_response() :: #{binary() => any()}.

%% Example:
%% get_business_plan_attachment_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"FileName">> := string(),
%%   <<"PlanIdentifier">> := string()
%% }
-type get_business_plan_attachment_request() :: #{binary() => any()}.

%% Example:
%% get_business_plan_attachment_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Attachment">> => attachment_detail(),
%%   <<"Catalog">> => string(),
%%   <<"DownloadUrl">> => string(),
%%   <<"Id">> => string()
%% }
-type get_business_plan_attachment_response() :: #{binary() => any()}.

%% Example:
%% get_business_plan_item_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"PlanIdentifier">> := string(),
%%   <<"PlanItemId">> := string()
%% }
-type get_business_plan_item_request() :: #{binary() => any()}.

%% Example:
%% get_business_plan_item_response() :: #{
%%   <<"Catalog">> => string(),
%%   <<"CompletionStatus">> => list(any()),
%%   <<"ContributesToItemIds">> => list(string()),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"Detail">> => any(),
%%   <<"DueAt">> => non_neg_integer(),
%%   <<"Keywords">> => list(string()),
%%   <<"Location">> => list(any()),
%%   <<"Name">> => string(),
%%   <<"Owner">> => string(),
%%   <<"ParentItemId">> => string(),
%%   <<"PlanArn">> => string(),
%%   <<"PlanId">> => string(),
%%   <<"PlanItemId">> => string(),
%%   <<"Stage">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"Type">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type get_business_plan_item_response() :: #{binary() => any()}.

%% Example:
%% get_business_plan_item_schema_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"PlanIdentifier">> := string()
%% }
-type get_business_plan_item_schema_request() :: #{binary() => any()}.

%% Example:
%% get_business_plan_item_schema_response() :: #{
%%   <<"Catalog">> => string(),
%%   <<"PlanArn">> => string(),
%%   <<"PlanId">> => string(),
%%   <<"Schema">> => any()
%% }
-type get_business_plan_item_schema_response() :: #{binary() => any()}.

%% Example:
%% get_business_plan_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"Identifier">> := string()
%% }
-type get_business_plan_request() :: #{binary() => any()}.

%% Example:
%% get_business_plan_response() :: #{
%%   <<"AnalysisDocument">> => string(),
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"Location">> => list(any()),
%%   <<"Name">> => string(),
%%   <<"Status">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type get_business_plan_response() :: #{binary() => any()}.

%% Example:
%% get_business_plan_settings_request() :: #{
%%   <<"Catalog">> := string()
%% }
-type get_business_plan_settings_request() :: #{binary() => any()}.

%% Example:
%% get_business_plan_settings_response() :: #{
%%   <<"AllowAwsEngagement">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type get_business_plan_settings_response() :: #{binary() => any()}.

%% Example:
%% get_business_plan_submission_task_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"PlanIdentifier">> := string(),
%%   <<"TaskId">> := string()
%% }
-type get_business_plan_submission_task_request() :: #{binary() => any()}.

%% Example:
%% get_business_plan_submission_task_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"ErrorDetailList">> => list(business_plan_error_detail()),
%%   <<"Id">> => string(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskId">> => string()
%% }
-type get_business_plan_submission_task_response() :: #{binary() => any()}.

%% Example:
%% get_connection_invitation_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"Identifier">> := string()
%% }
-type get_connection_invitation_request() :: #{binary() => any()}.

%% Example:
%% get_connection_invitation_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"ConnectionId">> => string(),
%%   <<"ConnectionType">> => list(any()),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"ExpiresAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"InvitationMessage">> => string(),
%%   <<"InviterEmail">> => string(),
%%   <<"InviterName">> => string(),
%%   <<"OtherParticipantIdentifier">> => string(),
%%   <<"ParticipantType">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type get_connection_invitation_response() :: #{binary() => any()}.

%% Example:
%% get_connection_preferences_request() :: #{
%%   <<"Catalog">> := string()
%% }
-type get_connection_preferences_request() :: #{binary() => any()}.

%% Example:
%% get_connection_preferences_response() :: #{
%%   <<"AccessType">> => list(any()),
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"ExcludedParticipantIds">> => list(string()),
%%   <<"Revision">> => float(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type get_connection_preferences_response() :: #{binary() => any()}.

%% Example:
%% get_connection_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"Identifier">> := string()
%% }
-type get_connection_request() :: #{binary() => any()}.

%% Example:
%% get_connection_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"ConnectionTypes">> => map(),
%%   <<"Id">> => string(),
%%   <<"OtherParticipantAccountId">> => string(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type get_connection_response() :: #{binary() => any()}.

%% Example:
%% get_partner_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"Identifier">> := string()
%% }
-type get_partner_request() :: #{binary() => any()}.

%% Example:
%% get_partner_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"AwsTrainingCertificationEmailDomains">> => list(partner_domain()),
%%   <<"Catalog">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"LegalName">> => string(),
%%   <<"Profile">> => partner_profile()
%% }
-type get_partner_response() :: #{binary() => any()}.

%% Example:
%% get_profile_update_task_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"Identifier">> := string()
%% }
-type get_profile_update_task_request() :: #{binary() => any()}.

%% Example:
%% get_profile_update_task_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"ErrorDetailList">> => list(error_detail()),
%%   <<"Id">> => string(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskDetails">> => task_details(),
%%   <<"TaskId">> => string()
%% }
-type get_profile_update_task_response() :: #{binary() => any()}.

%% Example:
%% get_profile_visibility_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"Identifier">> := string()
%% }
-type get_profile_visibility_request() :: #{binary() => any()}.

%% Example:
%% get_profile_visibility_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"Id">> => string(),
%%   <<"ProfileId">> => string(),
%%   <<"Visibility">> => list(any())
%% }
-type get_profile_visibility_response() :: #{binary() => any()}.

%% Example:
%% get_qualifications_association_details_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"Identifier">> := string()
%% }
-type get_qualifications_association_details_request() :: #{binary() => any()}.

%% Example:
%% get_qualifications_association_details_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"AssociatedPartners">> => list(qualifications_association_partner()),
%%   <<"Catalog">> => string(),
%%   <<"Id">> => string(),
%%   <<"PrimaryPartner">> => qualifications_association_partner(),
%%   <<"Status">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type get_qualifications_association_details_response() :: #{binary() => any()}.

%% Example:
%% get_qualifications_association_task_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"Identifier">> := string()
%% }
-type get_qualifications_association_task_request() :: #{binary() => any()}.

%% Example:
%% get_qualifications_association_task_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"PrimaryPartner">> => qualifications_association_partner(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskId">> => string()
%% }
-type get_qualifications_association_task_response() :: #{binary() => any()}.

%% Example:
%% get_qualifications_disassociation_task_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"Identifier">> := string()
%% }
-type get_qualifications_disassociation_task_request() :: #{binary() => any()}.

%% Example:
%% get_qualifications_disassociation_task_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"AssociatedPartner">> => qualifications_association_partner(),
%%   <<"Catalog">> => string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskId">> => string()
%% }
-type get_qualifications_disassociation_task_response() :: #{binary() => any()}.

%% Example:
%% get_verification_request() :: #{
%%   <<"VerificationType">> := list(any())
%% }
-type get_verification_request() :: #{binary() => any()}.

%% Example:
%% get_verification_response() :: #{
%%   <<"CompletedAt">> => non_neg_integer(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"VerificationResponseDetails">> => list(),
%%   <<"VerificationStatus">> => list(any()),
%%   <<"VerificationStatusReason">> => string(),
%%   <<"VerificationType">> => list(any())
%% }
-type get_verification_response() :: #{binary() => any()}.

%% Example:
%% headquarters() :: #{
%%   <<"CountryCode">> => string(),
%%   <<"SubdivisionCode">> => string()
%% }
-type headquarters() :: #{binary() => any()}.

%% Example:
%% internal_server_exception() :: #{
%%   <<"Message">> => [string()]
%% }
-type internal_server_exception() :: #{binary() => any()}.

%% Example:
%% list_business_plan_associations_request() :: #{
%%   <<"AssociationResourceIdentifier">> => string(),
%%   <<"Catalog">> := string(),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"PlanIdentifier">> => string()
%% }
-type list_business_plan_associations_request() :: #{binary() => any()}.

%% Example:
%% list_business_plan_associations_response() :: #{
%%   <<"Associations">> => list(association_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_business_plan_associations_response() :: #{binary() => any()}.

%% Example:
%% list_business_plan_attachment_import_tasks_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"PlanIdentifier">> := string()
%% }
-type list_business_plan_attachment_import_tasks_request() :: #{binary() => any()}.

%% Example:
%% list_business_plan_attachment_import_tasks_response() :: #{
%%   <<"NextToken">> => string(),
%%   <<"Tasks">> => list(business_plan_attachment_import_task())
%% }
-type list_business_plan_attachment_import_tasks_response() :: #{binary() => any()}.

%% Example:
%% list_business_plan_attachments_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"PlanIdentifier">> := string(),
%%   <<"PlanItemId">> => string()
%% }
-type list_business_plan_attachments_request() :: #{binary() => any()}.

%% Example:
%% list_business_plan_attachments_response() :: #{
%%   <<"AttachmentSummaryList">> => list(attachment_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_business_plan_attachments_response() :: #{binary() => any()}.

%% Example:
%% list_business_plan_history_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"PlanIdentifier">> := string(),
%%   <<"PlanItemId">> => string(),
%%   <<"Scope">> => list(any()),
%%   <<"Type">> => list(any())
%% }
-type list_business_plan_history_request() :: #{binary() => any()}.

%% Example:
%% list_business_plan_history_response() :: #{
%%   <<"Entries">> => list(business_plan_history_entry()),
%%   <<"NextToken">> => string()
%% }
-type list_business_plan_history_response() :: #{binary() => any()}.

%% Example:
%% list_business_plan_items_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ContributionByItemId">> => string(),
%%   <<"ContributionToItemId">> => string(),
%%   <<"Location">> => list(any()),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"ParentItemId">> => string(),
%%   <<"PlanIdentifier">> => string(),
%%   <<"Status">> => list(any()),
%%   <<"Type">> => list(any())
%% }
-type list_business_plan_items_request() :: #{binary() => any()}.

%% Example:
%% list_business_plan_items_response() :: #{
%%   <<"BusinessPlanItemSummaryList">> => list(business_plan_item_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_business_plan_items_response() :: #{binary() => any()}.

%% Example:
%% list_business_plan_submission_tasks_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"PlanIdentifier">> := string()
%% }
-type list_business_plan_submission_tasks_request() :: #{binary() => any()}.

%% Example:
%% list_business_plan_submission_tasks_response() :: #{
%%   <<"NextToken">> => string(),
%%   <<"Tasks">> => list(business_plan_submission_task())
%% }
-type list_business_plan_submission_tasks_response() :: #{binary() => any()}.

%% Example:
%% list_business_plans_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"EndedAfter">> => non_neg_integer(),
%%   <<"EndedBefore">> => non_neg_integer(),
%%   <<"Location">> => list(any()),
%%   <<"MaxResults">> => integer(),
%%   <<"Name">> => string(),
%%   <<"NextToken">> => string(),
%%   <<"Status">> => list(any())
%% }
-type list_business_plans_request() :: #{binary() => any()}.

%% Example:
%% list_business_plans_response() :: #{
%%   <<"BusinessPlanSummaryList">> => list(business_plan_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_business_plans_response() :: #{binary() => any()}.

%% Example:
%% list_connection_invitations_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ConnectionType">> => list(any()),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"OtherParticipantIdentifiers">> => list(string()),
%%   <<"ParticipantType">> => list(any()),
%%   <<"Status">> => list(any())
%% }
-type list_connection_invitations_request() :: #{binary() => any()}.

%% Example:
%% list_connection_invitations_response() :: #{
%%   <<"ConnectionInvitationSummaries">> => list(connection_invitation_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_connection_invitations_response() :: #{binary() => any()}.

%% Example:
%% list_connections_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ConnectionType">> => string(),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"OtherParticipantIdentifiers">> => list(string())
%% }
-type list_connections_request() :: #{binary() => any()}.

%% Example:
%% list_connections_response() :: #{
%%   <<"ConnectionSummaries">> => list(connection_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_connections_response() :: #{binary() => any()}.

%% Example:
%% list_partners_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"NextToken">> => string()
%% }
-type list_partners_request() :: #{binary() => any()}.

%% Example:
%% list_partners_response() :: #{
%%   <<"NextToken">> => string(),
%%   <<"PartnerSummaryList">> => list(partner_summary())
%% }
-type list_partners_response() :: #{binary() => any()}.

%% Example:
%% list_tags_for_resource_request() :: #{
%%   <<"ResourceArn">> := string()
%% }
-type list_tags_for_resource_request() :: #{binary() => any()}.

%% Example:
%% list_tags_for_resource_response() :: #{
%%   <<"ResourceArn">> => string(),
%%   <<"Tags">> => list(tag())
%% }
-type list_tags_for_resource_response() :: #{binary() => any()}.

%% Example:
%% localized_content() :: #{
%%   <<"Description">> => string(),
%%   <<"DisplayName">> => string(),
%%   <<"Locale">> => string(),
%%   <<"LogoUrl">> => string(),
%%   <<"WebsiteUrl">> => string()
%% }
-type localized_content() :: #{binary() => any()}.

%% Example:
%% partner_domain() :: #{
%%   <<"DomainName">> => string(),
%%   <<"RegisteredAt">> => non_neg_integer()
%% }
-type partner_domain() :: #{binary() => any()}.

%% Example:
%% partner_profile() :: #{
%%   <<"Description">> => string(),
%%   <<"DisplayName">> => string(),
%%   <<"Headquarters">> => headquarters(),
%%   <<"IndustrySegments">> => list(list(any())()),
%%   <<"LocalizedContents">> => list(localized_content()),
%%   <<"LogoUrl">> => string(),
%%   <<"PrimarySolutionType">> => list(any()),
%%   <<"ProfileId">> => string(),
%%   <<"TranslationSourceLocale">> => string(),
%%   <<"WebsiteUrl">> => string()
%% }
-type partner_profile() :: #{binary() => any()}.

%% Example:
%% partner_profile_summary() :: #{
%%   <<"Id">> => string(),
%%   <<"Name">> => string()
%% }
-type partner_profile_summary() :: #{binary() => any()}.

%% Example:
%% partner_summary() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"LegalName">> => string()
%% }
-type partner_summary() :: #{binary() => any()}.

%% Example:
%% put_alliance_lead_contact_request() :: #{
%%   <<"AllianceLeadContact">> := alliance_lead_contact(),
%%   <<"Catalog">> := string(),
%%   <<"EmailVerificationCode">> => string(),
%%   <<"Identifier">> := string()
%% }
-type put_alliance_lead_contact_request() :: #{binary() => any()}.

%% Example:
%% put_alliance_lead_contact_response() :: #{
%%   <<"AllianceLeadContact">> => alliance_lead_contact(),
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"Id">> => string()
%% }
-type put_alliance_lead_contact_response() :: #{binary() => any()}.

%% Example:
%% put_business_plan_settings_request() :: #{
%%   <<"AllowAwsEngagement">> => list(any()),
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string()
%% }
-type put_business_plan_settings_request() :: #{binary() => any()}.

%% Example:
%% put_business_plan_settings_response() :: #{
%%   <<"AllowAwsEngagement">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type put_business_plan_settings_response() :: #{binary() => any()}.

%% Example:
%% put_profile_visibility_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"Identifier">> := string(),
%%   <<"Visibility">> := list(any())
%% }
-type put_profile_visibility_request() :: #{binary() => any()}.

%% Example:
%% put_profile_visibility_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"Id">> => string(),
%%   <<"ProfileId">> => string(),
%%   <<"Visibility">> => list(any())
%% }
-type put_profile_visibility_response() :: #{binary() => any()}.

%% Example:
%% qualifications_association_partner() :: #{
%%   <<"AccountId">> => string(),
%%   <<"ProfileId">> => string()
%% }
-type qualifications_association_partner() :: #{binary() => any()}.

%% Example:
%% registrant_verification_details() :: #{

%% }
-type registrant_verification_details() :: #{binary() => any()}.

%% Example:
%% registrant_verification_response() :: #{
%%   <<"CompletionUrl">> => string(),
%%   <<"CompletionUrlExpiresAt">> => non_neg_integer()
%% }
-type registrant_verification_response() :: #{binary() => any()}.

%% Example:
%% reject_connection_invitation_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> := string(),
%%   <<"Identifier">> := string(),
%%   <<"Reason">> => [string()]
%% }
-type reject_connection_invitation_request() :: #{binary() => any()}.

%% Example:
%% reject_connection_invitation_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"ConnectionId">> => string(),
%%   <<"ConnectionType">> => list(any()),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"ExpiresAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"InvitationMessage">> => string(),
%%   <<"InviterEmail">> => string(),
%%   <<"InviterName">> => string(),
%%   <<"OtherParticipantIdentifier">> => string(),
%%   <<"ParticipantType">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type reject_connection_invitation_response() :: #{binary() => any()}.

%% Example:
%% resource_not_found_exception() :: #{
%%   <<"Message">> => [string()],
%%   <<"Reason">> => list(any())
%% }
-type resource_not_found_exception() :: #{binary() => any()}.

%% Example:
%% seller_profile_summary() :: #{
%%   <<"Id">> => string(),
%%   <<"Name">> => string()
%% }
-type seller_profile_summary() :: #{binary() => any()}.

%% Example:
%% send_email_verification_code_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"Email">> := string()
%% }
-type send_email_verification_code_request() :: #{binary() => any()}.

%% Example:
%% send_email_verification_code_response() :: #{

%% }
-type send_email_verification_code_response() :: #{binary() => any()}.

%% Example:
%% service_quota_exceeded_exception() :: #{
%%   <<"Message">> => [string()],
%%   <<"Reason">> => list(any())
%% }
-type service_quota_exceeded_exception() :: #{binary() => any()}.

%% Example:
%% start_business_plan_attachment_import_task_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"FileUrl">> := string(),
%%   <<"PlanIdentifier">> := string(),
%%   <<"PlanItemId">> => string()
%% }
-type start_business_plan_attachment_import_task_request() :: #{binary() => any()}.

%% Example:
%% start_business_plan_attachment_import_task_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"ErrorDetailList">> => list(business_plan_error_detail()),
%%   <<"FileName">> => string(),
%%   <<"Id">> => string(),
%%   <<"PlanItemId">> => string(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskId">> => string()
%% }
-type start_business_plan_attachment_import_task_response() :: #{binary() => any()}.

%% Example:
%% start_business_plan_submission_task_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"PlanIdentifier">> := string()
%% }
-type start_business_plan_submission_task_request() :: #{binary() => any()}.

%% Example:
%% start_business_plan_submission_task_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"ErrorDetailList">> => list(business_plan_error_detail()),
%%   <<"Id">> => string(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskId">> => string()
%% }
-type start_business_plan_submission_task_response() :: #{binary() => any()}.

%% Example:
%% start_profile_update_task_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"Identifier">> := string(),
%%   <<"TaskDetails">> := task_details()
%% }
-type start_profile_update_task_request() :: #{binary() => any()}.

%% Example:
%% start_profile_update_task_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"ErrorDetailList">> => list(error_detail()),
%%   <<"Id">> => string(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskDetails">> => task_details(),
%%   <<"TaskId">> => string()
%% }
-type start_profile_update_task_response() :: #{binary() => any()}.

%% Example:
%% start_qualifications_association_task_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"Identifier">> := string(),
%%   <<"PrimaryPartner">> := qualifications_association_partner()
%% }
-type start_qualifications_association_task_request() :: #{binary() => any()}.

%% Example:
%% start_qualifications_association_task_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"Id">> => string(),
%%   <<"PrimaryPartner">> => qualifications_association_partner(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskId">> => string()
%% }
-type start_qualifications_association_task_response() :: #{binary() => any()}.

%% Example:
%% start_qualifications_disassociation_task_request() :: #{
%%   <<"AssociatedPartner">> := qualifications_association_partner(),
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"Identifier">> := string()
%% }
-type start_qualifications_disassociation_task_request() :: #{binary() => any()}.

%% Example:
%% start_qualifications_disassociation_task_response() :: #{
%%   <<"Arn">> => string(),
%%   <<"AssociatedPartner">> => qualifications_association_partner(),
%%   <<"Catalog">> => string(),
%%   <<"Id">> => string(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"Status">> => list(any()),
%%   <<"TaskId">> => string()
%% }
-type start_qualifications_disassociation_task_response() :: #{binary() => any()}.

%% Example:
%% start_verification_request() :: #{
%%   <<"ClientToken">> => string(),
%%   <<"VerificationDetails">> => list()
%% }
-type start_verification_request() :: #{binary() => any()}.

%% Example:
%% start_verification_response() :: #{
%%   <<"CompletedAt">> => non_neg_integer(),
%%   <<"StartedAt">> => non_neg_integer(),
%%   <<"VerificationResponseDetails">> => list(),
%%   <<"VerificationStatus">> => list(any()),
%%   <<"VerificationStatusReason">> => string(),
%%   <<"VerificationType">> => list(any())
%% }
-type start_verification_response() :: #{binary() => any()}.

%% Example:
%% tag() :: #{
%%   <<"Key">> => string(),
%%   <<"Value">> => string()
%% }
-type tag() :: #{binary() => any()}.

%% Example:
%% tag_resource_request() :: #{
%%   <<"ResourceArn">> := string(),
%%   <<"Tags">> := list(tag())
%% }
-type tag_resource_request() :: #{binary() => any()}.

%% Example:
%% tag_resource_response() :: #{

%% }
-type tag_resource_response() :: #{binary() => any()}.

%% Example:
%% task_details() :: #{
%%   <<"Description">> => string(),
%%   <<"DisplayName">> => string(),
%%   <<"Headquarters">> => headquarters(),
%%   <<"IndustrySegments">> => list(list(any())()),
%%   <<"LocalizedContents">> => list(localized_content()),
%%   <<"LogoUrl">> => string(),
%%   <<"PrimarySolutionType">> => list(any()),
%%   <<"TranslationSourceLocale">> => string(),
%%   <<"WebsiteUrl">> => string()
%% }
-type task_details() :: #{binary() => any()}.

%% Example:
%% throttling_exception() :: #{
%%   <<"Message">> => [string()],
%%   <<"QuotaCode">> => [string()],
%%   <<"ServiceCode">> => [string()]
%% }
-type throttling_exception() :: #{binary() => any()}.

%% Example:
%% untag_resource_request() :: #{
%%   <<"ResourceArn">> := string(),
%%   <<"TagKeys">> := list(string())
%% }
-type untag_resource_request() :: #{binary() => any()}.

%% Example:
%% untag_resource_response() :: #{

%% }
-type untag_resource_response() :: #{binary() => any()}.

%% Example:
%% update_business_plan_item_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ContributesToItemIds">> => list(string()),
%%   <<"Detail">> => any(),
%%   <<"DueAt">> => non_neg_integer(),
%%   <<"Keywords">> => list(string()),
%%   <<"Location">> => list(any()),
%%   <<"Name">> := string(),
%%   <<"Owner">> => string(),
%%   <<"ParentItemId">> => string(),
%%   <<"PlanIdentifier">> := string(),
%%   <<"PlanItemId">> := string(),
%%   <<"Stage">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"Type">> => list(any())
%% }
-type update_business_plan_item_request() :: #{binary() => any()}.

%% Example:
%% update_business_plan_item_response() :: #{
%%   <<"Catalog">> => string(),
%%   <<"CompletionStatus">> => list(any()),
%%   <<"ContributesToItemIds">> => list(string()),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"Detail">> => any(),
%%   <<"DueAt">> => non_neg_integer(),
%%   <<"Keywords">> => list(string()),
%%   <<"Location">> => list(any()),
%%   <<"Name">> => string(),
%%   <<"Owner">> => string(),
%%   <<"ParentItemId">> => string(),
%%   <<"PlanArn">> => string(),
%%   <<"PlanId">> => string(),
%%   <<"PlanItemId">> => string(),
%%   <<"Stage">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"Type">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type update_business_plan_item_response() :: #{binary() => any()}.

%% Example:
%% update_business_plan_request() :: #{
%%   <<"AnalysisDocument">> => string(),
%%   <<"Catalog">> := string(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"Identifier">> := string(),
%%   <<"Location">> => list(any()),
%%   <<"Name">> => string()
%% }
-type update_business_plan_request() :: #{binary() => any()}.

%% Example:
%% update_business_plan_response() :: #{
%%   <<"AnalysisDocument">> => string(),
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"CreatedAt">> => non_neg_integer(),
%%   <<"EndedAt">> => non_neg_integer(),
%%   <<"Id">> => string(),
%%   <<"Location">> => list(any()),
%%   <<"Name">> => string(),
%%   <<"Status">> => list(any()),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type update_business_plan_response() :: #{binary() => any()}.

%% Example:
%% update_connection_preferences_request() :: #{
%%   <<"AccessType">> := list(any()),
%%   <<"Catalog">> := string(),
%%   <<"ExcludedParticipantIdentifiers">> => list(string()),
%%   <<"Revision">> := float()
%% }
-type update_connection_preferences_request() :: #{binary() => any()}.

%% Example:
%% update_connection_preferences_response() :: #{
%%   <<"AccessType">> => list(any()),
%%   <<"Arn">> => string(),
%%   <<"Catalog">> => string(),
%%   <<"ExcludedParticipantIds">> => list(string()),
%%   <<"Revision">> => float(),
%%   <<"UpdatedAt">> => non_neg_integer()
%% }
-type update_connection_preferences_response() :: #{binary() => any()}.

%% Example:
%% validation_exception() :: #{
%%   <<"ErrorDetails">> => list(list()),
%%   <<"Message">> => [string()],
%%   <<"Reason">> => list(any())
%% }
-type validation_exception() :: #{binary() => any()}.

-type accept_connection_invitation_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type associate_aws_training_certification_email_domain_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type associate_business_plan_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type cancel_business_plan_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type cancel_business_plan_submission_task_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type cancel_connection_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type cancel_connection_invitation_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type cancel_profile_update_task_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_business_plan_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_business_plan_item_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_connection_invitation_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_partner_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_business_plan_attachment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_business_plan_item_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type disassociate_aws_training_certification_email_domain_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type disassociate_business_plan_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_alliance_lead_contact_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_business_plan_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_business_plan_attachment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_business_plan_attachment_import_task_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_business_plan_item_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_business_plan_item_schema_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_business_plan_settings_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_business_plan_submission_task_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_connection_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_connection_invitation_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_connection_preferences_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_partner_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_profile_update_task_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_profile_visibility_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_qualifications_association_details_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_qualifications_association_task_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_qualifications_disassociation_task_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_verification_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_business_plan_associations_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_business_plan_attachment_import_tasks_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_business_plan_attachments_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_business_plan_history_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_business_plan_items_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_business_plan_submission_tasks_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_business_plans_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_connection_invitations_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_connections_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_partners_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_tags_for_resource_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type put_alliance_lead_contact_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type put_business_plan_settings_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type put_profile_visibility_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type reject_connection_invitation_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type send_email_verification_code_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type start_business_plan_attachment_import_task_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type start_business_plan_submission_task_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type start_profile_update_task_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type start_qualifications_association_task_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type start_qualifications_disassociation_task_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type start_verification_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type tag_resource_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type untag_resource_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_business_plan_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_business_plan_item_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_connection_preferences_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Accepts a connection invitation from another partner, establishing a
%% formal partnership connection between the two parties.
-spec accept_connection_invitation(aws_client:aws_client(), accept_connection_invitation_request()) ->
    {ok, accept_connection_invitation_response(), tuple()} |
    {error, any()} |
    {error, accept_connection_invitation_errors(), tuple()}.
accept_connection_invitation(Client, Input)
  when is_map(Client), is_map(Input) ->
    accept_connection_invitation(Client, Input, []).

-spec accept_connection_invitation(aws_client:aws_client(), accept_connection_invitation_request(), proplists:proplist()) ->
    {ok, accept_connection_invitation_response(), tuple()} |
    {error, any()} |
    {error, accept_connection_invitation_errors(), tuple()}.
accept_connection_invitation(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"AcceptConnectionInvitation">>, Input, Options).

%% @doc Associates an email domain with AWS training and certification for
%% the partner account, enabling automatic verification of employee
%% certifications.
-spec associate_aws_training_certification_email_domain(aws_client:aws_client(), associate_aws_training_certification_email_domain_request()) ->
    {ok, associate_aws_training_certification_email_domain_response(), tuple()} |
    {error, any()} |
    {error, associate_aws_training_certification_email_domain_errors(), tuple()}.
associate_aws_training_certification_email_domain(Client, Input)
  when is_map(Client), is_map(Input) ->
    associate_aws_training_certification_email_domain(Client, Input, []).

-spec associate_aws_training_certification_email_domain(aws_client:aws_client(), associate_aws_training_certification_email_domain_request(), proplists:proplist()) ->
    {ok, associate_aws_training_certification_email_domain_response(), tuple()} |
    {error, any()} |
    {error, associate_aws_training_certification_email_domain_errors(), tuple()}.
associate_aws_training_certification_email_domain(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"AssociateAwsTrainingCertificationEmailDomain">>, Input, Options).

%% @doc Links an item in a business plan to an opportunity or a campaign in
%% AWS Partner Central.
%%
%% If the link already exists, the request succeeds without changing
%% anything. You can link items in a plan of any status, and each item can
%% have up to 20 associations.
-spec associate_business_plan(aws_client:aws_client(), associate_business_plan_request()) ->
    {ok, associate_business_plan_response(), tuple()} |
    {error, any()} |
    {error, associate_business_plan_errors(), tuple()}.
associate_business_plan(Client, Input)
  when is_map(Client), is_map(Input) ->
    associate_business_plan(Client, Input, []).

-spec associate_business_plan(aws_client:aws_client(), associate_business_plan_request(), proplists:proplist()) ->
    {ok, associate_business_plan_response(), tuple()} |
    {error, any()} |
    {error, associate_business_plan_errors(), tuple()}.
associate_business_plan(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"AssociateBusinessPlan">>, Input, Options).

%% @doc Cancels a business plan in `DRAFT', `IN_REVIEW', or
%% `ACTIVE' status and returns the canceled plan.
%%
%% You can't undo this action. Canceling an `IN_REVIEW' plan also
%% cancels its open submission task.
-spec cancel_business_plan(aws_client:aws_client(), cancel_business_plan_request()) ->
    {ok, cancel_business_plan_response(), tuple()} |
    {error, any()} |
    {error, cancel_business_plan_errors(), tuple()}.
cancel_business_plan(Client, Input)
  when is_map(Client), is_map(Input) ->
    cancel_business_plan(Client, Input, []).

-spec cancel_business_plan(aws_client:aws_client(), cancel_business_plan_request(), proplists:proplist()) ->
    {ok, cancel_business_plan_response(), tuple()} |
    {error, any()} |
    {error, cancel_business_plan_errors(), tuple()}.
cancel_business_plan(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CancelBusinessPlan">>, Input, Options).

%% @doc Cancels the open submission task of a business plan, which withdraws
%% the plan from review.
%%
%% The task status changes to `CANCELED', and the plan returns from
%% `IN_REVIEW' to `DRAFT' status. You can cancel only the plan's
%% most recent submission task, and only while its status is
%% `IN_PROGRESS'.
-spec cancel_business_plan_submission_task(aws_client:aws_client(), cancel_business_plan_submission_task_request()) ->
    {ok, cancel_business_plan_submission_task_response(), tuple()} |
    {error, any()} |
    {error, cancel_business_plan_submission_task_errors(), tuple()}.
cancel_business_plan_submission_task(Client, Input)
  when is_map(Client), is_map(Input) ->
    cancel_business_plan_submission_task(Client, Input, []).

-spec cancel_business_plan_submission_task(aws_client:aws_client(), cancel_business_plan_submission_task_request(), proplists:proplist()) ->
    {ok, cancel_business_plan_submission_task_response(), tuple()} |
    {error, any()} |
    {error, cancel_business_plan_submission_task_errors(), tuple()}.
cancel_business_plan_submission_task(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CancelBusinessPlanSubmissionTask">>, Input, Options).

%% @doc Cancels an existing connection between partners, terminating the
%% partnership relationship.
-spec cancel_connection(aws_client:aws_client(), cancel_connection_request()) ->
    {ok, cancel_connection_response(), tuple()} |
    {error, any()} |
    {error, cancel_connection_errors(), tuple()}.
cancel_connection(Client, Input)
  when is_map(Client), is_map(Input) ->
    cancel_connection(Client, Input, []).

-spec cancel_connection(aws_client:aws_client(), cancel_connection_request(), proplists:proplist()) ->
    {ok, cancel_connection_response(), tuple()} |
    {error, any()} |
    {error, cancel_connection_errors(), tuple()}.
cancel_connection(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CancelConnection">>, Input, Options).

%% @doc Cancels a pending connection invitation before it has been accepted
%% or rejected.
-spec cancel_connection_invitation(aws_client:aws_client(), cancel_connection_invitation_request()) ->
    {ok, cancel_connection_invitation_response(), tuple()} |
    {error, any()} |
    {error, cancel_connection_invitation_errors(), tuple()}.
cancel_connection_invitation(Client, Input)
  when is_map(Client), is_map(Input) ->
    cancel_connection_invitation(Client, Input, []).

-spec cancel_connection_invitation(aws_client:aws_client(), cancel_connection_invitation_request(), proplists:proplist()) ->
    {ok, cancel_connection_invitation_response(), tuple()} |
    {error, any()} |
    {error, cancel_connection_invitation_errors(), tuple()}.
cancel_connection_invitation(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CancelConnectionInvitation">>, Input, Options).

%% @doc Cancels an in-progress profile update task, stopping any pending
%% changes to the partner profile.
-spec cancel_profile_update_task(aws_client:aws_client(), cancel_profile_update_task_request()) ->
    {ok, cancel_profile_update_task_response(), tuple()} |
    {error, any()} |
    {error, cancel_profile_update_task_errors(), tuple()}.
cancel_profile_update_task(Client, Input)
  when is_map(Client), is_map(Input) ->
    cancel_profile_update_task(Client, Input, []).

-spec cancel_profile_update_task(aws_client:aws_client(), cancel_profile_update_task_request(), proplists:proplist()) ->
    {ok, cancel_profile_update_task_response(), tuple()} |
    {error, any()} |
    {error, cancel_profile_update_task_errors(), tuple()}.
cancel_profile_update_task(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CancelProfileUpdateTask">>, Input, Options).

%% @doc Creates a business plan in `DRAFT' status.
%%
%% The UTC calendar year of `EndedAt' is the plan year, and it must be
%% the current year or the next year. Plan names must be unique in your
%% account for each catalog. If you don't provide an
%% `AnalysisDocument', the plan starts with a narrative template.
%%
%% The Rate of business plans per account per year quota limits how many
%% business plans you can create each year. For more information, see Quotas
%% for the AWS Partner Central Account API:
%% https://docs.aws.amazon.com/partner-central/latest/developer-guide/account-quotas.html.
%% For more information about business plans, see Working with business
%% plans:
%% https://docs.aws.amazon.com/partner-central/latest/developer-guide/working-with-business-plans-api.html
%% in the AWS Partner Central Developer Guide.
-spec create_business_plan(aws_client:aws_client(), create_business_plan_request()) ->
    {ok, create_business_plan_response(), tuple()} |
    {error, any()} |
    {error, create_business_plan_errors(), tuple()}.
create_business_plan(Client, Input)
  when is_map(Client), is_map(Input) ->
    create_business_plan(Client, Input, []).

-spec create_business_plan(aws_client:aws_client(), create_business_plan_request(), proplists:proplist()) ->
    {ok, create_business_plan_response(), tuple()} |
    {error, any()} |
    {error, create_business_plan_errors(), tuple()}.
create_business_plan(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CreateBusinessPlan">>, Input, Options).

%% @doc Creates an item in a business plan.
%%
%% An item is a goal, key performance indicator (KPI), initiative, or
%% activity. The plan must be in `DRAFT' or `ACTIVE' status.
%%
%% The item's `Detail' must follow the plan's item schema. To get
%% the schema, call `GetBusinessPlanItemSchema'. The Items per business
%% plan quota limits how many items a plan can contain. For more information,
%% see Quotas for the AWS Partner Central Account API:
%% https://docs.aws.amazon.com/partner-central/latest/developer-guide/account-quotas.html.
-spec create_business_plan_item(aws_client:aws_client(), create_business_plan_item_request()) ->
    {ok, create_business_plan_item_response(), tuple()} |
    {error, any()} |
    {error, create_business_plan_item_errors(), tuple()}.
create_business_plan_item(Client, Input)
  when is_map(Client), is_map(Input) ->
    create_business_plan_item(Client, Input, []).

-spec create_business_plan_item(aws_client:aws_client(), create_business_plan_item_request(), proplists:proplist()) ->
    {ok, create_business_plan_item_response(), tuple()} |
    {error, any()} |
    {error, create_business_plan_item_errors(), tuple()}.
create_business_plan_item(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CreateBusinessPlanItem">>, Input, Options).

%% @doc Creates a new connection invitation to establish a partnership with
%% another organization.
-spec create_connection_invitation(aws_client:aws_client(), create_connection_invitation_request()) ->
    {ok, create_connection_invitation_response(), tuple()} |
    {error, any()} |
    {error, create_connection_invitation_errors(), tuple()}.
create_connection_invitation(Client, Input)
  when is_map(Client), is_map(Input) ->
    create_connection_invitation(Client, Input, []).

-spec create_connection_invitation(aws_client:aws_client(), create_connection_invitation_request(), proplists:proplist()) ->
    {ok, create_connection_invitation_response(), tuple()} |
    {error, any()} |
    {error, create_connection_invitation_errors(), tuple()}.
create_connection_invitation(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CreateConnectionInvitation">>, Input, Options).

%% @doc Creates a new partner account in the AWS Partner Network with the
%% specified details and configuration.
-spec create_partner(aws_client:aws_client(), create_partner_request()) ->
    {ok, create_partner_response(), tuple()} |
    {error, any()} |
    {error, create_partner_errors(), tuple()}.
create_partner(Client, Input)
  when is_map(Client), is_map(Input) ->
    create_partner(Client, Input, []).

-spec create_partner(aws_client:aws_client(), create_partner_request(), proplists:proplist()) ->
    {ok, create_partner_response(), tuple()} |
    {error, any()} |
    {error, create_partner_errors(), tuple()}.
create_partner(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"CreatePartner">>, Input, Options).

%% @doc Deletes an attachment from a business plan and returns the details of
%% the deleted attachment.
%%
%% The plan must be in `DRAFT' or `ACTIVE' status. You can't
%% delete an attachment while an attachment import task for it is in
%% progress.
-spec delete_business_plan_attachment(aws_client:aws_client(), delete_business_plan_attachment_request()) ->
    {ok, delete_business_plan_attachment_response(), tuple()} |
    {error, any()} |
    {error, delete_business_plan_attachment_errors(), tuple()}.
delete_business_plan_attachment(Client, Input)
  when is_map(Client), is_map(Input) ->
    delete_business_plan_attachment(Client, Input, []).

-spec delete_business_plan_attachment(aws_client:aws_client(), delete_business_plan_attachment_request(), proplists:proplist()) ->
    {ok, delete_business_plan_attachment_response(), tuple()} |
    {error, any()} |
    {error, delete_business_plan_attachment_errors(), tuple()}.
delete_business_plan_attachment(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"DeleteBusinessPlanAttachment">>, Input, Options).

%% @doc Permanently deletes an item from a business plan.
%%
%% The plan must be in `DRAFT' status.
%%
%% Before you delete an item, remove its child activities, contribution
%% links, and associations.
%%
%% To stop working on an item without deleting it, call
%% `UpdateBusinessPlanItem' and set its `Status' to `DROPPED'.
-spec delete_business_plan_item(aws_client:aws_client(), delete_business_plan_item_request()) ->
    {ok, delete_business_plan_item_response(), tuple()} |
    {error, any()} |
    {error, delete_business_plan_item_errors(), tuple()}.
delete_business_plan_item(Client, Input)
  when is_map(Client), is_map(Input) ->
    delete_business_plan_item(Client, Input, []).

-spec delete_business_plan_item(aws_client:aws_client(), delete_business_plan_item_request(), proplists:proplist()) ->
    {ok, delete_business_plan_item_response(), tuple()} |
    {error, any()} |
    {error, delete_business_plan_item_errors(), tuple()}.
delete_business_plan_item(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"DeleteBusinessPlanItem">>, Input, Options).

%% @doc Removes the association between an email domain and AWS training and
%% certification for the partner account.
-spec disassociate_aws_training_certification_email_domain(aws_client:aws_client(), disassociate_aws_training_certification_email_domain_request()) ->
    {ok, disassociate_aws_training_certification_email_domain_response(), tuple()} |
    {error, any()} |
    {error, disassociate_aws_training_certification_email_domain_errors(), tuple()}.
disassociate_aws_training_certification_email_domain(Client, Input)
  when is_map(Client), is_map(Input) ->
    disassociate_aws_training_certification_email_domain(Client, Input, []).

-spec disassociate_aws_training_certification_email_domain(aws_client:aws_client(), disassociate_aws_training_certification_email_domain_request(), proplists:proplist()) ->
    {ok, disassociate_aws_training_certification_email_domain_response(), tuple()} |
    {error, any()} |
    {error, disassociate_aws_training_certification_email_domain_errors(), tuple()}.
disassociate_aws_training_certification_email_domain(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"DisassociateAwsTrainingCertificationEmailDomain">>, Input, Options).

%% @doc Removes the link between an item in a business plan and an
%% opportunity or a campaign.
%%
%% If the link doesn't exist, the request succeeds without changing
%% anything.
-spec disassociate_business_plan(aws_client:aws_client(), disassociate_business_plan_request()) ->
    {ok, disassociate_business_plan_response(), tuple()} |
    {error, any()} |
    {error, disassociate_business_plan_errors(), tuple()}.
disassociate_business_plan(Client, Input)
  when is_map(Client), is_map(Input) ->
    disassociate_business_plan(Client, Input, []).

-spec disassociate_business_plan(aws_client:aws_client(), disassociate_business_plan_request(), proplists:proplist()) ->
    {ok, disassociate_business_plan_response(), tuple()} |
    {error, any()} |
    {error, disassociate_business_plan_errors(), tuple()}.
disassociate_business_plan(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"DisassociateBusinessPlan">>, Input, Options).

%% @doc Retrieves the alliance lead contact information for a partner
%% account.
-spec get_alliance_lead_contact(aws_client:aws_client(), get_alliance_lead_contact_request()) ->
    {ok, get_alliance_lead_contact_response(), tuple()} |
    {error, any()} |
    {error, get_alliance_lead_contact_errors(), tuple()}.
get_alliance_lead_contact(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_alliance_lead_contact(Client, Input, []).

-spec get_alliance_lead_contact(aws_client:aws_client(), get_alliance_lead_contact_request(), proplists:proplist()) ->
    {ok, get_alliance_lead_contact_response(), tuple()} |
    {error, any()} |
    {error, get_alliance_lead_contact_errors(), tuple()}.
get_alliance_lead_contact(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetAllianceLeadContact">>, Input, Options).

%% @doc Returns the details of a business plan.
%%
%% To get the plan's items, attachments, and change history, call
%% `ListBusinessPlanItems', `ListBusinessPlanAttachments', and
%% `ListBusinessPlanHistory'.
-spec get_business_plan(aws_client:aws_client(), get_business_plan_request()) ->
    {ok, get_business_plan_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_errors(), tuple()}.
get_business_plan(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_business_plan(Client, Input, []).

-spec get_business_plan(aws_client:aws_client(), get_business_plan_request(), proplists:proplist()) ->
    {ok, get_business_plan_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_errors(), tuple()}.
get_business_plan(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetBusinessPlan">>, Input, Options).

%% @doc Returns the details of an attachment in a business plan and a
%% presigned URL that you can use to download the file.
%%
%% You can get an attachment only after its attachment import task succeeds.
-spec get_business_plan_attachment(aws_client:aws_client(), get_business_plan_attachment_request()) ->
    {ok, get_business_plan_attachment_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_attachment_errors(), tuple()}.
get_business_plan_attachment(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_business_plan_attachment(Client, Input, []).

-spec get_business_plan_attachment(aws_client:aws_client(), get_business_plan_attachment_request(), proplists:proplist()) ->
    {ok, get_business_plan_attachment_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_attachment_errors(), tuple()}.
get_business_plan_attachment(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetBusinessPlanAttachment">>, Input, Options).

%% @doc Returns the details of an attachment import task.
%%
%% If the task status is `FAILED', `ErrorDetailList' describes why
%% the file wasn't attached.
-spec get_business_plan_attachment_import_task(aws_client:aws_client(), get_business_plan_attachment_import_task_request()) ->
    {ok, get_business_plan_attachment_import_task_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_attachment_import_task_errors(), tuple()}.
get_business_plan_attachment_import_task(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_business_plan_attachment_import_task(Client, Input, []).

-spec get_business_plan_attachment_import_task(aws_client:aws_client(), get_business_plan_attachment_import_task_request(), proplists:proplist()) ->
    {ok, get_business_plan_attachment_import_task_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_attachment_import_task_errors(), tuple()}.
get_business_plan_attachment_import_task(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetBusinessPlanAttachmentImportTask">>, Input, Options).

%% @doc Returns the details of an item in a business plan, including its
%% `Detail'.
%%
%% You can get the items of a plan in any status.
-spec get_business_plan_item(aws_client:aws_client(), get_business_plan_item_request()) ->
    {ok, get_business_plan_item_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_item_errors(), tuple()}.
get_business_plan_item(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_business_plan_item(Client, Input, []).

-spec get_business_plan_item(aws_client:aws_client(), get_business_plan_item_request(), proplists:proplist()) ->
    {ok, get_business_plan_item_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_item_errors(), tuple()}.
get_business_plan_item(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetBusinessPlanItem">>, Input, Options).

%% @doc Returns the JSON Schema (draft-07) that the items of a business plan
%% must follow.
%%
%% Use the schema to build the `Detail' of each item. A plan keeps the
%% schema that it was created with.
-spec get_business_plan_item_schema(aws_client:aws_client(), get_business_plan_item_schema_request()) ->
    {ok, get_business_plan_item_schema_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_item_schema_errors(), tuple()}.
get_business_plan_item_schema(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_business_plan_item_schema(Client, Input, []).

-spec get_business_plan_item_schema(aws_client:aws_client(), get_business_plan_item_schema_request(), proplists:proplist()) ->
    {ok, get_business_plan_item_schema_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_item_schema_errors(), tuple()}.
get_business_plan_item_schema(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetBusinessPlanItemSchema">>, Input, Options).

%% @doc Returns your business plan settings for a catalog, including whether
%% you allow AWS to make changes to your business plans.
%%
%% If you have never turned on AWS engagement in the catalog,
%% `AllowAwsEngagement' is `DISABLED'.
-spec get_business_plan_settings(aws_client:aws_client(), get_business_plan_settings_request()) ->
    {ok, get_business_plan_settings_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_settings_errors(), tuple()}.
get_business_plan_settings(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_business_plan_settings(Client, Input, []).

-spec get_business_plan_settings(aws_client:aws_client(), get_business_plan_settings_request(), proplists:proplist()) ->
    {ok, get_business_plan_settings_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_settings_errors(), tuple()}.
get_business_plan_settings(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetBusinessPlanSettings">>, Input, Options).

%% @doc Returns the details of a submission task.
%%
%% When AWS approves the plan, the task status is `SUCCEEDED' and the
%% plan status is `ACTIVE'. When AWS asks for changes, the task status is
%% `FAILED', `ErrorDetailList' contains the reason
%% `REWORK_NEEDED', and the plan returns to `DRAFT' status.
-spec get_business_plan_submission_task(aws_client:aws_client(), get_business_plan_submission_task_request()) ->
    {ok, get_business_plan_submission_task_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_submission_task_errors(), tuple()}.
get_business_plan_submission_task(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_business_plan_submission_task(Client, Input, []).

-spec get_business_plan_submission_task(aws_client:aws_client(), get_business_plan_submission_task_request(), proplists:proplist()) ->
    {ok, get_business_plan_submission_task_response(), tuple()} |
    {error, any()} |
    {error, get_business_plan_submission_task_errors(), tuple()}.
get_business_plan_submission_task(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetBusinessPlanSubmissionTask">>, Input, Options).

%% @doc Retrieves detailed information about a specific connection between
%% partners.
-spec get_connection(aws_client:aws_client(), get_connection_request()) ->
    {ok, get_connection_response(), tuple()} |
    {error, any()} |
    {error, get_connection_errors(), tuple()}.
get_connection(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_connection(Client, Input, []).

-spec get_connection(aws_client:aws_client(), get_connection_request(), proplists:proplist()) ->
    {ok, get_connection_response(), tuple()} |
    {error, any()} |
    {error, get_connection_errors(), tuple()}.
get_connection(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetConnection">>, Input, Options).

%% @doc Retrieves detailed information about a specific connection
%% invitation.
-spec get_connection_invitation(aws_client:aws_client(), get_connection_invitation_request()) ->
    {ok, get_connection_invitation_response(), tuple()} |
    {error, any()} |
    {error, get_connection_invitation_errors(), tuple()}.
get_connection_invitation(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_connection_invitation(Client, Input, []).

-spec get_connection_invitation(aws_client:aws_client(), get_connection_invitation_request(), proplists:proplist()) ->
    {ok, get_connection_invitation_response(), tuple()} |
    {error, any()} |
    {error, get_connection_invitation_errors(), tuple()}.
get_connection_invitation(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetConnectionInvitation">>, Input, Options).

%% @doc Retrieves the connection preferences for a partner account, including
%% access settings and exclusions.
-spec get_connection_preferences(aws_client:aws_client(), get_connection_preferences_request()) ->
    {ok, get_connection_preferences_response(), tuple()} |
    {error, any()} |
    {error, get_connection_preferences_errors(), tuple()}.
get_connection_preferences(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_connection_preferences(Client, Input, []).

-spec get_connection_preferences(aws_client:aws_client(), get_connection_preferences_request(), proplists:proplist()) ->
    {ok, get_connection_preferences_response(), tuple()} |
    {error, any()} |
    {error, get_connection_preferences_errors(), tuple()}.
get_connection_preferences(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetConnectionPreferences">>, Input, Options).

%% @doc Retrieves detailed information about a specific partner account.
-spec get_partner(aws_client:aws_client(), get_partner_request()) ->
    {ok, get_partner_response(), tuple()} |
    {error, any()} |
    {error, get_partner_errors(), tuple()}.
get_partner(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_partner(Client, Input, []).

-spec get_partner(aws_client:aws_client(), get_partner_request(), proplists:proplist()) ->
    {ok, get_partner_response(), tuple()} |
    {error, any()} |
    {error, get_partner_errors(), tuple()}.
get_partner(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetPartner">>, Input, Options).

%% @doc Retrieves information about a specific profile update task.
-spec get_profile_update_task(aws_client:aws_client(), get_profile_update_task_request()) ->
    {ok, get_profile_update_task_response(), tuple()} |
    {error, any()} |
    {error, get_profile_update_task_errors(), tuple()}.
get_profile_update_task(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_profile_update_task(Client, Input, []).

-spec get_profile_update_task(aws_client:aws_client(), get_profile_update_task_request(), proplists:proplist()) ->
    {ok, get_profile_update_task_response(), tuple()} |
    {error, any()} |
    {error, get_profile_update_task_errors(), tuple()}.
get_profile_update_task(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetProfileUpdateTask">>, Input, Options).

%% @doc Retrieves the visibility settings for a partner profile, determining
%% who can see the profile information.
-spec get_profile_visibility(aws_client:aws_client(), get_profile_visibility_request()) ->
    {ok, get_profile_visibility_response(), tuple()} |
    {error, any()} |
    {error, get_profile_visibility_errors(), tuple()}.
get_profile_visibility(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_profile_visibility(Client, Input, []).

-spec get_profile_visibility(aws_client:aws_client(), get_profile_visibility_request(), proplists:proplist()) ->
    {ok, get_profile_visibility_response(), tuple()} |
    {error, any()} |
    {error, get_profile_visibility_errors(), tuple()}.
get_profile_visibility(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetProfileVisibility">>, Input, Options).

%% @doc Returns your current qualifications association status, the primary
%% partner, and the full list of partners associated under the primary
%% partner.
-spec get_qualifications_association_details(aws_client:aws_client(), get_qualifications_association_details_request()) ->
    {ok, get_qualifications_association_details_response(), tuple()} |
    {error, any()} |
    {error, get_qualifications_association_details_errors(), tuple()}.
get_qualifications_association_details(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_qualifications_association_details(Client, Input, []).

-spec get_qualifications_association_details(aws_client:aws_client(), get_qualifications_association_details_request(), proplists:proplist()) ->
    {ok, get_qualifications_association_details_response(), tuple()} |
    {error, any()} |
    {error, get_qualifications_association_details_errors(), tuple()}.
get_qualifications_association_details(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetQualificationsAssociationDetails">>, Input, Options).

%% @doc Retrieves the status and details of the most recent qualifications
%% association task for your partner account.
%%
%% Use this operation to poll the progress of an association task initiated
%% by `StartQualificationsAssociationTask'.
-spec get_qualifications_association_task(aws_client:aws_client(), get_qualifications_association_task_request()) ->
    {ok, get_qualifications_association_task_response(), tuple()} |
    {error, any()} |
    {error, get_qualifications_association_task_errors(), tuple()}.
get_qualifications_association_task(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_qualifications_association_task(Client, Input, []).

-spec get_qualifications_association_task(aws_client:aws_client(), get_qualifications_association_task_request(), proplists:proplist()) ->
    {ok, get_qualifications_association_task_response(), tuple()} |
    {error, any()} |
    {error, get_qualifications_association_task_errors(), tuple()}.
get_qualifications_association_task(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetQualificationsAssociationTask">>, Input, Options).

%% @doc Retrieves the status and details of the most recent qualifications
%% disassociation task for your partner account.
%%
%% Use this operation to poll the progress of a disassociation task initiated
%% by `StartQualificationsDisassociationTask'.
-spec get_qualifications_disassociation_task(aws_client:aws_client(), get_qualifications_disassociation_task_request()) ->
    {ok, get_qualifications_disassociation_task_response(), tuple()} |
    {error, any()} |
    {error, get_qualifications_disassociation_task_errors(), tuple()}.
get_qualifications_disassociation_task(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_qualifications_disassociation_task(Client, Input, []).

-spec get_qualifications_disassociation_task(aws_client:aws_client(), get_qualifications_disassociation_task_request(), proplists:proplist()) ->
    {ok, get_qualifications_disassociation_task_response(), tuple()} |
    {error, any()} |
    {error, get_qualifications_disassociation_task_errors(), tuple()}.
get_qualifications_disassociation_task(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetQualificationsDisassociationTask">>, Input, Options).

%% @doc Retrieves the current status and details of a verification process
%% for a partner account.
%%
%% This operation allows partners to check the progress and results of
%% business or registrant verification processes.
-spec get_verification(aws_client:aws_client(), get_verification_request()) ->
    {ok, get_verification_response(), tuple()} |
    {error, any()} |
    {error, get_verification_errors(), tuple()}.
get_verification(Client, Input)
  when is_map(Client), is_map(Input) ->
    get_verification(Client, Input, []).

-spec get_verification(aws_client:aws_client(), get_verification_request(), proplists:proplist()) ->
    {ok, get_verification_response(), tuple()} |
    {error, any()} |
    {error, get_verification_errors(), tuple()}.
get_verification(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"GetVerification">>, Input, Options).

%% @doc Lists the associations between your business plan items and
%% opportunities or campaigns, newest first.
%%
%% To narrow the results, filter by plan, by associated resource, or by both.
%% Without filters, the operation lists the associations of all your plans in
%% the catalog. If the response includes `NextToken', call the operation
%% again with that token to get the next page.
-spec list_business_plan_associations(aws_client:aws_client(), list_business_plan_associations_request()) ->
    {ok, list_business_plan_associations_response(), tuple()} |
    {error, any()} |
    {error, list_business_plan_associations_errors(), tuple()}.
list_business_plan_associations(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_business_plan_associations(Client, Input, []).

-spec list_business_plan_associations(aws_client:aws_client(), list_business_plan_associations_request(), proplists:proplist()) ->
    {ok, list_business_plan_associations_response(), tuple()} |
    {error, any()} |
    {error, list_business_plan_associations_errors(), tuple()}.
list_business_plan_associations(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListBusinessPlanAssociations">>, Input, Options).

%% @doc Lists the attachment import tasks of a business plan, newest first.
%%
%% If the response includes `NextToken', call the operation again with
%% that token to get the next page.
-spec list_business_plan_attachment_import_tasks(aws_client:aws_client(), list_business_plan_attachment_import_tasks_request()) ->
    {ok, list_business_plan_attachment_import_tasks_response(), tuple()} |
    {error, any()} |
    {error, list_business_plan_attachment_import_tasks_errors(), tuple()}.
list_business_plan_attachment_import_tasks(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_business_plan_attachment_import_tasks(Client, Input, []).

-spec list_business_plan_attachment_import_tasks(aws_client:aws_client(), list_business_plan_attachment_import_tasks_request(), proplists:proplist()) ->
    {ok, list_business_plan_attachment_import_tasks_response(), tuple()} |
    {error, any()} |
    {error, list_business_plan_attachment_import_tasks_errors(), tuple()}.
list_business_plan_attachment_import_tasks(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListBusinessPlanAttachmentImportTasks">>, Input, Options).

%% @doc Lists the attachments of a business plan in file name order.
%%
%% The list includes only attachments whose import task succeeded.
%%
%% A page can contain fewer results than `MaxResults', or none, while
%% more results remain. If the response includes `NextToken', call the
%% operation again with that token to get the next page. To download a file,
%% call `GetBusinessPlanAttachment'.
-spec list_business_plan_attachments(aws_client:aws_client(), list_business_plan_attachments_request()) ->
    {ok, list_business_plan_attachments_response(), tuple()} |
    {error, any()} |
    {error, list_business_plan_attachments_errors(), tuple()}.
list_business_plan_attachments(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_business_plan_attachments(Client, Input, []).

-spec list_business_plan_attachments(aws_client:aws_client(), list_business_plan_attachments_request(), proplists:proplist()) ->
    {ok, list_business_plan_attachments_response(), tuple()} |
    {error, any()} |
    {error, list_business_plan_attachments_errors(), tuple()}.
list_business_plan_attachments(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListBusinessPlanAttachments">>, Input, Options).

%% @doc Lists the change history of a business plan and its items, newest
%% first.
%%
%% Each entry lists the attributes that one change modified, and whether you
%% or AWS made the change. If the response includes `NextToken', call the
%% operation again with that token to get the next page.
-spec list_business_plan_history(aws_client:aws_client(), list_business_plan_history_request()) ->
    {ok, list_business_plan_history_response(), tuple()} |
    {error, any()} |
    {error, list_business_plan_history_errors(), tuple()}.
list_business_plan_history(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_business_plan_history(Client, Input, []).

-spec list_business_plan_history(aws_client:aws_client(), list_business_plan_history_request(), proplists:proplist()) ->
    {ok, list_business_plan_history_response(), tuple()} |
    {error, any()} |
    {error, list_business_plan_history_errors(), tuple()}.
list_business_plan_history(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListBusinessPlanHistory">>, Input, Options).

%% @doc Lists business plan items, most recently updated first.
%%
%% To list the items of one plan, provide `PlanIdentifier'. If you
%% don't, the operation lists the items of all your plans in the catalog.
%% If the response includes `NextToken', call the operation again with
%% that token to get the next page.
%%
%% The filters match item fields such as `Type' and `Status', not the
%% fields in an item's `Detail'. Use `ParentItemId' to list an
%% initiative's activities, `ContributionByItemId' to list the goals
%% and key performance indicators (KPIs) that an item contributes to, and
%% `ContributionToItemId' to list the items that contribute to a goal or
%% KPI.
-spec list_business_plan_items(aws_client:aws_client(), list_business_plan_items_request()) ->
    {ok, list_business_plan_items_response(), tuple()} |
    {error, any()} |
    {error, list_business_plan_items_errors(), tuple()}.
list_business_plan_items(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_business_plan_items(Client, Input, []).

-spec list_business_plan_items(aws_client:aws_client(), list_business_plan_items_request(), proplists:proplist()) ->
    {ok, list_business_plan_items_response(), tuple()} |
    {error, any()} |
    {error, list_business_plan_items_errors(), tuple()}.
list_business_plan_items(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListBusinessPlanItems">>, Input, Options).

%% @doc Lists the submission tasks of a business plan, newest first.
%%
%% The list includes every time that the plan was submitted for review. If
%% the response includes `NextToken', call the operation again with that
%% token to get the next page.
-spec list_business_plan_submission_tasks(aws_client:aws_client(), list_business_plan_submission_tasks_request()) ->
    {ok, list_business_plan_submission_tasks_response(), tuple()} |
    {error, any()} |
    {error, list_business_plan_submission_tasks_errors(), tuple()}.
list_business_plan_submission_tasks(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_business_plan_submission_tasks(Client, Input, []).

-spec list_business_plan_submission_tasks(aws_client:aws_client(), list_business_plan_submission_tasks_request(), proplists:proplist()) ->
    {ok, list_business_plan_submission_tasks_response(), tuple()} |
    {error, any()} |
    {error, list_business_plan_submission_tasks_errors(), tuple()}.
list_business_plan_submission_tasks(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListBusinessPlanSubmissionTasks">>, Input, Options).

%% @doc Lists your business plans in a catalog, most recently updated first.
%%
%% You can filter the results by status, name, location, and end date. If the
%% response includes `NextToken', call the operation again with that
%% token to get the next page.
-spec list_business_plans(aws_client:aws_client(), list_business_plans_request()) ->
    {ok, list_business_plans_response(), tuple()} |
    {error, any()} |
    {error, list_business_plans_errors(), tuple()}.
list_business_plans(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_business_plans(Client, Input, []).

-spec list_business_plans(aws_client:aws_client(), list_business_plans_request(), proplists:proplist()) ->
    {ok, list_business_plans_response(), tuple()} |
    {error, any()} |
    {error, list_business_plans_errors(), tuple()}.
list_business_plans(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListBusinessPlans">>, Input, Options).

%% @doc Lists connection invitations for the partner account, with optional
%% filtering by status, type, and other criteria.
-spec list_connection_invitations(aws_client:aws_client(), list_connection_invitations_request()) ->
    {ok, list_connection_invitations_response(), tuple()} |
    {error, any()} |
    {error, list_connection_invitations_errors(), tuple()}.
list_connection_invitations(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_connection_invitations(Client, Input, []).

-spec list_connection_invitations(aws_client:aws_client(), list_connection_invitations_request(), proplists:proplist()) ->
    {ok, list_connection_invitations_response(), tuple()} |
    {error, any()} |
    {error, list_connection_invitations_errors(), tuple()}.
list_connection_invitations(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListConnectionInvitations">>, Input, Options).

%% @doc Lists active connections for the partner account, with optional
%% filtering by connection type and participant.
-spec list_connections(aws_client:aws_client(), list_connections_request()) ->
    {ok, list_connections_response(), tuple()} |
    {error, any()} |
    {error, list_connections_errors(), tuple()}.
list_connections(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_connections(Client, Input, []).

-spec list_connections(aws_client:aws_client(), list_connections_request(), proplists:proplist()) ->
    {ok, list_connections_response(), tuple()} |
    {error, any()} |
    {error, list_connections_errors(), tuple()}.
list_connections(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListConnections">>, Input, Options).

%% @doc Lists partner accounts in the catalog, providing a summary view of
%% all partners.
-spec list_partners(aws_client:aws_client(), list_partners_request()) ->
    {ok, list_partners_response(), tuple()} |
    {error, any()} |
    {error, list_partners_errors(), tuple()}.
list_partners(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_partners(Client, Input, []).

-spec list_partners(aws_client:aws_client(), list_partners_request(), proplists:proplist()) ->
    {ok, list_partners_response(), tuple()} |
    {error, any()} |
    {error, list_partners_errors(), tuple()}.
list_partners(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListPartners">>, Input, Options).

%% @doc Lists all tags associated with a specific AWS Partner Central Account
%% resource.
-spec list_tags_for_resource(aws_client:aws_client(), list_tags_for_resource_request()) ->
    {ok, list_tags_for_resource_response(), tuple()} |
    {error, any()} |
    {error, list_tags_for_resource_errors(), tuple()}.
list_tags_for_resource(Client, Input)
  when is_map(Client), is_map(Input) ->
    list_tags_for_resource(Client, Input, []).

-spec list_tags_for_resource(aws_client:aws_client(), list_tags_for_resource_request(), proplists:proplist()) ->
    {ok, list_tags_for_resource_response(), tuple()} |
    {error, any()} |
    {error, list_tags_for_resource_errors(), tuple()}.
list_tags_for_resource(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"ListTagsForResource">>, Input, Options).

%% @doc Creates or updates the alliance lead contact information for a
%% partner account.
-spec put_alliance_lead_contact(aws_client:aws_client(), put_alliance_lead_contact_request()) ->
    {ok, put_alliance_lead_contact_response(), tuple()} |
    {error, any()} |
    {error, put_alliance_lead_contact_errors(), tuple()}.
put_alliance_lead_contact(Client, Input)
  when is_map(Client), is_map(Input) ->
    put_alliance_lead_contact(Client, Input, []).

-spec put_alliance_lead_contact(aws_client:aws_client(), put_alliance_lead_contact_request(), proplists:proplist()) ->
    {ok, put_alliance_lead_contact_response(), tuple()} |
    {error, any()} |
    {error, put_alliance_lead_contact_errors(), tuple()}.
put_alliance_lead_contact(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"PutAllianceLeadContact">>, Input, Options).

%% @doc Updates your business plan settings for a catalog.
%%
%% To allow AWS to make changes to your business plans in the catalog, set
%% `AllowAwsEngagement' to `ENABLED'. To stop allowing changes, set
%% it to `DISABLED'. The setting doesn't affect AWS access to view
%% your plans.
%%
%% AWS can make changes only when your account also has the
%% `AWSServiceRoleForPartnerCentralAccount' service-linked role. This
%% operation doesn't create the role. For more information, see Managing
%% service-linked roles for business plans:
%% https://docs.aws.amazon.com/partner-central/latest/getting-started/using-roles-for-partner-central-account.html
%% in the AWS Partner Central Getting Started Guide.
-spec put_business_plan_settings(aws_client:aws_client(), put_business_plan_settings_request()) ->
    {ok, put_business_plan_settings_response(), tuple()} |
    {error, any()} |
    {error, put_business_plan_settings_errors(), tuple()}.
put_business_plan_settings(Client, Input)
  when is_map(Client), is_map(Input) ->
    put_business_plan_settings(Client, Input, []).

-spec put_business_plan_settings(aws_client:aws_client(), put_business_plan_settings_request(), proplists:proplist()) ->
    {ok, put_business_plan_settings_response(), tuple()} |
    {error, any()} |
    {error, put_business_plan_settings_errors(), tuple()}.
put_business_plan_settings(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"PutBusinessPlanSettings">>, Input, Options).

%% @doc Sets the visibility level for a partner profile, controlling who can
%% view the profile information.
-spec put_profile_visibility(aws_client:aws_client(), put_profile_visibility_request()) ->
    {ok, put_profile_visibility_response(), tuple()} |
    {error, any()} |
    {error, put_profile_visibility_errors(), tuple()}.
put_profile_visibility(Client, Input)
  when is_map(Client), is_map(Input) ->
    put_profile_visibility(Client, Input, []).

-spec put_profile_visibility(aws_client:aws_client(), put_profile_visibility_request(), proplists:proplist()) ->
    {ok, put_profile_visibility_response(), tuple()} |
    {error, any()} |
    {error, put_profile_visibility_errors(), tuple()}.
put_profile_visibility(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"PutProfileVisibility">>, Input, Options).

%% @doc Rejects a connection invitation from another partner, declining the
%% partnership request.
-spec reject_connection_invitation(aws_client:aws_client(), reject_connection_invitation_request()) ->
    {ok, reject_connection_invitation_response(), tuple()} |
    {error, any()} |
    {error, reject_connection_invitation_errors(), tuple()}.
reject_connection_invitation(Client, Input)
  when is_map(Client), is_map(Input) ->
    reject_connection_invitation(Client, Input, []).

-spec reject_connection_invitation(aws_client:aws_client(), reject_connection_invitation_request(), proplists:proplist()) ->
    {ok, reject_connection_invitation_response(), tuple()} |
    {error, any()} |
    {error, reject_connection_invitation_errors(), tuple()}.
reject_connection_invitation(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"RejectConnectionInvitation">>, Input, Options).

%% @doc Sends an email verification code to the specified email address for
%% account verification purposes.
-spec send_email_verification_code(aws_client:aws_client(), send_email_verification_code_request()) ->
    {ok, send_email_verification_code_response(), tuple()} |
    {error, any()} |
    {error, send_email_verification_code_errors(), tuple()}.
send_email_verification_code(Client, Input)
  when is_map(Client), is_map(Input) ->
    send_email_verification_code(Client, Input, []).

-spec send_email_verification_code(aws_client:aws_client(), send_email_verification_code_request(), proplists:proplist()) ->
    {ok, send_email_verification_code_response(), tuple()} |
    {error, any()} |
    {error, send_email_verification_code_errors(), tuple()}.
send_email_verification_code(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"SendEmailVerificationCode">>, Input, Options).

%% @doc Starts a task that attaches a file to a business plan.
%%
%% In `FileUrl', provide an HTTPS URL for the file. The plan must be in
%% `DRAFT' or `ACTIVE' status.
%%
%% The attachment's file name is the last segment of the URL path. If the
%% plan already has an attachment with that name, the new file replaces it.
%% To check whether the file was attached, call
%% `GetBusinessPlanAttachmentImportTask'. The Attachments per business
%% plan quota limits how many attachments a plan can contain, including
%% imports in progress. For more information, see Quotas for the AWS Partner
%% Central Account API:
%% https://docs.aws.amazon.com/partner-central/latest/developer-guide/account-quotas.html.
-spec start_business_plan_attachment_import_task(aws_client:aws_client(), start_business_plan_attachment_import_task_request()) ->
    {ok, start_business_plan_attachment_import_task_response(), tuple()} |
    {error, any()} |
    {error, start_business_plan_attachment_import_task_errors(), tuple()}.
start_business_plan_attachment_import_task(Client, Input)
  when is_map(Client), is_map(Input) ->
    start_business_plan_attachment_import_task(Client, Input, []).

-spec start_business_plan_attachment_import_task(aws_client:aws_client(), start_business_plan_attachment_import_task_request(), proplists:proplist()) ->
    {ok, start_business_plan_attachment_import_task_response(), tuple()} |
    {error, any()} |
    {error, start_business_plan_attachment_import_task_errors(), tuple()}.
start_business_plan_attachment_import_task(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"StartBusinessPlanAttachmentImportTask">>, Input, Options).

%% @doc Submits a business plan in `DRAFT' status for AWS review.
%%
%% The plan status changes to `IN_REVIEW', and the task status is
%% `IN_PROGRESS'. To get the result of the review, call
%% `GetBusinessPlanSubmissionTask'.
%%
%% The plan must contain the content that its item schema requires. A plan
%% can have only one open submission task. For more information, see Working
%% with business plans:
%% https://docs.aws.amazon.com/partner-central/latest/developer-guide/working-with-business-plans-api.html
%% in the AWS Partner Central Developer Guide.
-spec start_business_plan_submission_task(aws_client:aws_client(), start_business_plan_submission_task_request()) ->
    {ok, start_business_plan_submission_task_response(), tuple()} |
    {error, any()} |
    {error, start_business_plan_submission_task_errors(), tuple()}.
start_business_plan_submission_task(Client, Input)
  when is_map(Client), is_map(Input) ->
    start_business_plan_submission_task(Client, Input, []).

-spec start_business_plan_submission_task(aws_client:aws_client(), start_business_plan_submission_task_request(), proplists:proplist()) ->
    {ok, start_business_plan_submission_task_response(), tuple()} |
    {error, any()} |
    {error, start_business_plan_submission_task_errors(), tuple()}.
start_business_plan_submission_task(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"StartBusinessPlanSubmissionTask">>, Input, Options).

%% @doc Initiates a profile update task to modify partner profile information
%% asynchronously.
-spec start_profile_update_task(aws_client:aws_client(), start_profile_update_task_request()) ->
    {ok, start_profile_update_task_response(), tuple()} |
    {error, any()} |
    {error, start_profile_update_task_errors(), tuple()}.
start_profile_update_task(Client, Input)
  when is_map(Client), is_map(Input) ->
    start_profile_update_task(Client, Input, []).

-spec start_profile_update_task(aws_client:aws_client(), start_profile_update_task_request(), proplists:proplist()) ->
    {ok, start_profile_update_task_response(), tuple()} |
    {error, any()} |
    {error, start_profile_update_task_errors(), tuple()}.
start_profile_update_task(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"StartProfileUpdateTask">>, Input, Options).

%% @doc Initiates an asynchronous task to associate your partner
%% qualifications with a primary account.
%%
%% You must be a subsidiary of the primary account with an active subsidiary
%% connection. Use `GetQualificationsAssociationTask' to monitor task
%% progress.
-spec start_qualifications_association_task(aws_client:aws_client(), start_qualifications_association_task_request()) ->
    {ok, start_qualifications_association_task_response(), tuple()} |
    {error, any()} |
    {error, start_qualifications_association_task_errors(), tuple()}.
start_qualifications_association_task(Client, Input)
  when is_map(Client), is_map(Input) ->
    start_qualifications_association_task(Client, Input, []).

-spec start_qualifications_association_task(aws_client:aws_client(), start_qualifications_association_task_request(), proplists:proplist()) ->
    {ok, start_qualifications_association_task_response(), tuple()} |
    {error, any()} |
    {error, start_qualifications_association_task_errors(), tuple()}.
start_qualifications_association_task(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"StartQualificationsAssociationTask">>, Input, Options).

%% @doc Initiates an asynchronous task to disassociate your partner
%% qualifications from a primary account.
%%
%% You must currently be associated and cannot disassociate if you are the
%% primary partner. Use `GetQualificationsDisassociationTask' to monitor
%% task progress.
-spec start_qualifications_disassociation_task(aws_client:aws_client(), start_qualifications_disassociation_task_request()) ->
    {ok, start_qualifications_disassociation_task_response(), tuple()} |
    {error, any()} |
    {error, start_qualifications_disassociation_task_errors(), tuple()}.
start_qualifications_disassociation_task(Client, Input)
  when is_map(Client), is_map(Input) ->
    start_qualifications_disassociation_task(Client, Input, []).

-spec start_qualifications_disassociation_task(aws_client:aws_client(), start_qualifications_disassociation_task_request(), proplists:proplist()) ->
    {ok, start_qualifications_disassociation_task_response(), tuple()} |
    {error, any()} |
    {error, start_qualifications_disassociation_task_errors(), tuple()}.
start_qualifications_disassociation_task(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"StartQualificationsDisassociationTask">>, Input, Options).

%% @doc Initiates a new verification process for a partner account.
%%
%% This operation begins the verification workflow for either business
%% registration or individual registrant identity verification as required by
%% AWS Partner Central.
-spec start_verification(aws_client:aws_client(), start_verification_request()) ->
    {ok, start_verification_response(), tuple()} |
    {error, any()} |
    {error, start_verification_errors(), tuple()}.
start_verification(Client, Input)
  when is_map(Client), is_map(Input) ->
    start_verification(Client, Input, []).

-spec start_verification(aws_client:aws_client(), start_verification_request(), proplists:proplist()) ->
    {ok, start_verification_response(), tuple()} |
    {error, any()} |
    {error, start_verification_errors(), tuple()}.
start_verification(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"StartVerification">>, Input, Options).

%% @doc Adds or updates tags for a specified AWS Partner Central Account
%% resource.
-spec tag_resource(aws_client:aws_client(), tag_resource_request()) ->
    {ok, tag_resource_response(), tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, Input)
  when is_map(Client), is_map(Input) ->
    tag_resource(Client, Input, []).

-spec tag_resource(aws_client:aws_client(), tag_resource_request(), proplists:proplist()) ->
    {ok, tag_resource_response(), tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"TagResource">>, Input, Options).

%% @doc Removes specified tags from an AWS Partner Central Account resource.
-spec untag_resource(aws_client:aws_client(), untag_resource_request()) ->
    {ok, untag_resource_response(), tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, Input)
  when is_map(Client), is_map(Input) ->
    untag_resource(Client, Input, []).

-spec untag_resource(aws_client:aws_client(), untag_resource_request(), proplists:proplist()) ->
    {ok, untag_resource_response(), tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"UntagResource">>, Input, Options).

%% @doc Updates a business plan and returns the updated plan.
%%
%% Only the fields that you provide change. The plan must be in `DRAFT'
%% or `ACTIVE' status. If you change `EndedAt', the new end date must
%% be in the same UTC calendar year as the current one.
-spec update_business_plan(aws_client:aws_client(), update_business_plan_request()) ->
    {ok, update_business_plan_response(), tuple()} |
    {error, any()} |
    {error, update_business_plan_errors(), tuple()}.
update_business_plan(Client, Input)
  when is_map(Client), is_map(Input) ->
    update_business_plan(Client, Input, []).

-spec update_business_plan(aws_client:aws_client(), update_business_plan_request(), proplists:proplist()) ->
    {ok, update_business_plan_response(), tuple()} |
    {error, any()} |
    {error, update_business_plan_errors(), tuple()}.
update_business_plan(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"UpdateBusinessPlan">>, Input, Options).

%% @doc Updates an item in a business plan and returns the updated item.
%%
%% Only the fields that you provide change. `ContributesToItemIds' and
%% `Keywords' are exceptions: a list that you provide replaces the
%% current list. The plan must be in `DRAFT' or `ACTIVE' status, and
%% you can't change the item's `Type'.
%%
%% You must provide `Name' in every update, even one that changes only
%% the `Status'. To stop working on an item without deleting it, set its
%% `Status' to `DROPPED'.
-spec update_business_plan_item(aws_client:aws_client(), update_business_plan_item_request()) ->
    {ok, update_business_plan_item_response(), tuple()} |
    {error, any()} |
    {error, update_business_plan_item_errors(), tuple()}.
update_business_plan_item(Client, Input)
  when is_map(Client), is_map(Input) ->
    update_business_plan_item(Client, Input, []).

-spec update_business_plan_item(aws_client:aws_client(), update_business_plan_item_request(), proplists:proplist()) ->
    {ok, update_business_plan_item_response(), tuple()} |
    {error, any()} |
    {error, update_business_plan_item_errors(), tuple()}.
update_business_plan_item(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"UpdateBusinessPlanItem">>, Input, Options).

%% @doc Updates the connection preferences for a partner account, modifying
%% access settings and exclusions.
-spec update_connection_preferences(aws_client:aws_client(), update_connection_preferences_request()) ->
    {ok, update_connection_preferences_response(), tuple()} |
    {error, any()} |
    {error, update_connection_preferences_errors(), tuple()}.
update_connection_preferences(Client, Input)
  when is_map(Client), is_map(Input) ->
    update_connection_preferences(Client, Input, []).

-spec update_connection_preferences(aws_client:aws_client(), update_connection_preferences_request(), proplists:proplist()) ->
    {ok, update_connection_preferences_response(), tuple()} |
    {error, any()} |
    {error, update_connection_preferences_errors(), tuple()}.
update_connection_preferences(Client, Input, Options)
  when is_map(Client), is_map(Input), is_list(Options) ->
    request(Client, <<"UpdateConnectionPreferences">>, Input, Options).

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
    Client1 = Client#{service => <<"partnercentral-account">>},
    DefaultHost = build_host(<<"partnercentral-account">>, Client1),
    {URL, Host} = aws_util:apply_endpoint_url_override(build_url(DefaultHost, Client1), DefaultHost, <<"/">>, <<"AWS_ENDPOINT_URL_PARTNERCENTRAL_ACCOUNT">>),
    Headers = [
        {<<"Host">>, Host},
        {<<"Content-Type">>, <<"application/x-amz-json-1.0">>},
        {<<"X-Amz-Target">>, <<"PartnerCentralAccount.", Action/binary>>}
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
