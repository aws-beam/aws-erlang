%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc AWS App Monetization is a billing and entitlement service for
%% applications that you build on
%% AWS.
%%
%% You define pricing plans and usage metrics for an app, record usage as it
%% occurs, and check
%% whether a user is entitled to a feature. Your users subscribe, pay, and
%% manage their billing
%% through hosted pages that AWS App Monetization provides. The service also
%% reports subscription,
%% usage, revenue, and AWS infrastructure cost analytics for each app.
-module(aws_appmonetization).

-export([archive_metric/4,
         archive_metric/5,
         archive_plan/4,
         archive_plan/5,
         cancel_subscription/4,
         cancel_subscription/5,
         create_app/2,
         create_app/3,
         create_app_payment_registration/3,
         create_app_payment_registration/4,
         create_billing_portal_session/4,
         create_billing_portal_session/5,
         create_metric/3,
         create_metric/4,
         create_one_time_checkout_session/4,
         create_one_time_checkout_session/5,
         create_one_time_price/3,
         create_one_time_price/4,
         create_plan/3,
         create_plan/4,
         create_subscription_checkout_session/4,
         create_subscription_checkout_session/5,
         delete_app/3,
         delete_app/4,
         delete_one_time_price/4,
         delete_one_time_price/5,
         delete_third_party_cost/4,
         delete_third_party_cost/5,
         get_app/2,
         get_app/4,
         get_app/5,
         get_app_infra_cost_summary/3,
         get_app_infra_cost_summary/4,
         get_app_payment_registration/3,
         get_app_payment_registration/5,
         get_app_payment_registration/6,
         get_app_revenue_summary/3,
         get_app_revenue_summary/4,
         get_app_subscription_summary/3,
         get_app_subscription_summary/4,
         get_app_usage_summary/3,
         get_app_usage_summary/4,
         get_entitlement_decision/3,
         get_entitlement_decision/4,
         get_metric/4,
         get_metric/6,
         get_metric/7,
         get_metric_usage/6,
         get_metric_usage/8,
         get_metric_usage/9,
         get_one_time_price/4,
         get_one_time_price/6,
         get_one_time_price/7,
         get_plan/4,
         get_plan/6,
         get_plan/7,
         get_plan_recommendation/2,
         get_plan_recommendation/3,
         get_subscription/4,
         get_subscription/6,
         get_subscription/7,
         get_subscription_history/4,
         get_subscription_history/6,
         get_subscription_history/7,
         get_third_party_cost/3,
         get_third_party_cost/5,
         get_third_party_cost/6,
         list_apps/1,
         list_apps/3,
         list_apps/4,
         list_metrics/3,
         list_metrics/5,
         list_metrics/6,
         list_one_time_prices/3,
         list_one_time_prices/5,
         list_one_time_prices/6,
         list_plans/3,
         list_plans/5,
         list_plans/6,
         list_subscriptions/3,
         list_subscriptions/5,
         list_subscriptions/6,
         list_tags_for_resource/2,
         list_tags_for_resource/4,
         list_tags_for_resource/5,
         list_third_party_costs/2,
         list_third_party_costs/4,
         list_third_party_costs/5,
         publish_draft/3,
         publish_draft/4,
         put_aws_service_event/3,
         put_aws_service_event/4,
         put_custom_charges/4,
         put_custom_charges/5,
         put_event/3,
         put_event/4,
         put_third_party_cost/3,
         put_third_party_cost/4,
         tag_resource/3,
         tag_resource/4,
         untag_resource/3,
         untag_resource/4,
         update_app/3,
         update_app/4,
         update_app_payment_registration/3,
         update_app_payment_registration/4,
         update_metric/4,
         update_metric/5,
         update_one_time_price/4,
         update_one_time_price/5,
         update_plan/4,
         update_plan/5]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% access_denied_exception() :: #{
%%   <<"message">> => string()
%% }
-type access_denied_exception() :: #{binary() => any()}.


%% Example:
%% alternative_inputs() :: #{
%%   <<"comparables">> => list(comparable()),
%%   <<"comparablesOptIn">> => list(any()),
%%   <<"outsideOptions">> => list(outside_option())
%% }
-type alternative_inputs() :: #{binary() => any()}.


%% Example:
%% alternatives_outcome() :: #{
%%   <<"comparablesDropped">> => list(dropped_comparable()),
%%   <<"comparablesUsed">> => list(string())
%% }
-type alternatives_outcome() :: #{binary() => any()}.


%% Example:
%% app() :: #{
%%   <<"appId">> => string(),
%%   <<"arn">> => string(),
%%   <<"createdAt">> => non_neg_integer(),
%%   <<"description">> => string(),
%%   <<"name">> => string(),
%%   <<"status">> => list(any())
%% }
-type app() :: #{binary() => any()}.


%% Example:
%% app_payment_registration() :: #{
%%   <<"additionalAppEligibility">> => list(any()),
%%   <<"appId">> => string(),
%%   <<"businessType">> => list(any()),
%%   <<"createdAt">> => non_neg_integer(),
%%   <<"developerAddress">> => developer_address(),
%%   <<"displayName">> => string(),
%%   <<"email">> => string(),
%%   <<"legalName">> => string(),
%%   <<"paymentRegistrationId">> => string(),
%%   <<"paymentRegistrationStatus">> => list(any()),
%%   <<"status">> => list(any()),
%%   <<"supportEmail">> => string(),
%%   <<"supportPhone">> => string(),
%%   <<"taxRegistrationNumber">> => string(),
%%   <<"taxRegistrations">> => list(tax_registration()),
%%   <<"updatedAt">> => non_neg_integer()
%% }
-type app_payment_registration() :: #{binary() => any()}.


%% Example:
%% app_quota() :: #{
%%   <<"includedQuantity">> => float(),
%%   <<"maxQuantity">> => float(),
%%   <<"overagePolicy">> => list(any()),
%%   <<"overagePrice">> => price(),
%%   <<"tieredOverage">> => tiered_overage()
%% }
-type app_quota() :: #{binary() => any()}.


%% Example:
%% app_tiered_quota() :: #{
%%   <<"includedQuantity">> => float(),
%%   <<"maxQuantity">> => float(),
%%   <<"tieredPrice">> => tiered_price()
%% }
-type app_tiered_quota() :: #{binary() => any()}.

%% Example:
%% archive_metric_request() :: #{}
-type archive_metric_request() :: #{}.


%% Example:
%% archive_metric_response() :: #{
%%   <<"appId">> => string(),
%%   <<"metricId">> => string()
%% }
-type archive_metric_response() :: #{binary() => any()}.

%% Example:
%% archive_plan_request() :: #{}
-type archive_plan_request() :: #{}.


%% Example:
%% archive_plan_response() :: #{
%%   <<"appId">> => string(),
%%   <<"planId">> => string()
%% }
-type archive_plan_response() :: #{binary() => any()}.


%% Example:
%% billable_action() :: #{
%%   <<"minutesSaved">> => float(),
%%   <<"moneySaved">> => float(),
%%   <<"name">> => string(),
%%   <<"typicalMonthlyUsage">> => float(),
%%   <<"unit">> => string(),
%%   <<"unitCost">> => float(),
%%   <<"valuePerUse">> => float()
%% }
-type billable_action() :: #{binary() => any()}.


%% Example:
%% break_even_point() :: #{
%%   <<"costPerPayer">> => price(),
%%   <<"payers">> => float()
%% }
-type break_even_point() :: #{binary() => any()}.


%% Example:
%% break_even_range() :: #{
%%   <<"expected">> => break_even_point(),
%%   <<"high">> => break_even_point(),
%%   <<"low">> => break_even_point()
%% }
-type break_even_range() :: #{binary() => any()}.


%% Example:
%% cancel_subscription_request() :: #{
%%   <<"effectiveAt">> := non_neg_integer(),
%%   <<"scope">> := list(any())
%% }
-type cancel_subscription_request() :: #{binary() => any()}.


%% Example:
%% cancel_subscription_response() :: #{
%%   <<"cancellationEffectiveAt">> => non_neg_integer(),
%%   <<"subscription">> => subscription()
%% }
-type cancel_subscription_response() :: #{binary() => any()}.


%% Example:
%% checkout_drop_off() :: #{
%%   <<"flat">> => float(),
%%   <<"freePlan">> => float(),
%%   <<"perUse">> => float(),
%%   <<"tiered">> => float()
%% }
-type checkout_drop_off() :: #{binary() => any()}.


%% Example:
%% checkout_item() :: #{
%%   <<"oneTimePriceId">> => string(),
%%   <<"quantity">> => [integer()]
%% }
-type checkout_item() :: #{binary() => any()}.


%% Example:
%% checkout_redirect() :: #{
%%   <<"checkoutUrl">> => string(),
%%   <<"expiresAt">> => non_neg_integer()
%% }
-type checkout_redirect() :: #{binary() => any()}.


%% Example:
%% comparable() :: #{
%%   <<"cap">> => float(),
%%   <<"features">> => map(),
%%   <<"includedUnits">> => float(),
%%   <<"mechanism">> => list(any()),
%%   <<"name">> => string(),
%%   <<"overageRate">> => float(),
%%   <<"price">> => price(),
%%   <<"quality">> => float(),
%%   <<"url">> => string()
%% }
-type comparable() :: #{binary() => any()}.


%% Example:
%% conflict_exception() :: #{
%%   <<"message">> => string(),
%%   <<"resourceId">> => [string()],
%%   <<"resourceType">> => [string()]
%% }
-type conflict_exception() :: #{binary() => any()}.


%% Example:
%% cost_cover() :: #{
%%   <<"margin">> => float(),
%%   <<"price">> => price()
%% }
-type cost_cover() :: #{binary() => any()}.


%% Example:
%% cost_group() :: #{
%%   <<"cost">> => string(),
%%   <<"key">> => string()
%% }
-type cost_group() :: #{binary() => any()}.


%% Example:
%% cost_inputs() :: #{
%%   <<"fixedMonthlyCost">> => float(),
%%   <<"margins">> => list(float()),
%%   <<"source">> => list(any()),
%%   <<"unknown">> => list(string())
%% }
-type cost_inputs() :: #{binary() => any()}.


%% Example:
%% cost_outcome() :: #{
%%   <<"breakEven">> => break_even_range(),
%%   <<"coverPrices">> => list(cost_cover()),
%%   <<"coverStatus">> => list(any()),
%%   <<"impliedMargin">> => [float()],
%%   <<"status">> => list(any())
%% }
-type cost_outcome() :: #{binary() => any()}.


%% Example:
%% cost_tracking_configuration() :: #{
%%   <<"roleArn">> => string()
%% }
-type cost_tracking_configuration() :: #{binary() => any()}.


%% Example:
%% create_app_payment_registration_request() :: #{
%%   <<"businessType">> => list(any()),
%%   <<"clientToken">> => string(),
%%   <<"developerAddress">> => developer_address(),
%%   <<"displayName">> => string(),
%%   <<"email">> => string(),
%%   <<"invoiceLogo">> => binary(),
%%   <<"legalName">> => string(),
%%   <<"refreshUrl">> := string(),
%%   <<"returnUrl">> := string(),
%%   <<"scope">> := list(any()),
%%   <<"supportEmail">> => string(),
%%   <<"supportPhone">> => string(),
%%   <<"taxRegistrationNumber">> => string(),
%%   <<"taxRegistrations">> => list(tax_registration())
%% }
-type create_app_payment_registration_request() :: #{binary() => any()}.


%% Example:
%% create_app_payment_registration_response() :: #{
%%   <<"expiresAt">> => non_neg_integer(),
%%   <<"registrationUrl">> => string()
%% }
-type create_app_payment_registration_response() :: #{binary() => any()}.


%% Example:
%% create_app_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"costTracking">> => cost_tracking_configuration(),
%%   <<"description">> => string(),
%%   <<"name">> := string(),
%%   <<"tags">> => map()
%% }
-type create_app_request() :: #{binary() => any()}.


%% Example:
%% create_app_response() :: #{
%%   <<"app">> => app()
%% }
-type create_app_response() :: #{binary() => any()}.


%% Example:
%% create_billing_portal_session_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"refreshUrl">> := string(),
%%   <<"returnUrl">> := string(),
%%   <<"scope">> := list(any()),
%%   <<"sessionDurationSeconds">> => integer()
%% }
-type create_billing_portal_session_request() :: #{binary() => any()}.


