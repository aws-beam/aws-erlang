%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc Catalog API actions allow you to manage your entities through list,
%% describe, and
%% update capabilities.
%%
%% An entity can be a product or an offer on AWS Marketplace.
%%
%% You can automate your entity update process by integrating the AWS
%% Marketplace Catalog
%% API with your AWS Marketplace product build or deployment pipelines. You
%% can also create
%% your own applications on top of the Catalog API to manage your products on
%% AWS
%% Marketplace.
-module(aws_marketplace_catalog).

-export([batch_describe_entities/2,
         batch_describe_entities/3,
         cancel_change_set/2,
         cancel_change_set/3,
         delete_resource_policy/2,
         delete_resource_policy/3,
         describe_assessment/2,
         describe_assessment/3,
         describe_change_set/3,
         describe_change_set/5,
         describe_change_set/6,
         describe_entity/3,
         describe_entity/5,
         describe_entity/6,
         get_resource_policy/2,
         get_resource_policy/4,
         get_resource_policy/5,
         list_assessments/2,
         list_assessments/3,
         list_change_sets/2,
         list_change_sets/3,
         list_entities/2,
         list_entities/3,
         list_tags_for_resource/2,
         list_tags_for_resource/3,
         put_resource_policy/2,
         put_resource_policy/3,
         start_assessment/2,
         start_assessment/3,
         start_change_set/2,
         start_change_set/3,
         tag_resource/2,
         tag_resource/3,
         untag_resource/2,
         untag_resource/3]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% a_m_i_security_filters() :: #{
%%   <<"DeliveryOptionId">> => string()
%% }
-type a_m_i_security_filters() :: #{binary() => any()}.


%% Example:
%% a_m_i_security_summary() :: #{
%%   <<"DeliveryOptionId">> => string()
%% }
-type a_m_i_security_summary() :: #{binary() => any()}.


%% Example:
%% access_denied_exception() :: #{
%%   <<"Message">> => string()
%% }
-type access_denied_exception() :: #{binary() => any()}.


%% Example:
%% additional_resource() :: #{
%%   <<"Text">> => string(),
%%   <<"Type">> => string(),
%%   <<"Url">> => string()
%% }
-type additional_resource() :: #{binary() => any()}.


%% Example:
%% additional_resources_alternative() :: #{
%%   <<"Rationale">> => string(),
%%   <<"Value">> => list(additional_resource())
%% }
-type additional_resources_alternative() :: #{binary() => any()}.


%% Example:
%% ami_product_entity_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type ami_product_entity_id_filter() :: #{binary() => any()}.


%% Example:
%% ami_product_filters() :: #{
%%   <<"EntityId">> => ami_product_entity_id_filter(),
%%   <<"LastModifiedDate">> => ami_product_last_modified_date_filter(),
%%   <<"ProductTitle">> => ami_product_title_filter(),
%%   <<"Visibility">> => ami_product_visibility_filter()
%% }
-type ami_product_filters() :: #{binary() => any()}.


%% Example:
%% ami_product_last_modified_date_filter() :: #{
%%   <<"DateRange">> => ami_product_last_modified_date_filter_date_range()
%% }
-type ami_product_last_modified_date_filter() :: #{binary() => any()}.


%% Example:
%% ami_product_last_modified_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type ami_product_last_modified_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% ami_product_sort() :: #{
%%   <<"SortBy">> => list(any()),
%%   <<"SortOrder">> => list(any())
%% }
-type ami_product_sort() :: #{binary() => any()}.


%% Example:
%% ami_product_summary() :: #{
%%   <<"ProductTitle">> => string(),
%%   <<"Visibility">> => list(any())
%% }
-type ami_product_summary() :: #{binary() => any()}.


%% Example:
%% ami_product_title_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type ami_product_title_filter() :: #{binary() => any()}.


%% Example:
%% ami_product_visibility_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type ami_product_visibility_filter() :: #{binary() => any()}.


%% Example:
%% assessment_summary() :: #{
%%   <<"AssessmentArn">> => string(),
%%   <<"AssessmentId">> => string(),
%%   <<"AssessmentResult">> => list(any()),
%%   <<"AssessmentTargetSummary">> => assessment_target_summary(),
%%   <<"CreatedAt">> => string(),
%%   <<"ExpiresAt">> => string(),
%%   <<"FrameworkId">> => string(),
%%   <<"FrameworkSummary">> => list()
%% }
-type assessment_summary() :: #{binary() => any()}.


%% Example:
%% assessment_target_filter() :: #{
%%   <<"ChangeSetId">> => string(),
%%   <<"EntityId">> => string(),
%%   <<"EntityIds">> => list(string())
%% }
-type assessment_target_filter() :: #{binary() => any()}.


%% Example:
%% assessment_target_summary() :: #{
%%   <<"ChangeSetId">> => string(),
%%   <<"EntityId">> => string()
%% }
-type assessment_target_summary() :: #{binary() => any()}.


%% Example:
%% batch_describe_entities_request() :: #{
%%   <<"EntityRequestList">> := list(entity_request())
%% }
-type batch_describe_entities_request() :: #{binary() => any()}.


%% Example:
%% batch_describe_entities_response() :: #{
%%   <<"EntityDetails">> => map(),
%%   <<"Errors">> => map()
%% }
-type batch_describe_entities_response() :: #{binary() => any()}.


%% Example:
%% batch_describe_error_detail() :: #{
%%   <<"ErrorCode">> => string(),
%%   <<"ErrorMessage">> => string()
%% }
-type batch_describe_error_detail() :: #{binary() => any()}.


%% Example:
%% cancel_change_set_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ChangeSetId">> := string()
%% }
-type cancel_change_set_request() :: #{binary() => any()}.


%% Example:
%% cancel_change_set_response() :: #{
%%   <<"ChangeSetArn">> => string(),
%%   <<"ChangeSetId">> => string()
%% }
-type cancel_change_set_response() :: #{binary() => any()}.


%% Example:
%% case_studies_alternative() :: #{
%%   <<"Rationale">> => string(),
%%   <<"Value">> => list(listing_case_study())
%% }
-type case_studies_alternative() :: #{binary() => any()}.


%% Example:
%% change() :: #{
%%   <<"ChangeName">> => string(),
%%   <<"ChangeType">> => string(),
%%   <<"Details">> => string(),
%%   <<"DetailsDocument">> => any(),
%%   <<"Entity">> => entity(),
%%   <<"EntityTags">> => list(tag())
%% }
-type change() :: #{binary() => any()}.


%% Example:
%% change_set_summary_list_item() :: #{
%%   <<"ChangeSetArn">> => string(),
%%   <<"ChangeSetId">> => string(),
%%   <<"ChangeSetName">> => string(),
%%   <<"EndTime">> => string(),
%%   <<"EntityIdList">> => list(string()),
%%   <<"FailureCode">> => list(any()),
%%   <<"StartTime">> => string(),
%%   <<"Status">> => list(any())
%% }
-type change_set_summary_list_item() :: #{binary() => any()}.


%% Example:
%% change_summary() :: #{
%%   <<"ChangeName">> => string(),
%%   <<"ChangeType">> => string(),
%%   <<"Details">> => string(),
%%   <<"DetailsDocument">> => any(),
%%   <<"Entity">> => entity(),
%%   <<"ErrorDetailList">> => list(error_detail())
%% }
-type change_summary() :: #{binary() => any()}.


%% Example:
%% container_product_entity_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type container_product_entity_id_filter() :: #{binary() => any()}.


%% Example:
%% container_product_filters() :: #{
%%   <<"EntityId">> => container_product_entity_id_filter(),
%%   <<"LastModifiedDate">> => container_product_last_modified_date_filter(),
%%   <<"ProductTitle">> => container_product_title_filter(),
%%   <<"Visibility">> => container_product_visibility_filter()
%% }
-type container_product_filters() :: #{binary() => any()}.


%% Example:
%% container_product_last_modified_date_filter() :: #{
%%   <<"DateRange">> => container_product_last_modified_date_filter_date_range()
%% }
-type container_product_last_modified_date_filter() :: #{binary() => any()}.