%% Example:
%% create_billing_portal_session_response() :: #{
%%   <<"billingPortalUrl">> => string(),
%%   <<"expiresAt">> => non_neg_integer(),
%%   <<"manageToken">> => string(),
%%   <<"sessionToken">> => string()
%% }
-type create_billing_portal_session_response() :: #{binary() => any()}.


%% Example:
%% create_metric_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"definition">> := metric_definition(),
%%   <<"description">> := string(),
%%   <<"eventType">> := string(),
%%   <<"name">> := string(),
%%   <<"tags">> => map(),
%%   <<"unitName">> := string()
%% }
-type create_metric_request() :: #{binary() => any()}.


%% Example:
%% create_metric_response() :: #{
%%   <<"metric">> => metric()
%% }
-type create_metric_response() :: #{binary() => any()}.


%% Example:
%% create_one_time_checkout_session_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"items">> := list(checkout_item()),
%%   <<"returnUrl">> := string(),
%%   <<"scope">> := list(any())
%% }
-type create_one_time_checkout_session_request() :: #{binary() => any()}.


%% Example:
%% create_one_time_checkout_session_response() :: #{
%%   <<"checkoutSessionId">> => string(),
%%   <<"checkoutUrl">> => string(),
%%   <<"expiresAt">> => non_neg_integer()
%% }
-type create_one_time_checkout_session_response() :: #{binary() => any()}.


%% Example:
%% create_one_time_price_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"definition">> := one_time_price_definition(),
%%   <<"tags">> => map()
%% }
-type create_one_time_price_request() :: #{binary() => any()}.


%% Example:
%% create_one_time_price_response() :: #{
%%   <<"oneTimePrice">> => one_time_price()
%% }
-type create_one_time_price_response() :: #{binary() => any()}.


%% Example:
%% create_plan_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"definition">> := plan_definition(),
%%   <<"tags">> => map()
%% }
-type create_plan_request() :: #{binary() => any()}.


%% Example:
%% create_plan_response() :: #{
%%   <<"plan">> => plan()
%% }
-type create_plan_response() :: #{binary() => any()}.


%% Example:
%% create_subscription_checkout_session_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"planId">> => string(),
%%   <<"refreshUrl">> := string(),
%%   <<"returnUrl">> := string(),
%%   <<"scope">> := list(any()),
%%   <<"sessionDurationSeconds">> => integer()
%% }
-type create_subscription_checkout_session_request() :: #{binary() => any()}.


%% Example:
%% create_subscription_checkout_session_response() :: #{
%%   <<"outcome">> => list()
%% }
-type create_subscription_checkout_session_response() :: #{binary() => any()}.


%% Example:
%% custom_charge() :: #{
%%   <<"amount">> => string(),
%%   <<"chargeId">> => string(),
%%   <<"currency">> => string(),
%%   <<"description">> => string(),
%%   <<"metricId">> => string(),
%%   <<"taxCode">> => string()
%% }
-type custom_charge() :: #{binary() => any()}.


%% Example:
%% customer_type() :: #{
%%   <<"featureWeights">> => map(),
%%   <<"name">> => string(),
%%   <<"share">> => float(),
%%   <<"usageMultiplier">> => float(),
%%   <<"usageSpread">> => list(any()),
%%   <<"valuePerUseMultiplier">> => float()
%% }
-type customer_type() :: #{binary() => any()}.


%% Example:
%% delete_app_request() :: #{
%%   <<"identifier">> => string(),
%%   <<"scope">> => list(any())
%% }
-type delete_app_request() :: #{binary() => any()}.


%% Example:
%% delete_app_response() :: #{
%%   <<"appId">> => string(),
%%   <<"arn">> => string(),
%%   <<"status">> => list(any())
%% }
-type delete_app_response() :: #{binary() => any()}.


%% Example:
%% delete_one_time_price_request() :: #{
%%   <<"clientToken">> => string()
%% }
-type delete_one_time_price_request() :: #{binary() => any()}.

%% Example:
%% delete_one_time_price_response() :: #{}
-type delete_one_time_price_response() :: #{}.

%% Example:
%% delete_third_party_cost_request() :: #{}
-type delete_third_party_cost_request() :: #{}.

%% Example:
%% delete_third_party_cost_response() :: #{}
-type delete_third_party_cost_response() :: #{}.


%% Example:
%% developer_address() :: #{
%%   <<"city">> => string(),
%%   <<"country">> => string(),
%%   <<"postalCode">> => string(),
%%   <<"state">> => string(),
%%   <<"street1">> => string(),
%%   <<"street2">> => string()
%% }
-type developer_address() :: #{binary() => any()}.


%% Example:
%% dropped_comparable() :: #{
%%   <<"name">> => string(),
%%   <<"price">> => price(),
%%   <<"reason">> => string()
%% }
-type dropped_comparable() :: #{binary() => any()}.


%% Example:
%% entitlement_metric_status() :: #{
%%   <<"includedQuantity">> => [float()],
%%   <<"metricId">> => string(),
%%   <<"remainingQuantity">> => [float()],
%%   <<"usedQuantity">> => [float()]
%% }
-type entitlement_metric_status() :: #{binary() => any()}.


%% Example:
%% entitlement_reason() :: #{
%%   <<"category">> => list(any()),
%%   <<"code">> => list(any())
%% }
-type entitlement_reason() :: #{binary() => any()}.


%% Example:
%% evaluated_plan_price() :: #{
%%   <<"creditPacks">> => list(recommended_credit_pack()),
%%   <<"monthlyProfit">> => string(),
%%   <<"paidShare">> => float(),
%%   <<"planCode">> => string(),
%%   <<"plans">> => list(recommended_plan()),
%%   <<"price">> => price(),
%%   <<"verdict">> => list(any())
%% }
-type evaluated_plan_price() :: #{binary() => any()}.


%% Example:
%% feature_scores() :: #{
%%   <<"appScores">> => map(),
%%   <<"weights">> => map()
%% }
-type feature_scores() :: #{binary() => any()}.


%% Example:
%% free_tier_outcome() :: #{
%%   <<"conversion">> => float(),
%%   <<"freeUsers">> => float(),
%%   <<"monthlyCost">> => price(),
%%   <<"status">> => list(any()),
%%   <<"statusSource">> => list(any()),
%%   <<"trialDays">> => integer()
%% }
-type free_tier_outcome() :: #{binary() => any()}.


%% Example:
%% get_app_infra_cost_summary_request() :: #{
%%   <<"costType">> := list(any()),
%%   <<"endedAt">> := non_neg_integer(),
%%   <<"filterBy">> => map(),
%%   <<"groupBy">> => list(any()),
%%   <<"scope">> := list(any()),
%%   <<"startedAt">> := non_neg_integer()
%% }
-type get_app_infra_cost_summary_request() :: #{binary() => any()}.


%% Example:
%% get_app_infra_cost_summary_response() :: #{
%%   <<"appId">> => string(),
%%   <<"costType">> => list(any()),
%%   <<"currency">> => list(any()),
%%   <<"endedAt">> => non_neg_integer(),
%%   <<"groupBy">> => list(any()),
%%   <<"groups">> => list(cost_group()),
%%   <<"startedAt">> => non_neg_integer(),
%%   <<"total">> => string(),
%%   <<"updatedAt">> => non_neg_integer()
%% }
-type get_app_infra_cost_summary_response() :: #{binary() => any()}.


%% Example:
%% get_app_payment_registration_request() :: #{
%%   <<"scope">> := list(any())
%% }
-type get_app_payment_registration_request() :: #{binary() => any()}.


%% Example:
%% get_app_payment_registration_response() :: #{
%%   <<"appPaymentRegistration">> => app_payment_registration()
%% }
-type get_app_payment_registration_response() :: #{binary() => any()}.


%% Example:
%% get_app_request() :: #{
%%   <<"identifier">> => string(),
%%   <<"scope">> => list(any())
%% }
-type get_app_request() :: #{binary() => any()}.


%% Example:
%% get_app_response() :: #{
%%   <<"app">> => app()
%% }
-type get_app_response() :: #{binary() => any()}.


%% Example:
%% get_app_revenue_summary_request() :: #{
%%   <<"filterBy">> => map(),
%%   <<"groupBy">> => list(any()),
%%   <<"period">> => string(),
%%   <<"scope">> := list(any())
%% }
-type get_app_revenue_summary_request() :: #{binary() => any()}.


%% Example:
%% get_app_revenue_summary_response() :: #{
%%   <<"appId">> => string(),
%%   <<"currency">> => list(any()),
%%   <<"groupBy">> => list(any()),
%%   <<"groups">> => list(revenue_group()),
%%   <<"period">> => string(),
%%   <<"subscriptionRevenue">> => string(),
%%   <<"totalRevenue">> => string(),
%%   <<"updatedAt">> => non_neg_integer(),
%%   <<"usageRevenue">> => string()
%% }
-type get_app_revenue_summary_response() :: #{binary() => any()}.


%% Example:
%% get_app_subscription_summary_request() :: #{
%%   <<"filterBy">> => map(),
%%   <<"groupBy">> => list(any()),
%%   <<"scope">> := list(any())
%% }
-type get_app_subscription_summary_request() :: #{binary() => any()}.


%% Example:
%% get_app_subscription_summary_response() :: #{
%%   <<"appId">> => string(),
%%   <<"groupBy">> => list(any()),
%%   <<"groups">> => list(subscription_group()),
%%   <<"totalSubscribers">> => integer(),
%%   <<"updatedAt">> => non_neg_integer()
%% }
-type get_app_subscription_summary_response() :: #{binary() => any()}.


%% Example:
%% get_app_usage_summary_request() :: #{
%%   <<"endedAt">> := non_neg_integer(),
%%   <<"filterBy">> => map(),
%%   <<"groupBy">> => list(any()),
%%   <<"scope">> := list(any()),
%%   <<"startedAt">> := non_neg_integer()
%% }
-type get_app_usage_summary_request() :: #{binary() => any()}.


%% Example:
%% get_app_usage_summary_response() :: #{
%%   <<"appId">> => string(),
%%   <<"endedAt">> => non_neg_integer(),
%%   <<"groupBy">> => list(any()),
%%   <<"groups">> => list(usage_group()),
%%   <<"startedAt">> => non_neg_integer(),
%%   <<"totalEvents">> => [float()],
%%   <<"updatedAt">> => non_neg_integer()
%% }
-type get_app_usage_summary_response() :: #{binary() => any()}.


%% Example:
%% get_entitlement_decision_request() :: #{
%%   <<"eventType">> := string(),
%%   <<"properties">> => map(),
%%   <<"quantity">> := string(),
%%   <<"scope">> := list(any()),
%%   <<"userId">> := string()
%% }
-type get_entitlement_decision_request() :: #{binary() => any()}.


%% Example:
%% get_entitlement_decision_response() :: #{
%%   <<"decision">> => list(any()),
%%   <<"metrics">> => list(entitlement_metric_status()),
%%   <<"planId">> => string(),
%%   <<"reason">> => entitlement_reason()
%% }
-type get_entitlement_decision_response() :: #{binary() => any()}.


%% Example:
%% get_metric_request() :: #{
%%   <<"scope">> := list(any()),
%%   <<"stage">> => list(any())
%% }
-type get_metric_request() :: #{binary() => any()}.


%% Example:
%% get_metric_response() :: #{
%%   <<"metric">> => metric()
%% }
-type get_metric_response() :: #{binary() => any()}.


%% Example:
%% get_metric_usage_request() :: #{
%%   <<"endedAt">> := non_neg_integer(),
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"scope">> := list(any()),
%%   <<"startedAt">> := non_neg_integer()
%% }
-type get_metric_usage_request() :: #{binary() => any()}.


%% Example:
%% get_metric_usage_response() :: #{
%%   <<"nextToken">> => string(),
%%   <<"usage">> => list(metric_usage())
%% }
-type get_metric_usage_response() :: #{binary() => any()}.


%% Example:
%% get_one_time_price_request() :: #{
%%   <<"scope">> := list(any())
%% }
-type get_one_time_price_request() :: #{binary() => any()}.


%% Example:
%% get_one_time_price_response() :: #{
%%   <<"oneTimePrice">> => one_time_price()
%% }
-type get_one_time_price_response() :: #{binary() => any()}.


%% Example:
%% get_plan_recommendation_request() :: #{
%%   <<"actions">> := list(billable_action()),
%%   <<"alternatives">> => alternative_inputs(),
%%   <<"appName">> => string(),
%%   <<"appType">> := list(any()),
%%   <<"context">> => request_context(),
%%   <<"costs">> => cost_inputs(),
%%   <<"features">> => feature_scores(),
%%   <<"hourlyRate">> => float(),
%%   <<"market">> => market_inputs(),
%%   <<"planOptions">> => plan_options(),
%%   <<"segment">> := list(any()),
%%   <<"valueKind">> => list(any()),
%%   <<"valueShare">> => float()
%% }
-type get_plan_recommendation_request() :: #{binary() => any()}.


%% Example:
%% get_plan_recommendation_response() :: #{
%%   <<"alternatives">> => alternatives_outcome(),
%%   <<"analysis">> => pricing_analysis(),
%%   <<"basis">> => string(),
%%   <<"confidence">> => list(any()),
%%   <<"confidenceReason">> => string(),
%%   <<"costs">> => cost_outcome(),
%%   <<"creditPacks">> => list(recommended_credit_pack()),
%%   <<"details">> => string(),
%%   <<"planOptions">> => plan_options_outcome(),
%%   <<"plans">> => list(recommended_plan()),
%%   <<"pricingModel">> => list(any()),
%%   <<"recommendationVersion">> => string(),
%%   <<"recommendedPrice">> => price(),
%%   <<"recommendedPriceRange">> => price_range(),
%%   <<"summary">> => string(),
%%   <<"unitPrices">> => list(unit_price()),
%%   <<"verdict">> => list(any())
%% }
-type get_plan_recommendation_response() :: #{binary() => any()}.


%% Example:
%% get_plan_request() :: #{
%%   <<"scope">> := list(any()),
%%   <<"stage">> => list(any())
%% }
-type get_plan_request() :: #{binary() => any()}.


%% Example:
%% get_plan_response() :: #{
%%   <<"plan">> => plan()
%% }
-type get_plan_response() :: #{binary() => any()}.


%% Example:
%% get_subscription_history_request() :: #{
%%   <<"effectiveAfter">> => non_neg_integer(),
%%   <<"effectiveBefore">> => non_neg_integer(),
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"scope">> := list(any())
%% }
-type get_subscription_history_request() :: #{binary() => any()}.


%% Example:
%% get_subscription_history_response() :: #{
%%   <<"items">> => list(subscription()),
%%   <<"nextToken">> => string()
%% }
-type get_subscription_history_response() :: #{binary() => any()}.


%% Example:
%% get_subscription_request() :: #{
%%   <<"scope">> := list(any())
%% }
-type get_subscription_request() :: #{binary() => any()}.


%% Example:
%% get_subscription_response() :: #{
%%   <<"currentPeriodEndsAt">> => non_neg_integer(),
%%   <<"pendingChange">> => pending_change(),
%%   <<"subscription">> => subscription()
%% }
-type get_subscription_response() :: #{binary() => any()}.

%% Example:
%% get_third_party_cost_request() :: #{}
-type get_third_party_cost_request() :: #{}.


%% Example:
%% get_third_party_cost_response() :: #{
%%   <<"item">> => third_party_cost_item()
%% }
-type get_third_party_cost_response() :: #{binary() => any()}.


%% Example:
%% idempotency_conflict_exception() :: #{
%%   <<"message">> => string()
%% }
-type idempotency_conflict_exception() :: #{binary() => any()}.


%% Example:
%% internal_server_exception() :: #{
%%   <<"message">> => string(),
%%   <<"retryAfterSeconds">> => [integer()]
%% }
-type internal_server_exception() :: #{binary() => any()}.


%% Example:
%% invalid_configuration_exception() :: #{
%%   <<"message">> => string()
%% }
-type invalid_configuration_exception() :: #{binary() => any()}.


%% Example:
%% list_apps_request() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_apps_request() :: #{binary() => any()}.


%% Example:
%% list_apps_response() :: #{
%%   <<"apps">> => list(app()),
%%   <<"nextToken">> => string()
%% }
-type list_apps_response() :: #{binary() => any()}.


%% Example:
%% list_metrics_request() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"scope">> := list(any()),
%%   <<"stage">> => list(any())
%% }
-type list_metrics_request() :: #{binary() => any()}.


%% Example:
%% list_metrics_response() :: #{
%%   <<"metrics">> => list(metric()),
%%   <<"nextToken">> => string()
%% }
-type list_metrics_response() :: #{binary() => any()}.


%% Example:
%% list_one_time_prices_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => [string()],
%%   <<"scope">> := list(any()),
%%   <<"stage">> => list(any())
%% }
-type list_one_time_prices_request() :: #{binary() => any()}.


%% Example:
%% list_one_time_prices_response() :: #{
%%   <<"nextToken">> => [string()],
%%   <<"oneTimePrices">> => list(one_time_price())
%% }
-type list_one_time_prices_response() :: #{binary() => any()}.


%% Example:
%% list_plans_request() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"scope">> := list(any()),
%%   <<"stage">> => list(any())
%% }
-type list_plans_request() :: #{binary() => any()}.


%% Example:
%% list_plans_response() :: #{
%%   <<"nextToken">> => string(),
%%   <<"plans">> => list(plan())
%% }
-type list_plans_response() :: #{binary() => any()}.


%% Example:
%% list_subscriptions_request() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"scope">> := list(any())
%% }
-type list_subscriptions_request() :: #{binary() => any()}.


%% Example:
%% list_subscriptions_response() :: #{
%%   <<"items">> => list(subscription_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_subscriptions_response() :: #{binary() => any()}.

%% Example:
%% list_tags_for_resource_request() :: #{}
-type list_tags_for_resource_request() :: #{}.


%% Example:
%% list_tags_for_resource_response() :: #{
%%   <<"tags">> => map()
%% }
-type list_tags_for_resource_response() :: #{binary() => any()}.


%% Example:
%% list_third_party_costs_request() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_third_party_costs_request() :: #{binary() => any()}.


%% Example:
%% list_third_party_costs_response() :: #{
%%   <<"items">> => list(third_party_cost_item()),
%%   <<"nextToken">> => string()
%% }
-type list_third_party_costs_response() :: #{binary() => any()}.


%% Example:
%% market_inputs() :: #{
%%   <<"checkoutDropOff">> => checkout_drop_off(),
%%   <<"customerTypes">> => list(customer_type()),
%%   <<"expectedUsers">> => float(),
%%   <<"measuredConversion">> => measured_conversion()
%% }
-type market_inputs() :: #{binary() => any()}.


%% Example:
%% max_tier_outcome() :: #{
%%   <<"price">> => price(),
%%   <<"status">> => list(any())
%% }
-type max_tier_outcome() :: #{binary() => any()}.


%% Example:
%% measured_conversion() :: #{
%%   <<"payingUsers">> => float(),
%%   <<"users">> => float()
%% }
-type measured_conversion() :: #{binary() => any()}.


%% Example:
%% metric() :: #{
%%   <<"appId">> => string(),
%%   <<"arn">> => string(),
%%   <<"definition">> => metric_definition(),
%%   <<"description">> => string(),
%%   <<"eventType">> => string(),
%%   <<"metricId">> => string(),
%%   <<"name">> => string(),
%%   <<"stage">> => list(any()),
%%   <<"unitName">> => string()
%% }
-type metric() :: #{binary() => any()}.


%% Example:
%% metric_definition() :: #{
%%   <<"filters">> => list(metric_filter()),
%%   <<"function">> => list(any()),
%%   <<"functionField">> => string(),
%%   <<"groupBy">> => list(string()),
%%   <<"period">> => list(any())
%% }
-type metric_definition() :: #{binary() => any()}.


%% Example:
%% metric_filter() :: #{
%%   <<"field">> => string(),
%%   <<"operator">> => list(any()),
%%   <<"values">> => list(string())
%% }
-type metric_filter() :: #{binary() => any()}.


%% Example:
%% metric_usage() :: #{
%%   <<"metricId">> => string(),
%%   <<"quantity">> => string()
%% }
-type metric_usage() :: #{binary() => any()}.


%% Example:
%% model_comparison() :: #{
%%   <<"margin">> => [float()],
%%   <<"monthlyProfit">> => string(),
%%   <<"monthlyRevenue">> => price(),
%%   <<"paidShare">> => float(),
%%   <<"pricingModel">> => list(any())
%% }
-type model_comparison() :: #{binary() => any()}.


%% Example:
%% one_time_price() :: #{
%%   <<"appId">> => string(),
%%   <<"arn">> => string(),
%%   <<"definition">> => one_time_price_definition(),
%%   <<"oneTimePriceId">> => string(),
%%   <<"stage">> => list(any())
%% }
-type one_time_price() :: #{binary() => any()}.


%% Example:
%% one_time_price_definition() :: #{
%%   <<"capacity">> => float(),
%%   <<"metricId">> => string(),
%%   <<"name">> => string(),
%%   <<"price">> => price()
%% }
-type one_time_price_definition() :: #{binary() => any()}.


%% Example:
%% outside_option() :: #{
%%   <<"features">> => map(),
%%   <<"monthlyCost">> => float(),
%%   <<"name">> => string(),
%%   <<"quality">> => float()
%% }
-type outside_option() :: #{binary() => any()}.


%% Example:
%% payment_failure_policy() :: #{
%%   <<"downgradeToPlanId">> => string(),
%%   <<"retryAttempts">> => [integer()],
%%   <<"retryWindowDays">> => [integer()]
%% }
-type payment_failure_policy() :: #{binary() => any()}.


%% Example:
%% pending_change() :: #{
%%   <<"effectiveAt">> => non_neg_integer(),
%%   <<"planId">> => string(),
%%   <<"planName">> => string()
%% }
-type pending_change() :: #{binary() => any()}.


%% Example:
%% plan() :: #{
%%   <<"appId">> => string(),
%%   <<"arn">> => string(),
%%   <<"createdAt">> => non_neg_integer(),
%%   <<"definition">> => plan_definition(),
%%   <<"planId">> => string(),
%%   <<"stage">> => list(any()),
%%   <<"updatedAt">> => non_neg_integer()
%% }
-type plan() :: #{binary() => any()}.


%% Example:
%% plan_definition() :: #{
%%   <<"billingCycle">> => list(any()),
%%   <<"description">> => string(),
%%   <<"includedQuotas">> => map(),
%%   <<"name">> => string(),
%%   <<"paymentFailurePolicy">> => payment_failure_policy(),
%%   <<"subscriptionPrice">> => price(),
%%   <<"taxCode">> => string()
%% }
-type plan_definition() :: #{binary() => any()}.


%% Example:
%% plan_options() :: #{
%%   <<"annualPlanInclusion">> => list(any()),
%%   <<"creditPackInclusion">> => list(any()),
%%   <<"freeTierInclusion">> => list(any()),
%%   <<"maxTierInclusion">> => list(any()),
%%   <<"planPrices">> => list(plan_price()),
%%   <<"pricingModelPreference">> => list(any()),
%%   <<"publishedPrice">> => published_price()
%% }
-type plan_options() :: #{binary() => any()}.


%% Example:
%% plan_options_outcome() :: #{
%%   <<"evaluatedPlanPrices">> => list(evaluated_plan_price()),
%%   <<"freeTier">> => free_tier_outcome(),
%%   <<"maxTier">> => max_tier_outcome(),
%%   <<"preferenceOutcome">> => list(any())
%% }
-type plan_options_outcome() :: #{binary() => any()}.


%% Example:
%% plan_price() :: #{
%%   <<"actionName">> => string(),
%%   <<"planCode">> => string(),
%%   <<"price">> => price()
%% }
-type plan_price() :: #{binary() => any()}.


%% Example:
%% plan_selection_redirect() :: #{
%%   <<"expiresAt">> => non_neg_integer(),
%%   <<"pricingUrl">> => string(),
%%   <<"sessionToken">> => string()
%% }
-type plan_selection_redirect() :: #{binary() => any()}.


%% Example:
%% price() :: #{
%%   <<"amount">> => string(),
%%   <<"currencyCode">> => string()
%% }
-type price() :: #{binary() => any()}.


%% Example:
%% price_range() :: #{
%%   <<"high">> => price(),
%%   <<"low">> => price()
%% }
-type price_range() :: #{binary() => any()}.


%% Example:
%% pricing_analysis() :: #{
%%   <<"frictionAlternative">> => list(any()),
%%   <<"modelComparison">> => list(model_comparison()),
%%   <<"pricingModelCaveats">> => list(list(any())())
%% }
-type pricing_analysis() :: #{binary() => any()}.

%% Example:
%% publish_draft_request() :: #{}
-type publish_draft_request() :: #{}.


%% Example:
%% publish_draft_response() :: #{
%%   <<"app">> => app()
%% }
-type publish_draft_response() :: #{binary() => any()}.