%% Example:
%% container_product_last_modified_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type container_product_last_modified_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% container_product_sort() :: #{
%%   <<"SortBy">> => list(any()),
%%   <<"SortOrder">> => list(any())
%% }
-type container_product_sort() :: #{binary() => any()}.


%% Example:
%% container_product_summary() :: #{
%%   <<"ProductTitle">> => string(),
%%   <<"Visibility">> => list(any())
%% }
-type container_product_summary() :: #{binary() => any()}.


%% Example:
%% container_product_title_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type container_product_title_filter() :: #{binary() => any()}.


%% Example:
%% container_product_visibility_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type container_product_visibility_filter() :: #{binary() => any()}.


%% Example:
%% container_security_filters() :: #{
%%   <<"DeliveryOptionId">> => string()
%% }
-type container_security_filters() :: #{binary() => any()}.


%% Example:
%% container_security_summary() :: #{
%%   <<"DeliveryOptionId">> => string()
%% }
-type container_security_summary() :: #{binary() => any()}.


%% Example:
%% content_recommendation() :: #{
%%   <<"Alternatives">> => list(),
%%   <<"Findings">> => list(listing_finding()),
%%   <<"FollowUpQuestions">> => list(follow_up_question()),
%%   <<"Status">> => list(any())
%% }
-type content_recommendation() :: #{binary() => any()}.


%% Example:
%% control_assessment() :: #{
%%   <<"ControlAssessmentResult">> => list(any()),
%%   <<"ControlId">> => string(),
%%   <<"ControlSummary">> => list(),
%%   <<"Errors">> => list(control_error()),
%%   <<"VerificationSource">> => list(any())
%% }
-type control_assessment() :: #{binary() => any()}.


%% Example:
%% control_error() :: #{
%%   <<"Code">> => string(),
%%   <<"Message">> => string(),
%%   <<"Scope">> => list(error_scope())
%% }
-type control_error() :: #{binary() => any()}.


%% Example:
%% control_input() :: #{
%%   <<"ControlId">> => string(),
%%   <<"Input">> => any()
%% }
-type control_input() :: #{binary() => any()}.


%% Example:
%% data_product_entity_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type data_product_entity_id_filter() :: #{binary() => any()}.


%% Example:
%% data_product_filters() :: #{
%%   <<"EntityId">> => data_product_entity_id_filter(),
%%   <<"LastModifiedDate">> => data_product_last_modified_date_filter(),
%%   <<"ProductTitle">> => data_product_title_filter(),
%%   <<"Visibility">> => data_product_visibility_filter()
%% }
-type data_product_filters() :: #{binary() => any()}.


%% Example:
%% data_product_last_modified_date_filter() :: #{
%%   <<"DateRange">> => data_product_last_modified_date_filter_date_range()
%% }
-type data_product_last_modified_date_filter() :: #{binary() => any()}.


%% Example:
%% data_product_last_modified_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type data_product_last_modified_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% data_product_sort() :: #{
%%   <<"SortBy">> => list(any()),
%%   <<"SortOrder">> => list(any())
%% }
-type data_product_sort() :: #{binary() => any()}.


%% Example:
%% data_product_summary() :: #{
%%   <<"ProductTitle">> => string(),
%%   <<"Visibility">> => list(any())
%% }
-type data_product_summary() :: #{binary() => any()}.


%% Example:
%% data_product_title_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type data_product_title_filter() :: #{binary() => any()}.


%% Example:
%% data_product_visibility_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type data_product_visibility_filter() :: #{binary() => any()}.


%% Example:
%% delete_resource_policy_request() :: #{
%%   <<"ResourceArn">> := string()
%% }
-type delete_resource_policy_request() :: #{binary() => any()}.

%% Example:
%% delete_resource_policy_response() :: #{}
-type delete_resource_policy_response() :: #{}.


%% Example:
%% describe_assessment_request() :: #{
%%   <<"AssessmentIdentifier">> := string(),
%%   <<"Catalog">> := string(),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type describe_assessment_request() :: #{binary() => any()}.


%% Example:
%% describe_assessment_response() :: #{
%%   <<"AssessmentArn">> => string(),
%%   <<"AssessmentId">> => string(),
%%   <<"AssessmentResult">> => list(any()),
%%   <<"AssessmentTargetSummary">> => assessment_target_summary(),
%%   <<"ControlAssessments">> => list(control_assessment()),
%%   <<"CreatedAt">> => string(),
%%   <<"ExpiresAt">> => string(),
%%   <<"FrameworkId">> => string(),
%%   <<"FrameworkSummary">> => list(),
%%   <<"NextToken">> => string()
%% }
-type describe_assessment_response() :: #{binary() => any()}.


%% Example:
%% describe_change_set_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ChangeSetId">> := string()
%% }
-type describe_change_set_request() :: #{binary() => any()}.


%% Example:
%% describe_change_set_response() :: #{
%%   <<"ChangeSet">> => list(change_summary()),
%%   <<"ChangeSetArn">> => string(),
%%   <<"ChangeSetId">> => string(),
%%   <<"ChangeSetName">> => string(),
%%   <<"EndTime">> => string(),
%%   <<"FailureCode">> => list(any()),
%%   <<"FailureDescription">> => string(),
%%   <<"Intent">> => list(any()),
%%   <<"StartTime">> => string(),
%%   <<"Status">> => list(any())
%% }
-type describe_change_set_response() :: #{binary() => any()}.


%% Example:
%% describe_entity_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"EntityId">> := string()
%% }
-type describe_entity_request() :: #{binary() => any()}.


%% Example:
%% describe_entity_response() :: #{
%%   <<"Details">> => string(),
%%   <<"DetailsDocument">> => any(),
%%   <<"EntityArn">> => string(),
%%   <<"EntityIdentifier">> => string(),
%%   <<"EntityType">> => string(),
%%   <<"LastModifiedDate">> => string()
%% }
-type describe_entity_response() :: #{binary() => any()}.


%% Example:
%% entity() :: #{
%%   <<"Identifier">> => string(),
%%   <<"Type">> => string()
%% }
-type entity() :: #{binary() => any()}.


%% Example:
%% entity_detail() :: #{
%%   <<"DetailsDocument">> => any(),
%%   <<"EntityArn">> => string(),
%%   <<"EntityIdentifier">> => string(),
%%   <<"EntityType">> => string(),
%%   <<"LastModifiedDate">> => string()
%% }
-type entity_detail() :: #{binary() => any()}.


%% Example:
%% entity_request() :: #{
%%   <<"Catalog">> => string(),
%%   <<"EntityId">> => string()
%% }
-type entity_request() :: #{binary() => any()}.


%% Example:
%% entity_summary() :: #{
%%   <<"AmiProductSummary">> => ami_product_summary(),
%%   <<"ContainerProductSummary">> => container_product_summary(),
%%   <<"DataProductSummary">> => data_product_summary(),
%%   <<"EntityArn">> => string(),
%%   <<"EntityId">> => string(),
%%   <<"EntityType">> => string(),
%%   <<"ExpressPrivateOfferConfigurationSummary">> => express_private_offer_configuration_summary(),
%%   <<"LastModifiedDate">> => string(),
%%   <<"MachineLearningProductSummary">> => machine_learning_product_summary(),
%%   <<"Name">> => string(),
%%   <<"OfferSetSummary">> => offer_set_summary(),
%%   <<"OfferSummary">> => offer_summary(),
%%   <<"PrincipalOfferSummary">> => principal_offer_summary(),
%%   <<"ResaleAuthorizationSummary">> => resale_authorization_summary(),
%%   <<"SaaSProductSummary">> => saa_s_product_summary(),
%%   <<"SubsidiaryAuthorizationSummary">> => subsidiary_authorization_summary(),
%%   <<"Visibility">> => string()
%% }
-type entity_summary() :: #{binary() => any()}.


%% Example:
%% error_detail() :: #{
%%   <<"ErrorCode">> => string(),
%%   <<"ErrorMessage">> => string()
%% }
-type error_detail() :: #{binary() => any()}.


%% Example:
%% error_scope() :: #{
%%   <<"Name">> => string(),
%%   <<"Value">> => string()
%% }
-type error_scope() :: #{binary() => any()}.


%% Example:
%% express_private_offer_configuration_entity_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type express_private_offer_configuration_entity_id_filter() :: #{binary() => any()}.


%% Example:
%% express_private_offer_configuration_filters() :: #{
%%   <<"EntityId">> => express_private_offer_configuration_entity_id_filter(),
%%   <<"ProductId">> => express_private_offer_configuration_product_id_filter(),
%%   <<"State">> => express_private_offer_configuration_state_filter()
%% }
-type express_private_offer_configuration_filters() :: #{binary() => any()}.


%% Example:
%% express_private_offer_configuration_product_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type express_private_offer_configuration_product_id_filter() :: #{binary() => any()}.


%% Example:
%% express_private_offer_configuration_sort() :: #{
%%   <<"SortBy">> => list(any()),
%%   <<"SortOrder">> => list(any())
%% }
-type express_private_offer_configuration_sort() :: #{binary() => any()}.


%% Example:
%% express_private_offer_configuration_state_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type express_private_offer_configuration_state_filter() :: #{binary() => any()}.


%% Example:
%% express_private_offer_configuration_summary() :: #{
%%   <<"ProductId">> => string(),
%%   <<"State">> => list(any())
%% }
-type express_private_offer_configuration_summary() :: #{binary() => any()}.


%% Example:
%% feature_recommendation() :: #{
%%   <<"Action">> => string(),
%%   <<"FeatureId">> => list(any()),
%%   <<"Rationale">> => string(),
%%   <<"Severity">> => list(any()),
%%   <<"Status">> => list(any())
%% }
-type feature_recommendation() :: #{binary() => any()}.


%% Example:
%% feature_recommendations() :: #{
%%   <<"Recommendations">> => list(feature_recommendation())
%% }
-type feature_recommendations() :: #{binary() => any()}.


%% Example:
%% filter() :: #{
%%   <<"Name">> => string(),
%%   <<"ValueList">> => list(string())
%% }
-type filter() :: #{binary() => any()}.


%% Example:
%% follow_up_question() :: #{
%%   <<"Justification">> => string(),
%%   <<"Question">> => string()
%% }
-type follow_up_question() :: #{binary() => any()}.


%% Example:
%% get_resource_policy_request() :: #{
%%   <<"ResourceArn">> := string()
%% }
-type get_resource_policy_request() :: #{binary() => any()}.


%% Example:
%% get_resource_policy_response() :: #{
%%   <<"Policy">> => string()
%% }
-type get_resource_policy_response() :: #{binary() => any()}.


%% Example:
%% internal_service_exception() :: #{
%%   <<"Message">> => string()
%% }
-type internal_service_exception() :: #{binary() => any()}.


%% Example:
%% list_assessments_request() :: #{
%%   <<"AssessmentTargetFilter">> => assessment_target_filter(),
%%   <<"Catalog">> := string(),
%%   <<"FrameworkFilters">> => list(),
%%   <<"FrameworkId">> => string(),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string()
%% }
-type list_assessments_request() :: #{binary() => any()}.


%% Example:
%% list_assessments_response() :: #{
%%   <<"AssessmentSummaryList">> => list(assessment_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_assessments_response() :: #{binary() => any()}.


%% Example:
%% list_change_sets_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"FilterList">> => list(filter()),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"Sort">> => sort()
%% }
-type list_change_sets_request() :: #{binary() => any()}.


%% Example:
%% list_change_sets_response() :: #{
%%   <<"ChangeSetSummaryList">> => list(change_set_summary_list_item()),
%%   <<"NextToken">> => string()
%% }
-type list_change_sets_response() :: #{binary() => any()}.


%% Example:
%% list_entities_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"EntityType">> := string(),
%%   <<"EntityTypeFilters">> => list(),
%%   <<"EntityTypeSort">> => list(),
%%   <<"FilterList">> => list(filter()),
%%   <<"MaxResults">> => integer(),
%%   <<"NextToken">> => string(),
%%   <<"OwnershipType">> => list(any()),
%%   <<"Sort">> => sort()
%% }
-type list_entities_request() :: #{binary() => any()}.


%% Example:
%% list_entities_response() :: #{
%%   <<"EntitySummaryList">> => list(entity_summary()),
%%   <<"NextToken">> => string()
%% }
-type list_entities_response() :: #{binary() => any()}.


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
%% listing_case_study() :: #{
%%   <<"Id">> => string(),
%%   <<"Rationale">> => string(),
%%   <<"Title">> => string()
%% }
-type listing_case_study() :: #{binary() => any()}.


%% Example:
%% listing_finding() :: #{
%%   <<"Action">> => string(),
%%   <<"Description">> => string(),
%%   <<"Severity">> => list(any()),
%%   <<"Status">> => list(any())
%% }
-type listing_finding() :: #{binary() => any()}.


%% Example:
%% listing_quality_summary() :: #{
%%   <<"EntityRevision">> => string(),
%%   <<"Tier">> => list(any())
%% }
-type listing_quality_summary() :: #{binary() => any()}.


%% Example:
%% listing_recommendations_summary() :: #{
%%   <<"EntityRevision">> => string(),
%%   <<"Tier">> => list(any())
%% }
-type listing_recommendations_summary() :: #{binary() => any()}.


%% Example:
%% listing_use_case() :: #{
%%   <<"Group">> => string(),
%%   <<"Id">> => string(),
%%   <<"Name">> => string(),
%%   <<"Rank">> => integer(),
%%   <<"Rationale">> => string(),
%%   <<"Subgroup">> => string(),
%%   <<"UseCaseDetails">> => string()
%% }
-type listing_use_case() :: #{binary() => any()}.


%% Example:
%% machine_learning_product_entity_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type machine_learning_product_entity_id_filter() :: #{binary() => any()}.


%% Example:
%% machine_learning_product_filters() :: #{
%%   <<"EntityId">> => machine_learning_product_entity_id_filter(),
%%   <<"LastModifiedDate">> => machine_learning_product_last_modified_date_filter(),
%%   <<"ProductTitle">> => machine_learning_product_title_filter(),
%%   <<"Visibility">> => machine_learning_product_visibility_filter()
%% }
-type machine_learning_product_filters() :: #{binary() => any()}.


%% Example:
%% machine_learning_product_last_modified_date_filter() :: #{
%%   <<"DateRange">> => machine_learning_product_last_modified_date_filter_date_range()
%% }
-type machine_learning_product_last_modified_date_filter() :: #{binary() => any()}.


%% Example:
%% machine_learning_product_last_modified_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type machine_learning_product_last_modified_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% machine_learning_product_sort() :: #{
%%   <<"SortBy">> => list(any()),
%%   <<"SortOrder">> => list(any())
%% }
-type machine_learning_product_sort() :: #{binary() => any()}.


%% Example:
%% machine_learning_product_summary() :: #{
%%   <<"ProductTitle">> => string(),
%%   <<"Visibility">> => list(any())
%% }
-type machine_learning_product_summary() :: #{binary() => any()}.


%% Example:
%% machine_learning_product_title_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type machine_learning_product_title_filter() :: #{binary() => any()}.


%% Example:
%% machine_learning_product_visibility_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type machine_learning_product_visibility_filter() :: #{binary() => any()}.


%% Example:
%% offer_availability_end_date_filter() :: #{
%%   <<"DateRange">> => offer_availability_end_date_filter_date_range()
%% }
-type offer_availability_end_date_filter() :: #{binary() => any()}.


%% Example:
%% offer_availability_end_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type offer_availability_end_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% offer_buyer_accounts_filter() :: #{
%%   <<"WildCardValue">> => string()
%% }
-type offer_buyer_accounts_filter() :: #{binary() => any()}.


%% Example:
%% offer_created_by_source_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type offer_created_by_source_filter() :: #{binary() => any()}.


%% Example:
%% offer_entity_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type offer_entity_id_filter() :: #{binary() => any()}.