%% Example:
%% published_price() :: #{
%%   <<"amount">> => string(),
%%   <<"currencyCode">> => string()
%% }
-type published_price() :: #{binary() => any()}.


%% Example:
%% put_aws_service_event_request() :: #{
%%   <<"awsRegion">> => string(),
%%   <<"clientToken">> => string(),
%%   <<"operation">> := string(),
%%   <<"properties">> => map(),
%%   <<"quantity">> => string(),
%%   <<"scope">> := list(any()),
%%   <<"service">> := string(),
%%   <<"timestamp">> := non_neg_integer(),
%%   <<"userId">> := string()
%% }
-type put_aws_service_event_request() :: #{binary() => any()}.


%% Example:
%% put_aws_service_event_response() :: #{
%%   <<"eventId">> => [string()],
%%   <<"status">> => list(any())
%% }
-type put_aws_service_event_response() :: #{binary() => any()}.


%% Example:
%% put_custom_charges_request() :: #{
%%   <<"charges">> := list(custom_charge()),
%%   <<"scope">> := list(any())
%% }
-type put_custom_charges_request() :: #{binary() => any()}.


%% Example:
%% put_custom_charges_response() :: #{
%%   <<"billingPeriodEndAt">> => non_neg_integer(),
%%   <<"billingPeriodStartAt">> => non_neg_integer()
%% }
-type put_custom_charges_response() :: #{binary() => any()}.


%% Example:
%% put_event_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"eventType">> := string(),
%%   <<"properties">> => map(),
%%   <<"quantity">> := string(),
%%   <<"scope">> := list(any()),
%%   <<"timestamp">> := non_neg_integer(),
%%   <<"userId">> := string()
%% }
-type put_event_request() :: #{binary() => any()}.


%% Example:
%% put_event_response() :: #{
%%   <<"eventId">> => [string()],
%%   <<"status">> => [string()]
%% }
-type put_event_response() :: #{binary() => any()}.


%% Example:
%% put_third_party_cost_request() :: #{
%%   <<"amount">> := string(),
%%   <<"clientToken">> => string(),
%%   <<"costId">> => string(),
%%   <<"currency">> => list(any()),
%%   <<"description">> => string(),
%%   <<"effectiveFrom">> => string(),
%%   <<"effectiveTo">> => string(),
%%   <<"frequency">> => list(any()),
%%   <<"label">> := string()
%% }
-type put_third_party_cost_request() :: #{binary() => any()}.


%% Example:
%% put_third_party_cost_response() :: #{
%%   <<"item">> => third_party_cost_item()
%% }
-type put_third_party_cost_response() :: #{binary() => any()}.


%% Example:
%% recommended_credit_pack() :: #{
%%   <<"actionName">> => string(),
%%   <<"name">> => string(),
%%   <<"price">> => price(),
%%   <<"quantity">> => float()
%% }
-type recommended_credit_pack() :: #{binary() => any()}.


%% Example:
%% recommended_plan() :: #{
%%   <<"billingCycle">> => list(any()),
%%   <<"downgradePlanCodes">> => list(string()),
%%   <<"includedQuotas">> => list(recommended_quota()),
%%   <<"name">> => string(),
%%   <<"planCode">> => string(),
%%   <<"price">> => price(),
%%   <<"upgradePlanCodes">> => list(string())
%% }
-type recommended_plan() :: #{binary() => any()}.


%% Example:
%% recommended_quota() :: #{
%%   <<"actionName">> => string(),
%%   <<"includedQuantity">> => float(),
%%   <<"overagePolicy">> => list(any()),
%%   <<"overagePrice">> => price()
%% }
-type recommended_quota() :: #{binary() => any()}.


%% Example:
%% request_context() :: #{
%%   <<"customerTypeDescriptions">> => map(),
%%   <<"expectedUsersBasis">> => string(),
%%   <<"nonAwsCostsNote">> => string(),
%%   <<"usageSources">> => map(),
%%   <<"valueBasis">> => string()
%% }
-type request_context() :: #{binary() => any()}.


%% Example:
%% resource_not_found_exception() :: #{
%%   <<"message">> => string(),
%%   <<"resourceId">> => [string()],
%%   <<"resourceType">> => [string()]
%% }
-type resource_not_found_exception() :: #{binary() => any()}.


%% Example:
%% revenue_group() :: #{
%%   <<"key">> => string(),
%%   <<"subscriptionRevenue">> => string(),
%%   <<"totalRevenue">> => string(),
%%   <<"usageRevenue">> => string(),
%%   <<"users">> => integer()
%% }
-type revenue_group() :: #{binary() => any()}.


%% Example:
%% revision_conflict_exception() :: #{
%%   <<"currentRevision">> => integer(),
%%   <<"message">> => string()
%% }
-type revision_conflict_exception() :: #{binary() => any()}.


%% Example:
%% service_quota_exceeded_exception() :: #{
%%   <<"message">> => string(),
%%   <<"quotaCode">> => [string()],
%%   <<"resourceId">> => [string()],
%%   <<"resourceType">> => [string()],
%%   <<"serviceCode">> => [string()]
%% }
-type service_quota_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% service_unavailable_exception() :: #{
%%   <<"message">> => string(),
%%   <<"retryAfterSeconds">> => [integer()]
%% }
-type service_unavailable_exception() :: #{binary() => any()}.


%% Example:
%% subscription() :: #{
%%   <<"appId">> => string(),
%%   <<"billingAnchorDate">> => non_neg_integer(),
%%   <<"billingCycle">> => list(any()),
%%   <<"effectiveAt">> => non_neg_integer(),
%%   <<"planId">> => string(),
%%   <<"userId">> => string()
%% }
-type subscription() :: #{binary() => any()}.


%% Example:
%% subscription_change() :: #{
%%   <<"effectiveAt">> => non_neg_integer()
%% }
-type subscription_change() :: #{binary() => any()}.


%% Example:
%% subscription_group() :: #{
%%   <<"count">> => integer(),
%%   <<"key">> => string()
%% }
-type subscription_group() :: #{binary() => any()}.


%% Example:
%% subscription_summary() :: #{
%%   <<"appId">> => string(),
%%   <<"billingAnchorDate">> => non_neg_integer(),
%%   <<"billingCycle">> => list(any()),
%%   <<"effectiveAt">> => non_neg_integer(),
%%   <<"planId">> => string(),
%%   <<"userId">> => string()
%% }
-type subscription_summary() :: #{binary() => any()}.


%% Example:
%% tag_resource_request() :: #{
%%   <<"tags">> := map()
%% }
-type tag_resource_request() :: #{binary() => any()}.

%% Example:
%% tag_resource_response() :: #{}
-type tag_resource_response() :: #{}.


%% Example:
%% tax_registration() :: #{
%%   <<"collectionType">> => string(),
%%   <<"countryCode">> => string(),
%%   <<"locality">> => string(),
%%   <<"registrationId">> => string(),
%%   <<"registrationType">> => list(any()),
%%   <<"state">> => string()
%% }
-type tax_registration() :: #{binary() => any()}.


%% Example:
%% third_party_cost_item() :: #{
%%   <<"amount">> => string(),
%%   <<"appId">> => string(),
%%   <<"costId">> => string(),
%%   <<"createdAt">> => non_neg_integer(),
%%   <<"currency">> => list(any()),
%%   <<"description">> => string(),
%%   <<"effectiveFrom">> => string(),
%%   <<"effectiveTo">> => string(),
%%   <<"frequency">> => list(any()),
%%   <<"label">> => string(),
%%   <<"updatedAt">> => non_neg_integer()
%% }
-type third_party_cost_item() :: #{binary() => any()}.


%% Example:
%% throttling_exception() :: #{
%%   <<"message">> => string(),
%%   <<"quotaCode">> => [string()],
%%   <<"retryAfterSeconds">> => [integer()],
%%   <<"serviceCode">> => [string()]
%% }
-type throttling_exception() :: #{binary() => any()}.


%% Example:
%% tier_band() :: #{
%%   <<"firstUnit">> => float(),
%%   <<"lastUnit">> => float(),
%%   <<"unitPrice">> => price()
%% }
-type tier_band() :: #{binary() => any()}.


%% Example:
%% tiered_overage() :: #{
%%   <<"semantics">> => list(any()),
%%   <<"tiers">> => list(tier_band())
%% }
-type tiered_overage() :: #{binary() => any()}.


%% Example:
%% tiered_price() :: #{
%%   <<"semantics">> => list(any()),
%%   <<"tiers">> => list(tier_band())
%% }
-type tiered_price() :: #{binary() => any()}.


%% Example:
%% unit_price() :: #{
%%   <<"actionName">> => string(),
%%   <<"price">> => price()
%% }
-type unit_price() :: #{binary() => any()}.


%% Example:
%% untag_resource_request() :: #{
%%   <<"tagKeys">> := list(string())
%% }
-type untag_resource_request() :: #{binary() => any()}.

%% Example:
%% untag_resource_response() :: #{}
-type untag_resource_response() :: #{}.


%% Example:
%% update_app_payment_registration_request() :: #{
%%   <<"developerAddress">> => developer_address(),
%%   <<"displayName">> => string(),
%%   <<"email">> => string(),
%%   <<"invoiceLogo">> => binary(),
%%   <<"legalName">> => string(),
%%   <<"paymentRegistrationId">> => string(),
%%   <<"scope">> := list(any()),
%%   <<"supportEmail">> => string(),
%%   <<"supportPhone">> => string(),
%%   <<"taxRegistrationNumber">> => string(),
%%   <<"taxRegistrations">> => list(tax_registration())
%% }
-type update_app_payment_registration_request() :: #{binary() => any()}.


%% Example:
%% update_app_payment_registration_response() :: #{
%%   <<"appPaymentRegistration">> => app_payment_registration()
%% }
-type update_app_payment_registration_response() :: #{binary() => any()}.


%% Example:
%% update_app_request() :: #{
%%   <<"costTracking">> => cost_tracking_configuration(),
%%   <<"description">> => string(),
%%   <<"identifier">> => string(),
%%   <<"name">> => string(),
%%   <<"scope">> => list(any())
%% }
-type update_app_request() :: #{binary() => any()}.


%% Example:
%% update_app_response() :: #{
%%   <<"app">> => app()
%% }
-type update_app_response() :: #{binary() => any()}.


%% Example:
%% update_metric_request() :: #{
%%   <<"definition">> => metric_definition(),
%%   <<"description">> => string(),
%%   <<"eventType">> => string(),
%%   <<"name">> => string(),
%%   <<"unitName">> => string()
%% }
-type update_metric_request() :: #{binary() => any()}.


%% Example:
%% update_metric_response() :: #{
%%   <<"metric">> => metric()
%% }
-type update_metric_response() :: #{binary() => any()}.


%% Example:
%% update_one_time_price_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"definition">> := one_time_price_definition()
%% }
-type update_one_time_price_request() :: #{binary() => any()}.


%% Example:
%% update_one_time_price_response() :: #{
%%   <<"oneTimePrice">> => one_time_price()
%% }
-type update_one_time_price_response() :: #{binary() => any()}.


%% Example:
%% update_plan_request() :: #{
%%   <<"definition">> := plan_definition()
%% }
-type update_plan_request() :: #{binary() => any()}.


%% Example:
%% update_plan_response() :: #{
%%   <<"plan">> => plan()
%% }
-type update_plan_response() :: #{binary() => any()}.


%% Example:
%% usage_group() :: #{
%%   <<"key">> => string(),
%%   <<"metricName">> => string(),
%%   <<"usage">> => [float()]
%% }
-type usage_group() :: #{binary() => any()}.


%% Example:
%% validation_exception() :: #{
%%   <<"fieldList">> => list(validation_exception_field()),
%%   <<"message">> => string(),
%%   <<"reason">> => list(any())
%% }
-type validation_exception() :: #{binary() => any()}.


%% Example:
%% validation_exception_field() :: #{
%%   <<"message">> => string(),
%%   <<"name">> => [string()]
%% }
-type validation_exception_field() :: #{binary() => any()}.