%% Example:
%% offer_filters() :: #{
%%   <<"AvailabilityEndDate">> => offer_availability_end_date_filter(),
%%   <<"BuyerAccounts">> => offer_buyer_accounts_filter(),
%%   <<"CreatedBySource">> => offer_created_by_source_filter(),
%%   <<"EntityId">> => offer_entity_id_filter(),
%%   <<"LastModifiedDate">> => offer_last_modified_date_filter(),
%%   <<"Name">> => offer_name_filter(),
%%   <<"OfferSetId">> => offer_set_id_filter(),
%%   <<"ProductId">> => offer_product_id_filter(),
%%   <<"ReleaseDate">> => offer_release_date_filter(),
%%   <<"ResaleAuthorizationId">> => offer_resale_authorization_id_filter(),
%%   <<"State">> => offer_state_filter(),
%%   <<"SubsidiaryAuthorizationId">> => offer_subsidiary_authorization_id_filter(),
%%   <<"TargetAgreementId">> => offer_target_agreement_id_filter(),
%%   <<"TargetAgreementIntent">> => offer_target_agreement_intent_filter(),
%%   <<"Targeting">> => offer_targeting_filter()
%% }
-type offer_filters() :: #{binary() => any()}.


%% Example:
%% offer_last_modified_date_filter() :: #{
%%   <<"DateRange">> => offer_last_modified_date_filter_date_range()
%% }
-type offer_last_modified_date_filter() :: #{binary() => any()}.


%% Example:
%% offer_last_modified_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type offer_last_modified_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% offer_name_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type offer_name_filter() :: #{binary() => any()}.


%% Example:
%% offer_product_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type offer_product_id_filter() :: #{binary() => any()}.


%% Example:
%% offer_release_date_filter() :: #{
%%   <<"DateRange">> => offer_release_date_filter_date_range()
%% }
-type offer_release_date_filter() :: #{binary() => any()}.


%% Example:
%% offer_release_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type offer_release_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% offer_resale_authorization_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type offer_resale_authorization_id_filter() :: #{binary() => any()}.


%% Example:
%% offer_set_associated_offer_ids_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type offer_set_associated_offer_ids_filter() :: #{binary() => any()}.


%% Example:
%% offer_set_entity_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type offer_set_entity_id_filter() :: #{binary() => any()}.


%% Example:
%% offer_set_filters() :: #{
%%   <<"AssociatedOfferIds">> => offer_set_associated_offer_ids_filter(),
%%   <<"EntityId">> => offer_set_entity_id_filter(),
%%   <<"LastModifiedDate">> => offer_set_last_modified_date_filter(),
%%   <<"Name">> => offer_set_name_filter(),
%%   <<"ReleaseDate">> => offer_set_release_date_filter(),
%%   <<"SolutionId">> => offer_set_solution_id_filter(),
%%   <<"State">> => offer_set_state_filter()
%% }
-type offer_set_filters() :: #{binary() => any()}.


%% Example:
%% offer_set_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type offer_set_id_filter() :: #{binary() => any()}.


%% Example:
%% offer_set_last_modified_date_filter() :: #{
%%   <<"DateRange">> => offer_set_last_modified_date_filter_date_range()
%% }
-type offer_set_last_modified_date_filter() :: #{binary() => any()}.


%% Example:
%% offer_set_last_modified_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type offer_set_last_modified_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% offer_set_name_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type offer_set_name_filter() :: #{binary() => any()}.


%% Example:
%% offer_set_release_date_filter() :: #{
%%   <<"DateRange">> => offer_set_release_date_filter_date_range()
%% }
-type offer_set_release_date_filter() :: #{binary() => any()}.


%% Example:
%% offer_set_release_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type offer_set_release_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% offer_set_solution_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type offer_set_solution_id_filter() :: #{binary() => any()}.


%% Example:
%% offer_set_sort() :: #{
%%   <<"SortBy">> => list(any()),
%%   <<"SortOrder">> => list(any())
%% }
-type offer_set_sort() :: #{binary() => any()}.


%% Example:
%% offer_set_state_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type offer_set_state_filter() :: #{binary() => any()}.


%% Example:
%% offer_set_summary() :: #{
%%   <<"AssociatedOfferIds">> => list(string()),
%%   <<"Name">> => string(),
%%   <<"ReleaseDate">> => string(),
%%   <<"SolutionId">> => string(),
%%   <<"State">> => list(any())
%% }
-type offer_set_summary() :: #{binary() => any()}.


%% Example:
%% offer_sort() :: #{
%%   <<"SortBy">> => list(any()),
%%   <<"SortOrder">> => list(any())
%% }
-type offer_sort() :: #{binary() => any()}.


%% Example:
%% offer_state_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type offer_state_filter() :: #{binary() => any()}.


%% Example:
%% offer_subsidiary_authorization_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type offer_subsidiary_authorization_id_filter() :: #{binary() => any()}.


%% Example:
%% offer_summary() :: #{
%%   <<"AvailabilityEndDate">> => string(),
%%   <<"BuyerAccounts">> => list(string()),
%%   <<"CreatedBySource">> => list(any()),
%%   <<"Name">> => string(),
%%   <<"OfferSetId">> => string(),
%%   <<"ProductId">> => string(),
%%   <<"ReleaseDate">> => string(),
%%   <<"ResaleAuthorizationId">> => string(),
%%   <<"State">> => list(any()),
%%   <<"SubsidiaryAuthorizationId">> => string(),
%%   <<"TargetAgreementId">> => string(),
%%   <<"TargetAgreementIntent">> => list(any()),
%%   <<"Targeting">> => list(list(any())())
%% }
-type offer_summary() :: #{binary() => any()}.


%% Example:
%% offer_target_agreement_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type offer_target_agreement_id_filter() :: #{binary() => any()}.


%% Example:
%% offer_target_agreement_intent_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type offer_target_agreement_intent_filter() :: #{binary() => any()}.


%% Example:
%% offer_targeting_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type offer_targeting_filter() :: #{binary() => any()}.


%% Example:
%% principal_offer_acceptance_strategy_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type principal_offer_acceptance_strategy_filter() :: #{binary() => any()}.


%% Example:
%% principal_offer_availability_end_date_filter() :: #{
%%   <<"DateRange">> => principal_offer_availability_end_date_filter_date_range()
%% }
-type principal_offer_availability_end_date_filter() :: #{binary() => any()}.


%% Example:
%% principal_offer_availability_end_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type principal_offer_availability_end_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% principal_offer_buyer_accounts_filter() :: #{
%%   <<"WildCardValue">> => string()
%% }
-type principal_offer_buyer_accounts_filter() :: #{binary() => any()}.


%% Example:
%% principal_offer_entity_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type principal_offer_entity_id_filter() :: #{binary() => any()}.


%% Example:
%% principal_offer_filters() :: #{
%%   <<"AcceptanceStrategy">> => principal_offer_acceptance_strategy_filter(),
%%   <<"AvailabilityEndDate">> => principal_offer_availability_end_date_filter(),
%%   <<"BuyerAccounts">> => principal_offer_buyer_accounts_filter(),
%%   <<"EntityId">> => principal_offer_entity_id_filter(),
%%   <<"LastModifiedDate">> => principal_offer_last_modified_date_filter(),
%%   <<"Name">> => principal_offer_name_filter(),
%%   <<"ReleaseDate">> => principal_offer_release_date_filter(),
%%   <<"State">> => principal_offer_state_filter(),
%%   <<"TargetAgreementId">> => principal_offer_target_agreement_id_filter(),
%%   <<"TargetAgreementIntent">> => principal_offer_target_agreement_intent_filter()
%% }
-type principal_offer_filters() :: #{binary() => any()}.


%% Example:
%% principal_offer_last_modified_date_filter() :: #{
%%   <<"DateRange">> => principal_offer_last_modified_date_filter_date_range()
%% }
-type principal_offer_last_modified_date_filter() :: #{binary() => any()}.


%% Example:
%% principal_offer_last_modified_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type principal_offer_last_modified_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% principal_offer_name_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type principal_offer_name_filter() :: #{binary() => any()}.


%% Example:
%% principal_offer_release_date_filter() :: #{
%%   <<"DateRange">> => principal_offer_release_date_filter_date_range()
%% }
-type principal_offer_release_date_filter() :: #{binary() => any()}.


%% Example:
%% principal_offer_release_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type principal_offer_release_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% principal_offer_sort() :: #{
%%   <<"SortBy">> => list(any()),
%%   <<"SortOrder">> => list(any())
%% }
-type principal_offer_sort() :: #{binary() => any()}.


%% Example:
%% principal_offer_state_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type principal_offer_state_filter() :: #{binary() => any()}.


%% Example:
%% principal_offer_summary() :: #{
%%   <<"AcceptanceStrategy">> => list(any()),
%%   <<"AvailabilityEndDate">> => string(),
%%   <<"BuyerAccounts">> => list(string()),
%%   <<"Name">> => string(),
%%   <<"ReleaseDate">> => string(),
%%   <<"State">> => list(any()),
%%   <<"TargetAgreementId">> => string(),
%%   <<"TargetAgreementIntent">> => list(any())
%% }
-type principal_offer_summary() :: #{binary() => any()}.


%% Example:
%% principal_offer_target_agreement_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type principal_offer_target_agreement_id_filter() :: #{binary() => any()}.


%% Example:
%% principal_offer_target_agreement_intent_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type principal_offer_target_agreement_intent_filter() :: #{binary() => any()}.


%% Example:
%% product_content_recommendations() :: #{
%%   <<"AdditionalResources">> => content_recommendation(),
%%   <<"Categories">> => content_recommendation(),
%%   <<"Citations">> => list(recommendation_citation()),
%%   <<"Highlights">> => content_recommendation(),
%%   <<"LongDescription">> => content_recommendation(),
%%   <<"ProductTitle">> => content_recommendation(),
%%   <<"SearchKeywords">> => content_recommendation(),
%%   <<"ShortDescription">> => content_recommendation(),
%%   <<"SupportDescription">> => content_recommendation()
%% }
-type product_content_recommendations() :: #{binary() => any()}.


%% Example:
%% put_resource_policy_request() :: #{
%%   <<"Policy">> := string(),
%%   <<"ResourceArn">> := string()
%% }
-type put_resource_policy_request() :: #{binary() => any()}.

%% Example:
%% put_resource_policy_response() :: #{}
-type put_resource_policy_response() :: #{}.


%% Example:
%% recommendation_citation() :: #{
%%   <<"Url">> => string()
%% }
-type recommendation_citation() :: #{binary() => any()}.


%% Example:
%% resale_authorization_availability_end_date_filter() :: #{
%%   <<"DateRange">> => resale_authorization_availability_end_date_filter_date_range(),
%%   <<"ValueList">> => list(string())
%% }
-type resale_authorization_availability_end_date_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_availability_end_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type resale_authorization_availability_end_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% resale_authorization_created_date_filter() :: #{
%%   <<"DateRange">> => resale_authorization_created_date_filter_date_range(),
%%   <<"ValueList">> => list(string())
%% }
-type resale_authorization_created_date_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_created_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type resale_authorization_created_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% resale_authorization_entity_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type resale_authorization_entity_id_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_filters() :: #{
%%   <<"AvailabilityEndDate">> => resale_authorization_availability_end_date_filter(),
%%   <<"CreatedDate">> => resale_authorization_created_date_filter(),
%%   <<"EntityId">> => resale_authorization_entity_id_filter(),
%%   <<"IssuerAccountId">> => resale_authorization_issuer_account_id_filter(),
%%   <<"LastModifiedDate">> => resale_authorization_last_modified_date_filter(),
%%   <<"ManufacturerAccountId">> => resale_authorization_manufacturer_account_id_filter(),
%%   <<"ManufacturerLegalName">> => resale_authorization_manufacturer_legal_name_filter(),
%%   <<"Name">> => resale_authorization_name_filter(),
%%   <<"OfferExtendedStatus">> => resale_authorization_offer_extended_status_filter(),
%%   <<"ProductId">> => resale_authorization_product_id_filter(),
%%   <<"ProductName">> => resale_authorization_product_name_filter(),
%%   <<"ResellerAccountID">> => resale_authorization_reseller_account_id_filter(),
%%   <<"ResellerLegalName">> => resale_authorization_reseller_legal_name_filter(),
%%   <<"ResellerRole">> => resale_authorization_reseller_role_filter(),
%%   <<"SourceAuthorization">> => resale_authorization_source_authorization_filter(),
%%   <<"Status">> => resale_authorization_status_filter()
%% }
-type resale_authorization_filters() :: #{binary() => any()}.


%% Example:
%% resale_authorization_issuer_account_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type resale_authorization_issuer_account_id_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_last_modified_date_filter() :: #{
%%   <<"DateRange">> => resale_authorization_last_modified_date_filter_date_range()
%% }
-type resale_authorization_last_modified_date_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_last_modified_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type resale_authorization_last_modified_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% resale_authorization_manufacturer_account_id_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type resale_authorization_manufacturer_account_id_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_manufacturer_legal_name_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type resale_authorization_manufacturer_legal_name_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_name_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type resale_authorization_name_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_offer_extended_status_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type resale_authorization_offer_extended_status_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_product_id_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type resale_authorization_product_id_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_product_name_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type resale_authorization_product_name_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_reseller_account_id_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type resale_authorization_reseller_account_id_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_reseller_legal_name_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type resale_authorization_reseller_legal_name_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_reseller_role_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type resale_authorization_reseller_role_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_sort() :: #{
%%   <<"SortBy">> => list(any()),
%%   <<"SortOrder">> => list(any())
%% }
-type resale_authorization_sort() :: #{binary() => any()}.


%% Example:
%% resale_authorization_source_authorization_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type resale_authorization_source_authorization_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_status_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type resale_authorization_status_filter() :: #{binary() => any()}.


%% Example:
%% resale_authorization_summary() :: #{
%%   <<"AvailabilityEndDate">> => string(),
%%   <<"CreatedDate">> => string(),
%%   <<"IssuerAccountId">> => string(),
%%   <<"ManufacturerAccountId">> => string(),
%%   <<"ManufacturerLegalName">> => string(),
%%   <<"Name">> => string(),
%%   <<"OfferExtendedStatus">> => string(),
%%   <<"ProductId">> => string(),
%%   <<"ProductName">> => string(),
%%   <<"ResellerAccountID">> => string(),
%%   <<"ResellerLegalName">> => string(),
%%   <<"ResellerRole">> => list(any()),
%%   <<"SourceAuthorization">> => string(),
%%   <<"Status">> => list(any())
%% }
-type resale_authorization_summary() :: #{binary() => any()}.


%% Example:
%% resource_in_use_exception() :: #{
%%   <<"Message">> => string()
%% }
-type resource_in_use_exception() :: #{binary() => any()}.


%% Example:
%% resource_not_found_exception() :: #{
%%   <<"Message">> => string()
%% }
-type resource_not_found_exception() :: #{binary() => any()}.


%% Example:
%% resource_not_supported_exception() :: #{
%%   <<"Message">> => string()
%% }
-type resource_not_supported_exception() :: #{binary() => any()}.


%% Example:
%% saa_s_product_entity_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type saa_s_product_entity_id_filter() :: #{binary() => any()}.


%% Example:
%% saa_s_product_filters() :: #{
%%   <<"EntityId">> => saa_s_product_entity_id_filter(),
%%   <<"LastModifiedDate">> => saa_s_product_last_modified_date_filter(),
%%   <<"ProductTitle">> => saa_s_product_title_filter(),
%%   <<"Visibility">> => saa_s_product_visibility_filter()
%% }
-type saa_s_product_filters() :: #{binary() => any()}.


%% Example:
%% saa_s_product_last_modified_date_filter() :: #{
%%   <<"DateRange">> => saa_s_product_last_modified_date_filter_date_range()
%% }
-type saa_s_product_last_modified_date_filter() :: #{binary() => any()}.