-type archive_metric_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    revision_conflict_exception() | 
    resource_not_found_exception() | 
    invalid_configuration_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type archive_plan_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    revision_conflict_exception() | 
    resource_not_found_exception() | 
    invalid_configuration_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type cancel_subscription_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_app_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    idempotency_conflict_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_app_payment_registration_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_billing_portal_session_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type create_metric_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    revision_conflict_exception() | 
    resource_not_found_exception() | 
    invalid_configuration_exception() | 
    internal_server_exception() | 
    idempotency_conflict_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_one_time_checkout_session_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_unavailable_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_one_time_price_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    revision_conflict_exception() | 
    resource_not_found_exception() | 
    invalid_configuration_exception() | 
    internal_server_exception() | 
    idempotency_conflict_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_plan_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    revision_conflict_exception() | 
    resource_not_found_exception() | 
    invalid_configuration_exception() | 
    internal_server_exception() | 
    idempotency_conflict_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_subscription_checkout_session_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_unavailable_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_app_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_one_time_price_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    revision_conflict_exception() | 
    resource_not_found_exception() | 
    invalid_configuration_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_third_party_cost_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_app_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_app_infra_cost_summary_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_app_payment_registration_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_app_revenue_summary_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_app_subscription_summary_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_app_usage_summary_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_entitlement_decision_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_metric_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_metric_usage_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_one_time_price_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_plan_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_plan_recommendation_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_subscription_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_subscription_history_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_third_party_cost_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_apps_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_metrics_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_one_time_prices_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_plans_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_subscriptions_errors() ::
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

-type list_third_party_costs_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type publish_draft_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    invalid_configuration_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type put_aws_service_event_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type put_custom_charges_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type put_event_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type put_third_party_cost_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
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

-type update_app_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_app_payment_registration_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_metric_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    revision_conflict_exception() | 
    resource_not_found_exception() | 
    invalid_configuration_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_one_time_price_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    revision_conflict_exception() | 
    resource_not_found_exception() | 
    invalid_configuration_exception() | 
    internal_server_exception() | 
    idempotency_conflict_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_plan_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    revision_conflict_exception() | 
    resource_not_found_exception() | 
    invalid_configuration_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Archives a metric, removing its definition from the app's draft
%% configuration.
%%
%% The removal takes
%% effect on the next call to PublishDraft. Already-recorded usage events and
%% usage history are
%% retained; archiving only stops the metric from aggregating further usage.
%% Any plan quota or usage
%% pack keyed to the metric is removed with it. If the metric was published,
%% its metric ID and
%% display name are permanently retired and cannot be reused.
-spec archive_metric(aws_client:aws_client(), binary() | list(), binary() | list(), archive_metric_request()) ->
    {ok, archive_metric_response(), tuple()} |
    {error, any()} |
    {error, archive_metric_errors(), tuple()}.
archive_metric(Client, AppId, MetricId, Input) ->
    archive_metric(Client, AppId, MetricId, Input, []).

-spec archive_metric(aws_client:aws_client(), binary() | list(), binary() | list(), archive_metric_request(), proplists:proplist()) ->
    {ok, archive_metric_response(), tuple()} |
    {error, any()} |
    {error, archive_metric_errors(), tuple()}.