%% Example:
%% saa_s_product_last_modified_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type saa_s_product_last_modified_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% saa_s_product_sort() :: #{
%%   <<"SortBy">> => list(any()),
%%   <<"SortOrder">> => list(any())
%% }
-type saa_s_product_sort() :: #{binary() => any()}.


%% Example:
%% saa_s_product_summary() :: #{
%%   <<"ProductTitle">> => string(),
%%   <<"Visibility">> => list(any())
%% }
-type saa_s_product_summary() :: #{binary() => any()}.


%% Example:
%% saa_s_product_title_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type saa_s_product_title_filter() :: #{binary() => any()}.


%% Example:
%% saa_s_product_visibility_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type saa_s_product_visibility_filter() :: #{binary() => any()}.


%% Example:
%% service_quota_exceeded_exception() :: #{
%%   <<"Message">> => string()
%% }
-type service_quota_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% solution_content_recommendations() :: #{
%%   <<"AdditionalResources">> => content_recommendation(),
%%   <<"CaseStudies">> => content_recommendation(),
%%   <<"Citations">> => list(recommendation_citation()),
%%   <<"IntegrationDetails">> => content_recommendation(),
%%   <<"LongDescription">> => content_recommendation(),
%%   <<"ShortDescription">> => content_recommendation(),
%%   <<"Title">> => content_recommendation(),
%%   <<"UseCases">> => content_recommendation()
%% }
-type solution_content_recommendations() :: #{binary() => any()}.


%% Example:
%% sort() :: #{
%%   <<"SortBy">> => string(),
%%   <<"SortOrder">> => list(any())
%% }
-type sort() :: #{binary() => any()}.


%% Example:
%% start_assessment_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ClientToken">> => string(),
%%   <<"Controls">> => list(control_input()),
%%   <<"EntityId">> := string(),
%%   <<"FrameworkId">> := string(),
%%   <<"Tags">> => map()
%% }
-type start_assessment_request() :: #{binary() => any()}.


%% Example:
%% start_assessment_response() :: #{
%%   <<"AssessmentId">> => string()
%% }
-type start_assessment_response() :: #{binary() => any()}.


%% Example:
%% start_change_set_request() :: #{
%%   <<"Catalog">> := string(),
%%   <<"ChangeSet">> := list(change()),
%%   <<"ChangeSetName">> => string(),
%%   <<"ChangeSetTags">> => list(tag()),
%%   <<"ClientRequestToken">> => string(),
%%   <<"Intent">> => list(any())
%% }
-type start_change_set_request() :: #{binary() => any()}.


%% Example:
%% start_change_set_response() :: #{
%%   <<"ChangeSetArn">> => string(),
%%   <<"ChangeSetId">> => string()
%% }
-type start_change_set_response() :: #{binary() => any()}.


%% Example:
%% subsidiary_authorization_created_date_filter() :: #{
%%   <<"DateRange">> => subsidiary_authorization_created_date_filter_date_range()
%% }
-type subsidiary_authorization_created_date_filter() :: #{binary() => any()}.


%% Example:
%% subsidiary_authorization_created_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type subsidiary_authorization_created_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% subsidiary_authorization_entity_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type subsidiary_authorization_entity_id_filter() :: #{binary() => any()}.


%% Example:
%% subsidiary_authorization_filters() :: #{
%%   <<"CreatedDate">> => subsidiary_authorization_created_date_filter(),
%%   <<"EntityId">> => subsidiary_authorization_entity_id_filter(),
%%   <<"LastModifiedDate">> => subsidiary_authorization_last_modified_date_filter(),
%%   <<"Name">> => subsidiary_authorization_name_filter(),
%%   <<"ResourceId">> => subsidiary_authorization_resource_id_filter(),
%%   <<"ResourceName">> => subsidiary_authorization_resource_name_filter(),
%%   <<"Status">> => subsidiary_authorization_status_filter(),
%%   <<"SubsidiaryAccountId">> => subsidiary_authorization_subsidiary_account_id_filter()
%% }
-type subsidiary_authorization_filters() :: #{binary() => any()}.


%% Example:
%% subsidiary_authorization_last_modified_date_filter() :: #{
%%   <<"DateRange">> => subsidiary_authorization_last_modified_date_filter_date_range()
%% }
-type subsidiary_authorization_last_modified_date_filter() :: #{binary() => any()}.


%% Example:
%% subsidiary_authorization_last_modified_date_filter_date_range() :: #{
%%   <<"AfterValue">> => string(),
%%   <<"BeforeValue">> => string()
%% }
-type subsidiary_authorization_last_modified_date_filter_date_range() :: #{binary() => any()}.


%% Example:
%% subsidiary_authorization_name_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type subsidiary_authorization_name_filter() :: #{binary() => any()}.


%% Example:
%% subsidiary_authorization_resource_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type subsidiary_authorization_resource_id_filter() :: #{binary() => any()}.


%% Example:
%% subsidiary_authorization_resource_name_filter() :: #{
%%   <<"ValueList">> => list(string()),
%%   <<"WildCardValue">> => string()
%% }
-type subsidiary_authorization_resource_name_filter() :: #{binary() => any()}.


%% Example:
%% subsidiary_authorization_sort() :: #{
%%   <<"SortBy">> => list(any()),
%%   <<"SortOrder">> => list(any())
%% }
-type subsidiary_authorization_sort() :: #{binary() => any()}.


%% Example:
%% subsidiary_authorization_status_filter() :: #{
%%   <<"ValueList">> => list(list(any())())
%% }
-type subsidiary_authorization_status_filter() :: #{binary() => any()}.


%% Example:
%% subsidiary_authorization_subsidiary_account_id_filter() :: #{
%%   <<"ValueList">> => list(string())
%% }
-type subsidiary_authorization_subsidiary_account_id_filter() :: #{binary() => any()}.


%% Example:
%% subsidiary_authorization_summary() :: #{
%%   <<"CreatedDate">> => string(),
%%   <<"Name">> => string(),
%%   <<"ResourceId">> => string(),
%%   <<"ResourceName">> => string(),
%%   <<"Status">> => string(),
%%   <<"SubsidiaryAccountId">> => string()
%% }
-type subsidiary_authorization_summary() :: #{binary() => any()}.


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
%% tag_resource_response() :: #{}
-type tag_resource_response() :: #{}.


%% Example:
%% text_alternative() :: #{
%%   <<"Rationale">> => string(),
%%   <<"Value">> => string()
%% }
-type text_alternative() :: #{binary() => any()}.


%% Example:
%% text_list_alternative() :: #{
%%   <<"Rationale">> => string(),
%%   <<"Value">> => list(string())
%% }
-type text_list_alternative() :: #{binary() => any()}.


%% Example:
%% throttling_exception() :: #{
%%   <<"Message">> => string()
%% }
-type throttling_exception() :: #{binary() => any()}.


%% Example:
%% untag_resource_request() :: #{
%%   <<"ResourceArn">> := string(),
%%   <<"TagKeys">> := list(string())
%% }
-type untag_resource_request() :: #{binary() => any()}.

%% Example:
%% untag_resource_response() :: #{}
-type untag_resource_response() :: #{}.


%% Example:
%% use_cases_alternative() :: #{
%%   <<"Rationale">> => string(),
%%   <<"Value">> => list(listing_use_case())
%% }
-type use_cases_alternative() :: #{binary() => any()}.


%% Example:
%% validation_exception() :: #{
%%   <<"Message">> => string(),
%%   <<"ValidationExceptionFieldList">> => list(validation_exception_field())
%% }
-type validation_exception() :: #{binary() => any()}.


%% Example:
%% validation_exception_field() :: #{
%%   <<"ChangeType">> => string(),
%%   <<"EntityId">> => string(),
%%   <<"EntityType">> => string(),
%%   <<"Field">> => string(),
%%   <<"Message">> => string(),
%%   <<"Reason">> => list(any())
%% }
-type validation_exception_field() :: #{binary() => any()}.

-type batch_describe_entities_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type cancel_change_set_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    resource_in_use_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type delete_resource_policy_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type describe_assessment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type describe_change_set_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type describe_entity_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_supported_exception() | 
    resource_not_found_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type get_resource_policy_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type list_assessments_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type list_change_sets_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type list_entities_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type list_tags_for_resource_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type put_resource_policy_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type start_assessment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    resource_in_use_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type start_change_set_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    resource_in_use_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type tag_resource_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_service_exception() | 
    access_denied_exception().

-type untag_resource_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_service_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Returns metadata and content for multiple entities.
%%
%% This is the Batch version of the `DescribeEntity' API and uses the
%% same IAM permission action as `DescribeEntity' API.
-spec batch_describe_entities(aws_client:aws_client(), batch_describe_entities_request()) ->
    {ok, batch_describe_entities_response(), tuple()} |
    {error, any()} |
    {error, batch_describe_entities_errors(), tuple()}.
batch_describe_entities(Client, Input) ->
    batch_describe_entities(Client, Input, []).

-spec batch_describe_entities(aws_client:aws_client(), batch_describe_entities_request(), proplists:proplist()) ->
    {ok, batch_describe_entities_response(), tuple()} |
    {error, any()} |
    {error, batch_describe_entities_errors(), tuple()}.
batch_describe_entities(Client, Input0, Options0) ->
    Method = post,
    Path = ["/BatchDescribeEntities"],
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

%% @doc Used to cancel an open change request.
%%
%% Must be sent before the status of the request
%% changes to `APPLYING', the final stage of completing your change
%% request. You
%% can describe a change during the 60-day request history retention period
%% for API
%% calls.
-spec cancel_change_set(aws_client:aws_client(), cancel_change_set_request()) ->
    {ok, cancel_change_set_response(), tuple()} |
    {error, any()} |
    {error, cancel_change_set_errors(), tuple()}.
cancel_change_set(Client, Input) ->
    cancel_change_set(Client, Input, []).

-spec cancel_change_set(aws_client:aws_client(), cancel_change_set_request(), proplists:proplist()) ->
    {ok, cancel_change_set_response(), tuple()} |
    {error, any()} |
    {error, cancel_change_set_errors(), tuple()}.
cancel_change_set(Client, Input0, Options0) ->
    Method = patch,
    Path = ["/CancelChangeSet"],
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
                     {<<"catalog">>, <<"Catalog">>},
                     {<<"changeSetId">>, <<"ChangeSetId">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes a resource-based policy on an entity that is identified by
%% its resource
%% ARN.
-spec delete_resource_policy(aws_client:aws_client(), delete_resource_policy_request()) ->
    {ok, delete_resource_policy_response(), tuple()} |
    {error, any()} |
    {error, delete_resource_policy_errors(), tuple()}.
delete_resource_policy(Client, Input) ->
    delete_resource_policy(Client, Input, []).

-spec delete_resource_policy(aws_client:aws_client(), delete_resource_policy_request(), proplists:proplist()) ->
    {ok, delete_resource_policy_response(), tuple()} |
    {error, any()} |
    {error, delete_resource_policy_errors(), tuple()}.
delete_resource_policy(Client, Input0, Options0) ->
    Method = delete,
    Path = ["/DeleteResourcePolicy"],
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
                     {<<"resourceArn">>, <<"ResourceArn">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Returns the metadata and detailed results of a single assessment,
%% including the
%% framework that was evaluated, the overall assessment result, and a
%% paginated list of
%% individual control evaluation results.
%%
%% To list available assessments before describing one, use the
%% `ListAssessments' action.
-spec describe_assessment(aws_client:aws_client(), describe_assessment_request()) ->
    {ok, describe_assessment_response(), tuple()} |
    {error, any()} |
    {error, describe_assessment_errors(), tuple()}.
describe_assessment(Client, Input) ->
    describe_assessment(Client, Input, []).

-spec describe_assessment(aws_client:aws_client(), describe_assessment_request(), proplists:proplist()) ->
    {ok, describe_assessment_response(), tuple()} |
    {error, any()} |
    {error, describe_assessment_errors(), tuple()}.
describe_assessment(Client, Input0, Options0) ->
    Method = post,
    Path = ["/DescribeAssessment"],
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

%% @doc Provides information about a given change set.
-spec describe_change_set(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, describe_change_set_response(), tuple()} |
    {error, any()} |
    {error, describe_change_set_errors(), tuple()}.