archive_metric(Client, AppId, MetricId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/metrics/", aws_util:encode_uri(MetricId), "/archive"],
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

%% @doc Archives a plan, removing it from the app's draft configuration
%% so that it can no longer be
%% subscribed to.
%%
%% The removal takes effect on the next call to PublishDraft. Existing
%% subscriptions
%% to the plan are unaffected, and the plan's display name is freed for
%% reuse. The plan's included
%% quotas are removed with it.
-spec archive_plan(aws_client:aws_client(), binary() | list(), binary() | list(), archive_plan_request()) ->
    {ok, archive_plan_response(), tuple()} |
    {error, any()} |
    {error, archive_plan_errors(), tuple()}.
archive_plan(Client, AppId, PlanId, Input) ->
    archive_plan(Client, AppId, PlanId, Input, []).

-spec archive_plan(aws_client:aws_client(), binary() | list(), binary() | list(), archive_plan_request(), proplists:proplist()) ->
    {ok, archive_plan_response(), tuple()} |
    {error, any()} |
    {error, archive_plan_errors(), tuple()}.
archive_plan(Client, AppId, PlanId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/plans/", aws_util:encode_uri(PlanId), "/archive"],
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

%% @doc Cancels a user's subscription at the end of the current billing
%% period.
-spec cancel_subscription(aws_client:aws_client(), binary() | list(), binary() | list(), cancel_subscription_request()) ->
    {ok, cancel_subscription_response(), tuple()} |
    {error, any()} |
    {error, cancel_subscription_errors(), tuple()}.
cancel_subscription(Client, AppId, UserId, Input) ->
    cancel_subscription(Client, AppId, UserId, Input, []).

-spec cancel_subscription(aws_client:aws_client(), binary() | list(), binary() | list(), cancel_subscription_request(), proplists:proplist()) ->
    {ok, cancel_subscription_response(), tuple()} |
    {error, any()} |
    {error, cancel_subscription_errors(), tuple()}.
cancel_subscription(Client, AppId, UserId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/subscriptions/", aws_util:encode_uri(UserId), "/cancel"],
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
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Creates an app.
%%
%% AWS App Monetization assigns a unique app identifier. This operation is
%% idempotent: a repeated request with the same clientToken returns the app
%% created by the
%% original request.
-spec create_app(aws_client:aws_client(), create_app_request()) ->
    {ok, create_app_response(), tuple()} |
    {error, any()} |
    {error, create_app_errors(), tuple()}.
create_app(Client, Input) ->
    create_app(Client, Input, []).

-spec create_app(aws_client:aws_client(), create_app_request(), proplists:proplist()) ->
    {ok, create_app_response(), tuple()} |
    {error, any()} |
    {error, create_app_errors(), tuple()}.
create_app(Client, Input0, Options0) ->
    Method = post,
    Path = ["/apps"],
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

%% @doc Creates a hosted URL that an app owner uses to register payment and
%% tax details.
-spec create_app_payment_registration(aws_client:aws_client(), binary() | list(), create_app_payment_registration_request()) ->
    {ok, create_app_payment_registration_response(), tuple()} |
    {error, any()} |
    {error, create_app_payment_registration_errors(), tuple()}.
create_app_payment_registration(Client, AppId, Input) ->
    create_app_payment_registration(Client, AppId, Input, []).

-spec create_app_payment_registration(aws_client:aws_client(), binary() | list(), create_app_payment_registration_request(), proplists:proplist()) ->
    {ok, create_app_payment_registration_response(), tuple()} |
    {error, any()} |
    {error, create_app_payment_registration_errors(), tuple()}.
create_app_payment_registration(Client, AppId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/payment"],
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

    QueryMapping = [
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Opens the AWS App Monetization hosted customer billing portal for a
%% user.
%%
%% This operation
%% returns the billing portal URL that your application redirects the
%% user's browser to. No
%% state is persisted.
-spec create_billing_portal_session(aws_client:aws_client(), binary() | list(), binary() | list(), create_billing_portal_session_request()) ->
    {ok, create_billing_portal_session_response(), tuple()} |
    {error, any()} |
    {error, create_billing_portal_session_errors(), tuple()}.
create_billing_portal_session(Client, AppId, UserId, Input) ->
    create_billing_portal_session(Client, AppId, UserId, Input, []).

-spec create_billing_portal_session(aws_client:aws_client(), binary() | list(), binary() | list(), create_billing_portal_session_request(), proplists:proplist()) ->
    {ok, create_billing_portal_session_response(), tuple()} |
    {error, any()} |
    {error, create_billing_portal_session_errors(), tuple()}.
create_billing_portal_session(Client, AppId, UserId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/users/", aws_util:encode_uri(UserId), "/billing-portal-sessions"],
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

    QueryMapping = [
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Creates a usage metric definition for an app.
%%
%% A metric beyond the Metrics per app quota is
%% refused with ServiceQuotaExceededException.
-spec create_metric(aws_client:aws_client(), binary() | list(), create_metric_request()) ->
    {ok, create_metric_response(), tuple()} |
    {error, any()} |
    {error, create_metric_errors(), tuple()}.
create_metric(Client, AppId, Input) ->
    create_metric(Client, AppId, Input, []).

-spec create_metric(aws_client:aws_client(), binary() | list(), create_metric_request(), proplists:proplist()) ->
    {ok, create_metric_response(), tuple()} |
    {error, any()} |
    {error, create_metric_errors(), tuple()}.
create_metric(Client, AppId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/metrics"],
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

%% @doc Creates a checkout session for a one-time purchase of usage packs or
%% add-ons against the
%% user's current subscription, or against the app when the user has no
%% subscription.
%%
%% A
%% one-time purchase always requires payment, so the response returns a
%% checkout URL and a
%% checkout session identifier. To subscribe a user to
%% a plan or change the user's plan, use
%% CreateSubscriptionCheckoutSession.
-spec create_one_time_checkout_session(aws_client:aws_client(), binary() | list(), binary() | list(), create_one_time_checkout_session_request()) ->
    {ok, create_one_time_checkout_session_response(), tuple()} |
    {error, any()} |
    {error, create_one_time_checkout_session_errors(), tuple()}.
create_one_time_checkout_session(Client, AppId, UserId, Input) ->
    create_one_time_checkout_session(Client, AppId, UserId, Input, []).

-spec create_one_time_checkout_session(aws_client:aws_client(), binary() | list(), binary() | list(), create_one_time_checkout_session_request(), proplists:proplist()) ->
    {ok, create_one_time_checkout_session_response(), tuple()} |
    {error, any()} |
    {error, create_one_time_checkout_session_errors(), tuple()}.
create_one_time_checkout_session(Client, AppId, UserId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/users/", aws_util:encode_uri(UserId), "/one-time-checkout-sessions"],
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

    QueryMapping = [
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Creates a one-time price for an app.
%%
%% The one-time price exists on the draft (DRAFT) offering until published.
-spec create_one_time_price(aws_client:aws_client(), binary() | list(), create_one_time_price_request()) ->
    {ok, create_one_time_price_response(), tuple()} |
    {error, any()} |
    {error, create_one_time_price_errors(), tuple()}.
create_one_time_price(Client, AppId, Input) ->
    create_one_time_price(Client, AppId, Input, []).

-spec create_one_time_price(aws_client:aws_client(), binary() | list(), create_one_time_price_request(), proplists:proplist()) ->
    {ok, create_one_time_price_response(), tuple()} |
    {error, any()} |
    {error, create_one_time_price_errors(), tuple()}.
create_one_time_price(Client, AppId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/one-time-price"],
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

%% @doc Creates a pricing plan for an app.
%%
%% The plan's identifier is not supplied in the request; AWS App
%% Monetization mints a server-generated planId and returns it on the created
%% plan. The new plan
%% exists on the draft (DRAFT) offering until it is published with
%% PublishDraft.
-spec create_plan(aws_client:aws_client(), binary() | list(), create_plan_request()) ->
    {ok, create_plan_response(), tuple()} |
    {error, any()} |
    {error, create_plan_errors(), tuple()}.
create_plan(Client, AppId, Input) ->
    create_plan(Client, AppId, Input, []).

-spec create_plan(aws_client:aws_client(), binary() | list(), create_plan_request(), proplists:proplist()) ->
    {ok, create_plan_response(), tuple()} |
    {error, any()} |
    {error, create_plan_errors(), tuple()}.
create_plan(Client, AppId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/plans"],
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

%% @doc Subscribes a user to a plan or changes the user's current plan.
%%
%% The response returns
%% exactly one outcome: payment is required (a checkout URL is returned),
%% payment is not
%% required (an effective date is returned), or, when no plan identifier is
%% provided, plan
%% selection is required (the hosted pricing page URL is returned). To make a
%% one-time
%% purchase of usage packs or add-ons, use CreateOneTimeCheckoutSession.
-spec create_subscription_checkout_session(aws_client:aws_client(), binary() | list(), binary() | list(), create_subscription_checkout_session_request()) ->
    {ok, create_subscription_checkout_session_response(), tuple()} |
    {error, any()} |
    {error, create_subscription_checkout_session_errors(), tuple()}.
create_subscription_checkout_session(Client, AppId, UserId, Input) ->
    create_subscription_checkout_session(Client, AppId, UserId, Input, []).

-spec create_subscription_checkout_session(aws_client:aws_client(), binary() | list(), binary() | list(), create_subscription_checkout_session_request(), proplists:proplist()) ->
    {ok, create_subscription_checkout_session_response(), tuple()} |
    {error, any()} |
    {error, create_subscription_checkout_session_errors(), tuple()}.
create_subscription_checkout_session(Client, AppId, UserId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/users/", aws_util:encode_uri(UserId), "/checkout-sessions"],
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

    QueryMapping = [
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes an app.
%%
%% If the app's published offering still has plans or metrics, the
%% request fails
%% with a `ConflictException`. Deleting an app that no longer exists returns
%% a
%% `ResourceNotFoundException`.
-spec delete_app(aws_client:aws_client(), binary() | list(), delete_app_request()) ->
    {ok, delete_app_response(), tuple()} |
    {error, any()} |
    {error, delete_app_errors(), tuple()}.
delete_app(Client, AppId, Input) ->
    delete_app(Client, AppId, Input, []).

-spec delete_app(aws_client:aws_client(), binary() | list(), delete_app_request(), proplists:proplist()) ->
    {ok, delete_app_response(), tuple()} |
    {error, any()} |
    {error, delete_app_errors(), tuple()}.
delete_app(Client, AppId, Input0, Options0) ->
    Method = delete,
    Path = ["/apps/", aws_util:encode_uri(AppId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    HeadersMapping = [
                       {<<"x-amz-monetization-resource-arn">>, <<"identifier">>}
                     ],
    {Headers, Input1} = aws_request:build_headers(HeadersMapping, Input0),

    CustomHeaders = [],
    Input2 = Input1,

    QueryMapping = [
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes a one-time price from an app.
%%
%% This operation is idempotent.
-spec delete_one_time_price(aws_client:aws_client(), binary() | list(), binary() | list(), delete_one_time_price_request()) ->
    {ok, delete_one_time_price_response(), tuple()} |
    {error, any()} |
    {error, delete_one_time_price_errors(), tuple()}.
delete_one_time_price(Client, AppId, OneTimePriceId, Input) ->
    delete_one_time_price(Client, AppId, OneTimePriceId, Input, []).

-spec delete_one_time_price(aws_client:aws_client(), binary() | list(), binary() | list(), delete_one_time_price_request(), proplists:proplist()) ->
    {ok, delete_one_time_price_response(), tuple()} |
    {error, any()} |
    {error, delete_one_time_price_errors(), tuple()}.
delete_one_time_price(Client, AppId, OneTimePriceId, Input0, Options0) ->
    Method = delete,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/one-time-price/", aws_util:encode_uri(OneTimePriceId), ""],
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
                     {<<"clientToken">>, <<"clientToken">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Removes a third-party cost.
%%
%% This operation is idempotent: removing a cost that is already absent
%% still succeeds. A missing or unauthorized parent app returns a
%% ResourceNotFoundException.
-spec delete_third_party_cost(aws_client:aws_client(), binary() | list(), binary() | list(), delete_third_party_cost_request()) ->
    {ok, delete_third_party_cost_response(), tuple()} |
    {error, any()} |
    {error, delete_third_party_cost_errors(), tuple()}.
delete_third_party_cost(Client, AppId, CostId, Input) ->
    delete_third_party_cost(Client, AppId, CostId, Input, []).

-spec delete_third_party_cost(aws_client:aws_client(), binary() | list(), binary() | list(), delete_third_party_cost_request(), proplists:proplist()) ->
    {ok, delete_third_party_cost_response(), tuple()} |
    {error, any()} |
    {error, delete_third_party_cost_errors(), tuple()}.
delete_third_party_cost(Client, AppId, CostId, Input0, Options0) ->
    Method = delete,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/third-party-cost/", aws_util:encode_uri(CostId), ""],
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

%% @doc Returns the details of an app.
-spec get_app(aws_client:aws_client(), binary() | list()) ->
    {ok, get_app_response(), tuple()} |
    {error, any()} |
    {error, get_app_errors(), tuple()}.
get_app(Client, AppId)
  when is_map(Client) ->
    get_app(Client, AppId, #{}, #{}).

-spec get_app(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_app_response(), tuple()} |
    {error, any()} |
    {error, get_app_errors(), tuple()}.
get_app(Client, AppId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_app(Client, AppId, QueryMap, HeadersMap, []).

-spec get_app(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_app_response(), tuple()} |
    {error, any()} |
    {error, get_app_errors(), tuple()}.
get_app(Client, AppId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers0 =
      [
        {<<"x-amz-monetization-resource-arn">>, maps:get(<<"x-amz-monetization-resource-arn">>, HeadersMap, undefined)}
      ],
    Headers = [H || {_, V} = H <- Headers0, V =/= undefined],

    Query0_ =
      [
        {<<"scope">>, maps:get(<<"scope">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns infrastructure cost for an app, grouped by service (the
%% default), user, or time.
%%
%% To use
%% this operation, you must also have permission for ce:GetCostAndUsage on
%% your primary billing
%% view.
-spec get_app_infra_cost_summary(aws_client:aws_client(), binary() | list(), get_app_infra_cost_summary_request()) ->
    {ok, get_app_infra_cost_summary_response(), tuple()} |
    {error, any()} |
    {error, get_app_infra_cost_summary_errors(), tuple()}.
get_app_infra_cost_summary(Client, AppId, Input) ->
    get_app_infra_cost_summary(Client, AppId, Input, []).

-spec get_app_infra_cost_summary(aws_client:aws_client(), binary() | list(), get_app_infra_cost_summary_request(), proplists:proplist()) ->
    {ok, get_app_infra_cost_summary_response(), tuple()} |
    {error, any()} |
    {error, get_app_infra_cost_summary_errors(), tuple()}.
get_app_infra_cost_summary(Client, AppId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/analytics/infra-cost"],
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
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Returns the current payment registration status and seller profile
%% for an app.
-spec get_app_payment_registration(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_app_payment_registration_response(), tuple()} |
    {error, any()} |
    {error, get_app_payment_registration_errors(), tuple()}.
get_app_payment_registration(Client, AppId, Scope)
  when is_map(Client) ->
    get_app_payment_registration(Client, AppId, Scope, #{}, #{}).

-spec get_app_payment_registration(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_app_payment_registration_response(), tuple()} |
    {error, any()} |
    {error, get_app_payment_registration_errors(), tuple()}.
get_app_payment_registration(Client, AppId, Scope, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_app_payment_registration(Client, AppId, Scope, QueryMap, HeadersMap, []).

-spec get_app_payment_registration(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_app_payment_registration_response(), tuple()} |
    {error, any()} |
    {error, get_app_payment_registration_errors(), tuple()}.
get_app_payment_registration(Client, AppId, Scope, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), "/payment"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"scope">>, Scope}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns billed revenue for an app for a billing period, grouped by
%% plan.
-spec get_app_revenue_summary(aws_client:aws_client(), binary() | list(), get_app_revenue_summary_request()) ->
    {ok, get_app_revenue_summary_response(), tuple()} |
    {error, any()} |
    {error, get_app_revenue_summary_errors(), tuple()}.
get_app_revenue_summary(Client, AppId, Input) ->
    get_app_revenue_summary(Client, AppId, Input, []).

-spec get_app_revenue_summary(aws_client:aws_client(), binary() | list(), get_app_revenue_summary_request(), proplists:proplist()) ->
    {ok, get_app_revenue_summary_response(), tuple()} |
    {error, any()} |
    {error, get_app_revenue_summary_errors(), tuple()}.
get_app_revenue_summary(Client, AppId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/analytics/revenue"],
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
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Returns subscription counts for an app, grouped by status (the
%% default) or by plan.
%%
%% The summary contains no subscriber personally identifiable information.
-spec get_app_subscription_summary(aws_client:aws_client(), binary() | list(), get_app_subscription_summary_request()) ->
    {ok, get_app_subscription_summary_response(), tuple()} |
    {error, any()} |
    {error, get_app_subscription_summary_errors(), tuple()}.
get_app_subscription_summary(Client, AppId, Input) ->
    get_app_subscription_summary(Client, AppId, Input, []).

-spec get_app_subscription_summary(aws_client:aws_client(), binary() | list(), get_app_subscription_summary_request(), proplists:proplist()) ->
    {ok, get_app_subscription_summary_response(), tuple()} |
    {error, any()} |
    {error, get_app_subscription_summary_errors(), tuple()}.
get_app_subscription_summary(Client, AppId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/analytics/subscription"],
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
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Returns usage for an app, grouped by metric (the default), user, or
%% time.
-spec get_app_usage_summary(aws_client:aws_client(), binary() | list(), get_app_usage_summary_request()) ->
    {ok, get_app_usage_summary_response(), tuple()} |
    {error, any()} |
    {error, get_app_usage_summary_errors(), tuple()}.
get_app_usage_summary(Client, AppId, Input) ->
    get_app_usage_summary(Client, AppId, Input, []).

-spec get_app_usage_summary(aws_client:aws_client(), binary() | list(), get_app_usage_summary_request(), proplists:proplist()) ->
    {ok, get_app_usage_summary_response(), tuple()} |
    {error, any()} |
    {error, get_app_usage_summary_errors(), tuple()}.
get_app_usage_summary(Client, AppId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/analytics/usage"],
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
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Returns an entitlement decision for a user action, indicating whether
%% the action is allowed and
%% why.
%%
%% It takes the pending event's quantity and properties so the check
%% sizes the decision per
%% metric the way PutEvent counts the event: it applies each metric's
%% filter to the properties,
%% counts 1 for a COUNT metric, and reads the summed or maxed field value for
%% a SUM or MAX metric.
%% The decision is DENY when usage already reached the limit, or when folding
%% this event in would
%% push it past (a SUM or COUNT metric adds the increment to current usage, a
%% MAX metric takes the
%% larger of the two). Send the same eventType, quantity and properties you
%% will send on the event:
%% the check applies the rules PutEvent applies to that event. A SUM or MAX
%% metric that reads a
%% property rejects the check with a ValidationException when the property is
%% missing or not a plain
%% decimal, including when properties are omitted or sent as {}; a metric
%% filter matches only
%% properties that are present, so a filtered metric is skipped for an event
%% with no properties, as
%% PutEvent skips it. It is idempotent, and it may create the user's
%% default-plan subscription on
%% first use.
-spec get_entitlement_decision(aws_client:aws_client(), binary() | list(), get_entitlement_decision_request()) ->
    {ok, get_entitlement_decision_response(), tuple()} |
    {error, any()} |
    {error, get_entitlement_decision_errors(), tuple()}.
get_entitlement_decision(Client, AppId, Input) ->
    get_entitlement_decision(Client, AppId, Input, []).

-spec get_entitlement_decision(aws_client:aws_client(), binary() | list(), get_entitlement_decision_request(), proplists:proplist()) ->
    {ok, get_entitlement_decision_response(), tuple()} |
    {error, any()} |
    {error, get_entitlement_decision_errors(), tuple()}.
get_entitlement_decision(Client, AppId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/entitlements/check"],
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

%% @doc Returns the details of a metric.
-spec get_metric(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, get_metric_response(), tuple()} |
    {error, any()} |
    {error, get_metric_errors(), tuple()}.
get_metric(Client, AppId, MetricId, Scope)
  when is_map(Client) ->
    get_metric(Client, AppId, MetricId, Scope, #{}, #{}).

-spec get_metric(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_metric_response(), tuple()} |
    {error, any()} |
    {error, get_metric_errors(), tuple()}.
get_metric(Client, AppId, MetricId, Scope, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_metric(Client, AppId, MetricId, Scope, QueryMap, HeadersMap, []).

-spec get_metric(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_metric_response(), tuple()} |
    {error, any()} |
    {error, get_metric_errors(), tuple()}.
get_metric(Client, AppId, MetricId, Scope, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), "/metrics/", aws_util:encode_uri(MetricId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"scope">>, Scope},
        {<<"stage">>, maps:get(<<"stage">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a user's raw per-metric usage over a caller-supplied
%% window.
%%
%% Usage is aggregated
%% by event time with each metric's aggregation function: summed or
%% counted, or the largest value
%% for a MAX metric, in the environment the scope selects (the live app or
%% its sandbox).
%% It returns usage only: it does not resolve the user's plan, apply
%% quota, or attribute usage
%% to a plan. Combine it with GetSubscriptionHistory to compute charges for
%% each plan the user
%% was on, or compare it against a plan's allowance to make an
%% entitlement decision.
%%
%% Usage is read at hour resolution: startedAt is floored to its hour and
%% endedAt is rounded
%% up to the next hour boundary, so the window read can be wider than the
%% requested one.
%%
%% Paginated over the app's metric set: one page of per-metric usage per
%% call, continued
%% with nextToken. The window is fixed across a pagination sequence.
-spec get_metric_usage(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, get_metric_usage_response(), tuple()} |
    {error, any()} |
    {error, get_metric_usage_errors(), tuple()}.
get_metric_usage(Client, AppId, UserId, EndedAt, Scope, StartedAt)
  when is_map(Client) ->
    get_metric_usage(Client, AppId, UserId, EndedAt, Scope, StartedAt, #{}, #{}).

-spec get_metric_usage(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_metric_usage_response(), tuple()} |
    {error, any()} |
    {error, get_metric_usage_errors(), tuple()}.
get_metric_usage(Client, AppId, UserId, EndedAt, Scope, StartedAt, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_metric_usage(Client, AppId, UserId, EndedAt, Scope, StartedAt, QueryMap, HeadersMap, []).

-spec get_metric_usage(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_metric_usage_response(), tuple()} |
    {error, any()} |
    {error, get_metric_usage_errors(), tuple()}.
get_metric_usage(Client, AppId, UserId, EndedAt, Scope, StartedAt, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), "/users/", aws_util:encode_uri(UserId), "/usage"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"endedAt">>, EndedAt},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"scope">>, Scope},
        {<<"startedAt">>, StartedAt}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the details of a one-time price.
-spec get_one_time_price(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, get_one_time_price_response(), tuple()} |
    {error, any()} |
    {error, get_one_time_price_errors(), tuple()}.
get_one_time_price(Client, AppId, OneTimePriceId, Scope)
  when is_map(Client) ->
    get_one_time_price(Client, AppId, OneTimePriceId, Scope, #{}, #{}).

-spec get_one_time_price(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_one_time_price_response(), tuple()} |
    {error, any()} |
    {error, get_one_time_price_errors(), tuple()}.
get_one_time_price(Client, AppId, OneTimePriceId, Scope, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_one_time_price(Client, AppId, OneTimePriceId, Scope, QueryMap, HeadersMap, []).

-spec get_one_time_price(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_one_time_price_response(), tuple()} |
    {error, any()} |
    {error, get_one_time_price_errors(), tuple()}.
get_one_time_price(Client, AppId, OneTimePriceId, Scope, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), "/one-time-price/", aws_util:encode_uri(OneTimePriceId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"scope">>, Scope}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the details of a plan.
-spec get_plan(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, get_plan_response(), tuple()} |
    {error, any()} |
    {error, get_plan_errors(), tuple()}.
get_plan(Client, AppId, PlanId, Scope)
  when is_map(Client) ->
    get_plan(Client, AppId, PlanId, Scope, #{}, #{}).

-spec get_plan(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_plan_response(), tuple()} |
    {error, any()} |
    {error, get_plan_errors(), tuple()}.
get_plan(Client, AppId, PlanId, Scope, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_plan(Client, AppId, PlanId, Scope, QueryMap, HeadersMap, []).

-spec get_plan(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_plan_response(), tuple()} |
    {error, any()} |
    {error, get_plan_errors(), tuple()}.
get_plan(Client, AppId, PlanId, Scope, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), "/plans/", aws_util:encode_uri(PlanId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"scope">>, Scope},
        {<<"stage">>, maps:get(<<"stage">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a recommended pricing model and plan set for an app,
%% calculated from the billable actions, costs, customer types, alternatives
%% and preferences in the request.
%%
%% Built to be called by an agent working with the developer: most inputs are
%% estimates the agent gathers from the app's code and from the developer
%% (who the users are, what an action saves them, what it costs to serve),
%% and each optional member's documentation says what its absence means,
%% so send only the inputs you have a basis for. Stateless: nothing is
%% stored, no app is required, and repeating a request returns the same
%% recommendation unless the service has been updated in between. Every
%% response carries the rendered texts summary and details. Smallest call
%% (MEDIUM confidence):
%% {&quot;segment&quot;:&quot;CONSUMER&quot;,&quot;appType&quot;:&quot;DAILY_WORKFLOW&quot;,&quot;actions&quot;:[{&quot;unitCost&quot;:0.02,&quot;typicalMonthlyUsage&quot;:30,&quot;valuePerUse&quot;:0.40}]}.
-spec get_plan_recommendation(aws_client:aws_client(), get_plan_recommendation_request()) ->
    {ok, get_plan_recommendation_response(), tuple()} |
    {error, any()} |
    {error, get_plan_recommendation_errors(), tuple()}.
get_plan_recommendation(Client, Input) ->
    get_plan_recommendation(Client, Input, []).

-spec get_plan_recommendation(aws_client:aws_client(), get_plan_recommendation_request(), proplists:proplist()) ->
    {ok, get_plan_recommendation_response(), tuple()} |
    {error, any()} |
    {error, get_plan_recommendation_errors(), tuple()}.
get_plan_recommendation(Client, Input0, Options0) ->
    Method = post,
    Path = ["/plan-recommendation"],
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

%% @doc Returns a user's current subscription and any pending change.
-spec get_subscription(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, get_subscription_response(), tuple()} |
    {error, any()} |
    {error, get_subscription_errors(), tuple()}.
get_subscription(Client, AppId, UserId, Scope)
  when is_map(Client) ->
    get_subscription(Client, AppId, UserId, Scope, #{}, #{}).

-spec get_subscription(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_subscription_response(), tuple()} |
    {error, any()} |
    {error, get_subscription_errors(), tuple()}.
get_subscription(Client, AppId, UserId, Scope, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_subscription(Client, AppId, UserId, Scope, QueryMap, HeadersMap, []).

-spec get_subscription(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_subscription_response(), tuple()} |
    {error, any()} |
    {error, get_subscription_errors(), tuple()}.
get_subscription(Client, AppId, UserId, Scope, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), "/subscriptions/", aws_util:encode_uri(UserId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"scope">>, Scope}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the historical subscription records for a user.
%%
%% We recommend using pagination to ensure that the operation returns quickly
%% and successfully.
-spec get_subscription_history(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, get_subscription_history_response(), tuple()} |
    {error, any()} |
    {error, get_subscription_history_errors(), tuple()}.
get_subscription_history(Client, AppId, UserId, Scope)
  when is_map(Client) ->
    get_subscription_history(Client, AppId, UserId, Scope, #{}, #{}).

-spec get_subscription_history(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_subscription_history_response(), tuple()} |
    {error, any()} |
    {error, get_subscription_history_errors(), tuple()}.
get_subscription_history(Client, AppId, UserId, Scope, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_subscription_history(Client, AppId, UserId, Scope, QueryMap, HeadersMap, []).

-spec get_subscription_history(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_subscription_history_response(), tuple()} |
    {error, any()} |
    {error, get_subscription_history_errors(), tuple()}.
get_subscription_history(Client, AppId, UserId, Scope, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), "/subscriptions/", aws_util:encode_uri(UserId), "/history"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"effectiveAfter">>, maps:get(<<"effectiveAfter">>, QueryMap, undefined)},
        {<<"effectiveBefore">>, maps:get(<<"effectiveBefore">>, QueryMap, undefined)},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"scope">>, Scope}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a single third-party cost by its identifier.
%%
%% An unknown cost identifier returns a
%% ResourceNotFoundException.
-spec get_third_party_cost(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_third_party_cost_response(), tuple()} |
    {error, any()} |
    {error, get_third_party_cost_errors(), tuple()}.
get_third_party_cost(Client, AppId, CostId)
  when is_map(Client) ->
    get_third_party_cost(Client, AppId, CostId, #{}, #{}).

-spec get_third_party_cost(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_third_party_cost_response(), tuple()} |
    {error, any()} |
    {error, get_third_party_cost_errors(), tuple()}.
get_third_party_cost(Client, AppId, CostId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_third_party_cost(Client, AppId, CostId, QueryMap, HeadersMap, []).

-spec get_third_party_cost(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_third_party_cost_response(), tuple()} |
    {error, any()} |
    {error, get_third_party_cost_errors(), tuple()}.
get_third_party_cost(Client, AppId, CostId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), "/third-party-cost/", aws_util:encode_uri(CostId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the apps owned by the caller.
%%
%% We recommend using pagination to ensure that the
%% operation returns quickly and successfully.
-spec list_apps(aws_client:aws_client()) ->
    {ok, list_apps_response(), tuple()} |
    {error, any()} |
    {error, list_apps_errors(), tuple()}.
list_apps(Client)
  when is_map(Client) ->
    list_apps(Client, #{}, #{}).

-spec list_apps(aws_client:aws_client(), map(), map()) ->
    {ok, list_apps_response(), tuple()} |
    {error, any()} |
    {error, list_apps_errors(), tuple()}.
list_apps(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_apps(Client, QueryMap, HeadersMap, []).

-spec list_apps(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_apps_response(), tuple()} |
    {error, any()} |
    {error, list_apps_errors(), tuple()}.
list_apps(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps"],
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

%% @doc Returns the metrics for an app.
%%
%% Returns a paginated list; we recommend using pagination to
%% ensure that the operation returns quickly and successfully.
-spec list_metrics(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_metrics_response(), tuple()} |
    {error, any()} |
    {error, list_metrics_errors(), tuple()}.
list_metrics(Client, AppId, Scope)
  when is_map(Client) ->
    list_metrics(Client, AppId, Scope, #{}, #{}).

-spec list_metrics(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_metrics_response(), tuple()} |
    {error, any()} |
    {error, list_metrics_errors(), tuple()}.
list_metrics(Client, AppId, Scope, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_metrics(Client, AppId, Scope, QueryMap, HeadersMap, []).

-spec list_metrics(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_metrics_response(), tuple()} |
    {error, any()} |
    {error, list_metrics_errors(), tuple()}.
list_metrics(Client, AppId, Scope, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), "/metrics"],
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
        {<<"scope">>, Scope},
        {<<"stage">>, maps:get(<<"stage">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the one-time prices for an app.
%%
%% Returns a paginated list; use the nextToken value to retrieve additional
%% pages.
-spec list_one_time_prices(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_one_time_prices_response(), tuple()} |
    {error, any()} |
    {error, list_one_time_prices_errors(), tuple()}.
list_one_time_prices(Client, AppId, Scope)
  when is_map(Client) ->
    list_one_time_prices(Client, AppId, Scope, #{}, #{}).

-spec list_one_time_prices(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_one_time_prices_response(), tuple()} |
    {error, any()} |
    {error, list_one_time_prices_errors(), tuple()}.
list_one_time_prices(Client, AppId, Scope, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_one_time_prices(Client, AppId, Scope, QueryMap, HeadersMap, []).

-spec list_one_time_prices(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_one_time_prices_response(), tuple()} |
    {error, any()} |
    {error, list_one_time_prices_errors(), tuple()}.
list_one_time_prices(Client, AppId, Scope, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), "/one-time-price"],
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
        {<<"scope">>, Scope},
        {<<"stage">>, maps:get(<<"stage">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the plans for an app.
%%
%% We recommend using pagination to ensure that the operation returns
%% quickly and successfully.
-spec list_plans(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_plans_response(), tuple()} |
    {error, any()} |
    {error, list_plans_errors(), tuple()}.
list_plans(Client, AppId, Scope)
  when is_map(Client) ->
    list_plans(Client, AppId, Scope, #{}, #{}).

-spec list_plans(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_plans_response(), tuple()} |
    {error, any()} |
    {error, list_plans_errors(), tuple()}.
list_plans(Client, AppId, Scope, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_plans(Client, AppId, Scope, QueryMap, HeadersMap, []).

-spec list_plans(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_plans_response(), tuple()} |
    {error, any()} |
    {error, list_plans_errors(), tuple()}.
list_plans(Client, AppId, Scope, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), "/plans"],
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
        {<<"scope">>, Scope},
        {<<"stage">>, maps:get(<<"stage">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the subscriptions for an app.
%%
%% We recommend using pagination to ensure that the operation returns quickly
%% and successfully.
-spec list_subscriptions(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_subscriptions_response(), tuple()} |
    {error, any()} |
    {error, list_subscriptions_errors(), tuple()}.
list_subscriptions(Client, AppId, Scope)
  when is_map(Client) ->
    list_subscriptions(Client, AppId, Scope, #{}, #{}).

-spec list_subscriptions(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_subscriptions_response(), tuple()} |
    {error, any()} |
    {error, list_subscriptions_errors(), tuple()}.
list_subscriptions(Client, AppId, Scope, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_subscriptions(Client, AppId, Scope, QueryMap, HeadersMap, []).

-spec list_subscriptions(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_subscriptions_response(), tuple()} |
    {error, any()} |
    {error, list_subscriptions_errors(), tuple()}.
list_subscriptions(Client, AppId, Scope, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), "/subscriptions"],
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
        {<<"scope">>, Scope}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the tags on an app, pricing plan, billing metric or one-time
%% price.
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

%% @doc Returns the third-party costs for an app.
%%
%% To calculate a total, sum the amount of the returned
%% items; the costs are not prorated. Returns a paginated list; we recommend
%% using pagination to
%% ensure that the operation returns quickly and successfully.
-spec list_third_party_costs(aws_client:aws_client(), binary() | list()) ->
    {ok, list_third_party_costs_response(), tuple()} |
    {error, any()} |
    {error, list_third_party_costs_errors(), tuple()}.
list_third_party_costs(Client, AppId)
  when is_map(Client) ->
    list_third_party_costs(Client, AppId, #{}, #{}).

-spec list_third_party_costs(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_third_party_costs_response(), tuple()} |
    {error, any()} |
    {error, list_third_party_costs_errors(), tuple()}.
list_third_party_costs(Client, AppId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_third_party_costs(Client, AppId, QueryMap, HeadersMap, []).

-spec list_third_party_costs(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_third_party_costs_response(), tuple()} |
    {error, any()} |
    {error, list_third_party_costs_errors(), tuple()}.
list_third_party_costs(Client, AppId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/apps/", aws_util:encode_uri(AppId), "/third-party-cost"],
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

%% @doc Publishes the app's current draft configuration to live in a
%% single atomic operation.
%%
%% The
%% published configuration includes all plans, metrics, capabilities, usage
%% packs, add-ons, and
%% free trials. A draft with more plans than the Published plans per app
%% quota allows is refused
%% with ServiceQuotaExceededException.
-spec publish_draft(aws_client:aws_client(), binary() | list(), publish_draft_request()) ->
    {ok, publish_draft_response(), tuple()} |
    {error, any()} |
    {error, publish_draft_errors(), tuple()}.
publish_draft(Client, AppId, Input) ->
    publish_draft(Client, AppId, Input, []).

-spec publish_draft(aws_client:aws_client(), binary() | list(), publish_draft_request(), proplists:proplist()) ->
    {ok, publish_draft_response(), tuple()} |
    {error, any()} |
    {error, publish_draft_errors(), tuple()}.
publish_draft(Client, AppId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/publish"],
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

%% @doc Records an AWS service usage event for cost attribution.
%%
%% The event is accepted and processed asynchronously.
-spec put_aws_service_event(aws_client:aws_client(), binary() | list(), put_aws_service_event_request()) ->
    {ok, put_aws_service_event_response(), tuple()} |
    {error, any()} |
    {error, put_aws_service_event_errors(), tuple()}.
put_aws_service_event(Client, AppId, Input) ->
    put_aws_service_event(Client, AppId, Input, []).

-spec put_aws_service_event(aws_client:aws_client(), binary() | list(), put_aws_service_event_request(), proplists:proplist()) ->
    {ok, put_aws_service_event_response(), tuple()} |
    {error, any()} |
    {error, put_aws_service_event_errors(), tuple()}.
put_aws_service_event(Client, AppId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/service-events"],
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

    QueryMapping = [
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Adds charges that you compute to the end user's next subscription
%% invoice.
%%
%% The charges go to the
%% billing period of the user's current subscription that contains the
%% current time. You don't
%% specify a period.
%%
%% Each charge has a `chargeId` that you choose. If you submit a `chargeId`
%% again in the same
%% billing period, the existing charge is replaced instead of added again. A
%% `chargeId` belongs to
%% the first billing period that accepts it, so use a value that is unique
%% for this user across all
%% billing periods, such as a UUID or your own invoice line ID.
%%
%% The request succeeds or fails as a whole: either every charge is accepted
%% or none is. A
%% successful response means that every charge was accepted.
%%
%% If you submit a `chargeId` after its billing period has ended, the request
%% fails with a
%% `ConflictException`. The charge is already recorded. Don't submit it
%% again under a new
%% `chargeId`, because that bills it twice.
%%
%% A billing period holds at most 100 `chargeId` values for each user. If a
%% request would exceed
%% 100, it fails with a `ServiceQuotaExceededException`. Submitting a
%% `chargeId` that is already in
%% the period doesn't count toward the limit.
-spec put_custom_charges(aws_client:aws_client(), binary() | list(), binary() | list(), put_custom_charges_request()) ->
    {ok, put_custom_charges_response(), tuple()} |
    {error, any()} |
    {error, put_custom_charges_errors(), tuple()}.
put_custom_charges(Client, AppId, UserId, Input) ->
    put_custom_charges(Client, AppId, UserId, Input, []).

-spec put_custom_charges(aws_client:aws_client(), binary() | list(), binary() | list(), put_custom_charges_request(), proplists:proplist()) ->
    {ok, put_custom_charges_response(), tuple()} |
    {error, any()} |
    {error, put_custom_charges_errors(), tuple()}.
put_custom_charges(Client, AppId, UserId, Input0, Options0) ->
    Method = put,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/users/", aws_util:encode_uri(UserId), "/custom-charges"],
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
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Records a usage event for a user of an app.
%%
%% Usage events are the raw input that metrics aggregate.
-spec put_event(aws_client:aws_client(), binary() | list(), put_event_request()) ->
    {ok, put_event_response(), tuple()} |
    {error, any()} |
    {error, put_event_errors(), tuple()}.
put_event(Client, AppId, Input) ->
    put_event(Client, AppId, Input, []).

-spec put_event(aws_client:aws_client(), binary() | list(), put_event_request(), proplists:proplist()) ->
    {ok, put_event_response(), tuple()} |
    {error, any()} |
    {error, put_event_errors(), tuple()}.
put_event(Client, AppId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/events"],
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
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Adds or updates a seller-declared third-party (non-AWS) monthly cost
%% for an app.
%%
%% Omit the cost
%% identifier to create a new cost, or supply an existing cost identifier to
%% update it in place. The
%% amount is a flat monthly value, and currency defaults to USD when omitted.
-spec put_third_party_cost(aws_client:aws_client(), binary() | list(), put_third_party_cost_request()) ->
    {ok, put_third_party_cost_response(), tuple()} |
    {error, any()} |
    {error, put_third_party_cost_errors(), tuple()}.
put_third_party_cost(Client, AppId, Input) ->
    put_third_party_cost(Client, AppId, Input, []).

-spec put_third_party_cost(aws_client:aws_client(), binary() | list(), put_third_party_cost_request(), proplists:proplist()) ->
    {ok, put_third_party_cost_response(), tuple()} |
    {error, any()} |
    {error, put_third_party_cost_errors(), tuple()}.
put_third_party_cost(Client, AppId, Input0, Options0) ->
    Method = post,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/third-party-cost"],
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

%% @doc Adds or overwrites tags on an app, pricing plan, billing metric or
%% one-time price.
-spec tag_resource(aws_client:aws_client(), binary() | list(), tag_resource_request()) ->
    {ok, tag_resource_response(), tuple()} |
    {error, any()} |
    {error, tag_resource_errors(), tuple()}.
tag_resource(Client, ResourceArn, Input) ->
    tag_resource(Client, ResourceArn, Input, []).

-spec tag_resource(aws_client:aws_client(), binary() | list(), tag_resource_request(), proplists:proplist()) ->
    {ok, tag_resource_response(), tuple()} |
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

%% @doc Removes tags from an app, pricing plan, billing metric or one-time
%% price.
-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_request()) ->
    {ok, untag_resource_response(), tuple()} |
    {error, any()} |
    {error, untag_resource_errors(), tuple()}.
untag_resource(Client, ResourceArn, Input) ->
    untag_resource(Client, ResourceArn, Input, []).

-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_request(), proplists:proplist()) ->
    {ok, untag_resource_response(), tuple()} |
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

%% @doc Updates an existing app.
%%
%% This operation is idempotent.
-spec update_app(aws_client:aws_client(), binary() | list(), update_app_request()) ->
    {ok, update_app_response(), tuple()} |
    {error, any()} |
    {error, update_app_errors(), tuple()}.
update_app(Client, AppId, Input) ->
    update_app(Client, AppId, Input, []).

-spec update_app(aws_client:aws_client(), binary() | list(), update_app_request(), proplists:proplist()) ->
    {ok, update_app_response(), tuple()} |
    {error, any()} |
    {error, update_app_errors(), tuple()}.
update_app(Client, AppId, Input0, Options0) ->
    Method = put,
    Path = ["/apps/", aws_util:encode_uri(AppId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary},
               {append_sha256_content_hash, false}
               | Options2],

    HeadersMapping = [
                       {<<"x-amz-monetization-resource-arn">>, <<"identifier">>}
                     ],
    {Headers, Input1} = aws_request:build_headers(HeadersMapping, Input0),

    CustomHeaders = [],
    Input2 = Input1,

    QueryMapping = [
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Updates the payment and tax details on an app's payment
%% registration.
-spec update_app_payment_registration(aws_client:aws_client(), binary() | list(), update_app_payment_registration_request()) ->
    {ok, update_app_payment_registration_response(), tuple()} |
    {error, any()} |
    {error, update_app_payment_registration_errors(), tuple()}.
update_app_payment_registration(Client, AppId, Input) ->
    update_app_payment_registration(Client, AppId, Input, []).

-spec update_app_payment_registration(aws_client:aws_client(), binary() | list(), update_app_payment_registration_request(), proplists:proplist()) ->
    {ok, update_app_payment_registration_response(), tuple()} |
    {error, any()} |
    {error, update_app_payment_registration_errors(), tuple()}.
update_app_payment_registration(Client, AppId, Input0, Options0) ->
    Method = patch,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/payment"],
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
                     {<<"scope">>, <<"scope">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Updates an existing metric.
%%
%% Only a draft metric, one that has never been published, can be
%% modified. After a metric is published, every field is frozen and any
%% update is rejected with a
%% ConflictException. To change a published metric, archive it and create a
%% new metric.
-spec update_metric(aws_client:aws_client(), binary() | list(), binary() | list(), update_metric_request()) ->
    {ok, update_metric_response(), tuple()} |
    {error, any()} |
    {error, update_metric_errors(), tuple()}.
update_metric(Client, AppId, MetricId, Input) ->
    update_metric(Client, AppId, MetricId, Input, []).

-spec update_metric(aws_client:aws_client(), binary() | list(), binary() | list(), update_metric_request(), proplists:proplist()) ->
    {ok, update_metric_response(), tuple()} |
    {error, any()} |
    {error, update_metric_errors(), tuple()}.
update_metric(Client, AppId, MetricId, Input0, Options0) ->
    Method = put,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/metrics/", aws_util:encode_uri(MetricId), ""],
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

%% @doc Updates the definition of a one-time price.
%%
%% This operation is idempotent.
-spec update_one_time_price(aws_client:aws_client(), binary() | list(), binary() | list(), update_one_time_price_request()) ->
    {ok, update_one_time_price_response(), tuple()} |
    {error, any()} |
    {error, update_one_time_price_errors(), tuple()}.
update_one_time_price(Client, AppId, OneTimePriceId, Input) ->
    update_one_time_price(Client, AppId, OneTimePriceId, Input, []).

-spec update_one_time_price(aws_client:aws_client(), binary() | list(), binary() | list(), update_one_time_price_request(), proplists:proplist()) ->
    {ok, update_one_time_price_response(), tuple()} |
    {error, any()} |
    {error, update_one_time_price_errors(), tuple()}.
update_one_time_price(Client, AppId, OneTimePriceId, Input0, Options0) ->
    Method = put,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/one-time-price/", aws_util:encode_uri(OneTimePriceId), ""],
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

%% @doc Updates an existing plan.
%%
%% Only a draft plan, one that has never been published, can be modified.
%% After a plan is published, all of its fields are frozen and any update is
%% rejected with a
%% ConflictException. To change the terms of a published plan, archive it and
%% create a new plan.
-spec update_plan(aws_client:aws_client(), binary() | list(), binary() | list(), update_plan_request()) ->
    {ok, update_plan_response(), tuple()} |
    {error, any()} |
    {error, update_plan_errors(), tuple()}.
update_plan(Client, AppId, PlanId, Input) ->
    update_plan(Client, AppId, PlanId, Input, []).

-spec update_plan(aws_client:aws_client(), binary() | list(), binary() | list(), update_plan_request(), proplists:proplist()) ->
    {ok, update_plan_response(), tuple()} |
    {error, any()} |
    {error, update_plan_errors(), tuple()}.
update_plan(Client, AppId, PlanId, Input0, Options0) ->
    Method = put,
    Path = ["/apps/", aws_util:encode_uri(AppId), "/plans/", aws_util:encode_uri(PlanId), ""],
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
    Client1 = Client#{service => <<"appmonetization">>},
    DefaultHost = build_host(<<"appmonetization">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_APPMONETIZATION">>),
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