describe_change_set(Client, Catalog, ChangeSetId)
  when is_map(Client) ->
    describe_change_set(Client, Catalog, ChangeSetId, #{}, #{}).

-spec describe_change_set(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, describe_change_set_response(), tuple()} |
    {error, any()} |
    {error, describe_change_set_errors(), tuple()}.
describe_change_set(Client, Catalog, ChangeSetId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    describe_change_set(Client, Catalog, ChangeSetId, QueryMap, HeadersMap, []).

-spec describe_change_set(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, describe_change_set_response(), tuple()} |
    {error, any()} |
    {error, describe_change_set_errors(), tuple()}.
describe_change_set(Client, Catalog, ChangeSetId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/DescribeChangeSet"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"catalog">>, Catalog},
        {<<"changeSetId">>, ChangeSetId}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the metadata and content of the entity.
-spec describe_entity(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, describe_entity_response(), tuple()} |
    {error, any()} |
    {error, describe_entity_errors(), tuple()}.
describe_entity(Client, Catalog, EntityId)
  when is_map(Client) ->
    describe_entity(Client, Catalog, EntityId, #{}, #{}).

-spec describe_entity(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, describe_entity_response(), tuple()} |
    {error, any()} |
    {error, describe_entity_errors(), tuple()}.
describe_entity(Client, Catalog, EntityId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    describe_entity(Client, Catalog, EntityId, QueryMap, HeadersMap, []).

-spec describe_entity(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, describe_entity_response(), tuple()} |
    {error, any()} |
    {error, describe_entity_errors(), tuple()}.
describe_entity(Client, Catalog, EntityId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/DescribeEntity"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"catalog">>, Catalog},
        {<<"entityId">>, EntityId}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Gets a resource-based policy of an entity that is identified by its
%% resource
%% ARN.
-spec get_resource_policy(aws_client:aws_client(), binary() | list()) ->
    {ok, get_resource_policy_response(), tuple()} |
    {error, any()} |
    {error, get_resource_policy_errors(), tuple()}.
get_resource_policy(Client, ResourceArn)
  when is_map(Client) ->
    get_resource_policy(Client, ResourceArn, #{}, #{}).

-spec get_resource_policy(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_resource_policy_response(), tuple()} |
    {error, any()} |
    {error, get_resource_policy_errors(), tuple()}.
get_resource_policy(Client, ResourceArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_resource_policy(Client, ResourceArn, QueryMap, HeadersMap, []).

-spec get_resource_policy(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_resource_policy_response(), tuple()} |
    {error, any()} |
    {error, get_resource_policy_errors(), tuple()}.
get_resource_policy(Client, ResourceArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/GetResourcePolicy"],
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

%% @doc Returns a paginated list of assessments associated with an entity or
%% change set in
%% AWS Marketplace.
%%
%% An assessment is the result of evaluating a
%% product or change set against a framework, such as AMI Security or
%% Container
%% Security.
%%
%% Use the `AssessmentTargetFilter' to scope results to a specific entity
%% or
%% change set, and use `FrameworkFilters' to scope results to a single
%% framework. To retrieve detailed control-level results for an individual
%% assessment, use
%% the `DescribeAssessment' action.
%%
%% Results are sorted by assessment creation time in descending order.
-spec list_assessments(aws_client:aws_client(), list_assessments_request()) ->
    {ok, list_assessments_response(), tuple()} |
    {error, any()} |
    {error, list_assessments_errors(), tuple()}.
list_assessments(Client, Input) ->
    list_assessments(Client, Input, []).

-spec list_assessments(aws_client:aws_client(), list_assessments_request(), proplists:proplist()) ->
    {ok, list_assessments_response(), tuple()} |
    {error, any()} |
    {error, list_assessments_errors(), tuple()}.
list_assessments(Client, Input0, Options0) ->
    Method = post,
    Path = ["/ListAssessments"],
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

%% @doc Returns the list of change sets owned by the account being used to
%% make the call.
%%
%% You
%% can filter this list by providing any combination of `entityId',
%% `ChangeSetName', and status. If you provide more than one filter, the
%% API
%% operation applies a logical AND between the filters.
%%
%% You can describe a change during the 60-day request history retention
%% period for API
%% calls.
-spec list_change_sets(aws_client:aws_client(), list_change_sets_request()) ->
    {ok, list_change_sets_response(), tuple()} |
    {error, any()} |
    {error, list_change_sets_errors(), tuple()}.
list_change_sets(Client, Input) ->
    list_change_sets(Client, Input, []).

-spec list_change_sets(aws_client:aws_client(), list_change_sets_request(), proplists:proplist()) ->
    {ok, list_change_sets_response(), tuple()} |
    {error, any()} |
    {error, list_change_sets_errors(), tuple()}.
list_change_sets(Client, Input0, Options0) ->
    Method = post,
    Path = ["/ListChangeSets"],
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

%% @doc Provides the list of entities of a given type.
-spec list_entities(aws_client:aws_client(), list_entities_request()) ->
    {ok, list_entities_response(), tuple()} |
    {error, any()} |
    {error, list_entities_errors(), tuple()}.
list_entities(Client, Input) ->
    list_entities(Client, Input, []).

-spec list_entities(aws_client:aws_client(), list_entities_request(), proplists:proplist()) ->
    {ok, list_entities_response(), tuple()} |
    {error, any()} |
    {error, list_entities_errors(), tuple()}.
list_entities(Client, Input0, Options0) ->
    Method = post,
    Path = ["/ListEntities"],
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

%% @doc Lists all tags that have been added to a resource (either an entity:
%% https://docs.aws.amazon.com/marketplace-catalog/latest/api-reference/welcome.html#catalog-api-entities
%% or change set:
%% https://docs.aws.amazon.com/marketplace-catalog/latest/api-reference/welcome.html#working-with-change-sets).
-spec list_tags_for_resource(aws_client:aws_client(), list_tags_for_resource_request()) ->
    {ok, list_tags_for_resource_response(), tuple()} |
    {error, any()} |
    {error, list_tags_for_resource_errors(), tuple()}.
list_tags_for_resource(Client, Input) ->
    list_tags_for_resource(Client, Input, []).

-spec list_tags_for_resource(aws_client:aws_client(), list_tags_for_resource_request(), proplists:proplist()) ->
    {ok, list_tags_for_resource_response(), tuple()} |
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

%% @doc Attaches a resource-based policy to an entity.
%%
%% Examples of an entity include:
%% `AmiProduct' and `ContainerProduct'.
-spec put_resource_policy(aws_client:aws_client(), put_resource_policy_request()) ->
    {ok, put_resource_policy_response(), tuple()} |
    {error, any()} |
    {error, put_resource_policy_errors(), tuple()}.
put_resource_policy(Client, Input) ->
    put_resource_policy(Client, Input, []).

-spec put_resource_policy(aws_client:aws_client(), put_resource_policy_request(), proplists:proplist()) ->
    {ok, put_resource_policy_response(), tuple()} |
    {error, any()} |
    {error, put_resource_policy_errors(), tuple()}.
put_resource_policy(Client, Input0, Options0) ->
    Method = post,
    Path = ["/PutResourcePolicy"],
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

%% @doc Starts an assessment of a product entity against a framework.
%%
%% An
%% assessment is the result of evaluating an entity against the
%% controls of a framework. You choose the controls to run and provide the
%% input that each
%% control needs.
%%
%% The assessment runs asynchronously. This action returns the ID of the
%% assessment
%% immediately. To get its status and the results of each control, use the
%% `DescribeAssessment' action. To find assessments that you started
%% earlier,
%% use the `ListAssessments' action.
-spec start_assessment(aws_client:aws_client(), start_assessment_request()) ->
    {ok, start_assessment_response(), tuple()} |
    {error, any()} |
    {error, start_assessment_errors(), tuple()}.
start_assessment(Client, Input) ->
    start_assessment(Client, Input, []).

-spec start_assessment(aws_client:aws_client(), start_assessment_request(), proplists:proplist()) ->
    {ok, start_assessment_response(), tuple()} |
    {error, any()} |
    {error, start_assessment_errors(), tuple()}.
start_assessment(Client, Input0, Options0) ->
    Method = post,
    Path = ["/StartAssessment"],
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

%% @doc Allows you to request changes for your entities.
%%
%% Within a single
%% `ChangeSet', you can't start the same change type against the same
%% entity
%% multiple times. Additionally, when a `ChangeSet' is running, all the
%% entities
%% targeted by the different changes are locked until the change set has
%% completed (either
%% succeeded, cancelled, or failed). If you try to start a change set
%% containing a change
%% against an entity that is already locked, you will receive a
%% `ResourceInUseException' error.
%%
%% For example, you can't start the `ChangeSet' described in the
%% example:
%% https://docs.aws.amazon.com/marketplace-catalog/latest/api-reference/API_StartChangeSet.html#API_StartChangeSet_Examples
%% later in this topic because it contains two changes to run the same
%% change type (`AddRevisions') against the same entity
%% (`entity-id@1').
%%
%% For more information about working with change sets, see Working with
%% change sets:
%% https://docs.aws.amazon.com/marketplace-catalog/latest/api-reference/welcome.html#working-with-change-sets.
%% For information about change types for
%% single-AMI products, see Working with single-AMI products:
%% https://docs.aws.amazon.com/marketplace-catalog/latest/api-reference/ami-products.html#working-with-single-AMI-products.
%% Also, for more information about change
%% types available for container-based products, see Working with container
%% products:
%% https://docs.aws.amazon.com/marketplace-catalog/latest/api-reference/container-products.html#working-with-container-products.
%%
%% To download &quot;DetailsDocument&quot; shapes, see Python:
%% https://github.com/awslabs/aws-marketplace-catalog-api-shapes-for-python
%% and Java:
%% https://github.com/awslabs/aws-marketplace-catalog-api-shapes-for-java/tree/main
%% shapes on GitHub.
-spec start_change_set(aws_client:aws_client(), start_change_set_request()) ->
    {ok, start_change_set_response(), tuple()} |
    {error, any()} |
    {error, start_change_set_errors(), tuple()}.
start_change_set(Client, Input) ->
    start_change_set(Client, Input, []).

-spec start_change_set(aws_client:aws_client(), start_change_set_request(), proplists:proplist()) ->
    {ok, start_change_set_response(), tuple()} |
    {error, any()} |
    {error, start_change_set_errors(), tuple()}.
start_change_set(Client, Input0, Options0) ->
    Method = post,
    Path = ["/StartChangeSet"],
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

%% @doc Tags a resource (either an entity:
%% https://docs.aws.amazon.com/marketplace-catalog/latest/api-reference/welcome.html#catalog-api-entities
%% or change set:
%% https://docs.aws.amazon.com/marketplace-catalog/latest/api-reference/welcome.html#working-with-change-sets).
-spec tag_resource(aws_client:aws_client(), tag_resource_request()) ->
    {ok, tag_resource_response(), tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, Input) ->
    tag_resource(Client, Input, []).

-spec tag_resource(aws_client:aws_client(), tag_resource_request(), proplists:proplist()) ->
    {ok, tag_resource_response(), tuple()} |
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

%% @doc Removes a tag or list of tags from a resource (either an entity:
%% https://docs.aws.amazon.com/marketplace-catalog/latest/api-reference/welcome.html#catalog-api-entities
%% or change set:
%% https://docs.aws.amazon.com/marketplace-catalog/latest/api-reference/welcome.html#working-with-change-sets).
-spec untag_resource(aws_client:aws_client(), untag_resource_request()) ->
    {ok, untag_resource_response(), tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, Input) ->
    untag_resource(Client, Input, []).

-spec untag_resource(aws_client:aws_client(), untag_resource_request(), proplists:proplist()) ->
    {ok, untag_resource_response(), tuple()} |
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
    Client1 = Client#{service => <<"aws-marketplace">>},
    DefaultHost = build_host(<<"catalog.marketplace">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_MARKETPLACE_CATALOG">>),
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

