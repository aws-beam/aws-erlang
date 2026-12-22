%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc AWS Continuum finds, validates, prioritizes, and remediates code
%% vulnerabilities across the source repositories and AWS resources in your
%% environments.
%%
%% Continuum ingests security findings, confirms which ones are genuinely
%% exploitable, ranks them by risk, and produces patches you can review and
%% apply.
%%
%% An environment is the unit of analysis in AWS Continuum. It brings
%% together the code sources you select from your integrations, an operating
%% policy that governs scanning and patch creation, and the state of the work
%% Continuum performs. An integration connects an environment to an external
%% source provider, such as GitHub or Amazon S3. A collector registers AWS
%% Config in your account and forwards infrastructure state to the
%% environments it is associated with.
%%
%% As Continuum processes an environment, it records scans, findings, and
%% issues. A scan builds the selected source and analyzes it. A finding is a
%% single reported vulnerability, which Continuum validates for
%% exploitability. A confirmed finding is promoted into an issue, a
%% remediation work item that carries severity, validation evidence, and the
%% patches Continuum produces to resolve it.
%%
%% This API reference describes the operations and data types for AWS
%% Continuum.
%%
%% For more information, see the AWS Continuum User Guide:
%% https://docs.aws.amazon.com/continuum/latest/userguide/what-is-continuum.html.
%% For information about service quotas, see Quotas:
%% https://docs.aws.amazon.com/continuum/latest/userguide/quotas.html.
-module(aws_continuum).

-export([associate_collector/3,
         associate_collector/4,
         batch_delete_pentests/2,
         batch_delete_pentests/3,
         batch_get_pentest_findings/2,
         batch_get_pentest_findings/3,
         batch_get_pentest_job_tasks/2,
         batch_get_pentest_job_tasks/3,
         batch_get_pentest_jobs/2,
         batch_get_pentest_jobs/3,
         batch_get_pentest_threat_model_runs/2,
         batch_get_pentest_threat_model_runs/3,
         batch_get_pentest_threats/2,
         batch_get_pentest_threats/3,
         batch_get_pentests/2,
         batch_get_pentests/3,
         batch_get_target_domains/2,
         batch_get_target_domains/3,
         create_code_finding/3,
         create_code_finding/4,
         create_code_scan/3,
         create_code_scan/4,
         create_collector/2,
         create_collector/3,
         create_environment/2,
         create_environment/3,
         create_integration/2,
         create_integration/3,
         create_package_decision/2,
         create_package_decision/3,
         create_pentest/2,
         create_pentest/3,
         create_supply_chain_policy/2,
         create_supply_chain_policy/3,
         create_supply_chain_policy_exception/2,
         create_supply_chain_policy_exception/3,
         create_target_domain/2,
         create_target_domain/3,
         delete_collector/3,
         delete_collector/4,
         delete_environment/3,
         delete_environment/4,
         delete_integration/3,
         delete_integration/4,
         delete_supply_chain_policy/3,
         delete_supply_chain_policy/4,
         delete_supply_chain_policy_exception/3,
         delete_supply_chain_policy_exception/4,
         delete_target_domain/3,
         delete_target_domain/4,
         disassociate_collector/3,
         disassociate_collector/4,
         get_code_finding/3,
         get_code_finding/5,
         get_code_finding/6,
         get_code_issue/3,
         get_code_issue/5,
         get_code_issue/6,
         get_code_issue_artifact/4,
         get_code_issue_artifact/6,
         get_code_issue_artifact/7,
         get_code_scan/3,
         get_code_scan/5,
         get_code_scan/6,
         get_collector/2,
         get_collector/4,
         get_collector/5,
         get_collector_data_access_authorization/3,
         get_collector_data_access_authorization/5,
         get_collector_data_access_authorization/6,
         get_environment/2,
         get_environment/4,
         get_environment/5,
         get_integration/2,
         get_integration/4,
         get_integration/5,
         get_package_decision/2,
         get_package_decision/4,
         get_package_decision/5,
         get_resource_policy/2,
         get_resource_policy/4,
         get_resource_policy/5,
         get_supply_chain_managed_policy/2,
         get_supply_chain_managed_policy/4,
         get_supply_chain_managed_policy/5,
         get_supply_chain_policy/2,
         get_supply_chain_policy/4,
         get_supply_chain_policy/5,
         get_supply_chain_policy_exception/2,
         get_supply_chain_policy_exception/4,
         get_supply_chain_policy_exception/5,
         get_vulnerability/2,
         get_vulnerability/4,
         get_vulnerability/5,
         list_associated_collectors/2,
         list_associated_collectors/4,
         list_associated_collectors/5,
         list_associated_environments/2,
         list_associated_environments/4,
         list_associated_environments/5,
         list_code_findings/2,
         list_code_findings/4,
         list_code_findings/5,
         list_code_issue_artifacts/3,
         list_code_issue_artifacts/5,
         list_code_issue_artifacts/6,
         list_code_issues/2,
         list_code_issues/4,
         list_code_issues/5,
         list_code_scans/2,
         list_code_scans/4,
         list_code_scans/5,
         list_collectors/1,
         list_collectors/3,
         list_collectors/4,
         list_decision_evidence/2,
         list_decision_evidence/4,
         list_decision_evidence/5,
         list_environments/1,
         list_environments/3,
         list_environments/4,
         list_integrations/1,
         list_integrations/3,
         list_integrations/4,
         list_package_decisions/1,
         list_package_decisions/3,
         list_package_decisions/4,
         list_pentest_actor_messages/4,
         list_pentest_actor_messages/6,
         list_pentest_actor_messages/7,
         list_pentest_discovered_endpoints/3,
         list_pentest_discovered_endpoints/5,
         list_pentest_discovered_endpoints/6,
         list_pentest_findings/2,
         list_pentest_findings/4,
         list_pentest_findings/5,
         list_pentest_integrated_resources/2,
         list_pentest_integrated_resources/4,
         list_pentest_integrated_resources/5,
         list_pentest_job_tasks/3,
         list_pentest_job_tasks/5,
         list_pentest_job_tasks/6,
         list_pentest_jobs/3,
         list_pentest_jobs/5,
         list_pentest_jobs/6,
         list_pentest_threat_model_runs/3,
         list_pentest_threat_model_runs/5,
         list_pentest_threat_model_runs/6,
         list_pentest_threats/3,
         list_pentest_threats/5,
         list_pentest_threats/6,
         list_pentests/2,
         list_pentests/4,
         list_pentests/5,
         list_supply_chain_policies/1,
         list_supply_chain_policies/3,
         list_supply_chain_policies/4,
         list_supply_chain_policy_exceptions/1,
         list_supply_chain_policy_exceptions/3,
         list_supply_chain_policy_exceptions/4,
         list_tags_for_resource/2,
         list_tags_for_resource/4,
         list_tags_for_resource/5,
         list_target_domains/1,
         list_target_domains/3,
         list_target_domains/4,
         put_resource_policy/2,
         put_resource_policy/3,
         start_integration_authorization/2,
         start_integration_authorization/3,
         start_pentest_code_remediation/2,
         start_pentest_code_remediation/3,
         start_pentest_job/3,
         start_pentest_job/4,
         start_pentest_threat_model_run/3,
         start_pentest_threat_model_run/4,
         stop_pentest_job/3,
         stop_pentest_job/4,
         stop_pentest_threat_model_run/3,
         stop_pentest_threat_model_run/4,
         tag_resource/3,
         tag_resource/4,
         untag_resource/3,
         untag_resource/4,
         update_collector/3,
         update_collector/4,
         update_environment/3,
         update_environment/4,
         update_integration/3,
         update_integration/4,
         update_pentest/3,
         update_pentest/4,
         update_pentest_finding/3,
         update_pentest_finding/4,
         update_pentest_integrated_resources/2,
         update_pentest_integrated_resources/3,
         update_supply_chain_policy/3,
         update_supply_chain_policy/4,
         update_supply_chain_policy_exception/3,
         update_supply_chain_policy_exception/4,
         update_target_domain/3,
         update_target_domain/4,
         verify_target_domain/2,
         verify_target_domain/3]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% access_denied_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type access_denied_exception() :: #{binary() => any()}.


%% Example:
%% affected_package() :: #{
%%   <<"fixedInVersion">> => string(),
%%   <<"name">> => string(),
%%   <<"packageManager">> => string(),
%%   <<"version">> => string()
%% }
-type affected_package() :: #{binary() => any()}.


%% Example:
%% associate_collector_input() :: #{
%%   <<"clientToken">> => string(),
%%   <<"collectorArn">> := string(),
%%   <<"collectorDataAccessRoleArn">> := string()
%% }
-type associate_collector_input() :: #{binary() => any()}.


%% Example:
%% associate_collector_output() :: #{
%%   <<"associatedCollector">> => associated_collector(),
%%   <<"environmentArn">> => string(),
%%   <<"environmentId">> => string()
%% }
-type associate_collector_output() :: #{binary() => any()}.


%% Example:
%% associated_collector() :: #{
%%   <<"collectorArn">> => string(),
%%   <<"collectorId">> => string()
%% }
-type associated_collector() :: #{binary() => any()}.


%% Example:
%% associated_environment() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"environmentArn">> => string(),
%%   <<"environmentId">> => string(),
%%   <<"name">> => string(),
%%   <<"status">> => list(any())
%% }
-type associated_environment() :: #{binary() => any()}.


%% Example:
%% batch_delete_pentests_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"pentestIds">> := list([string()]())
%% }
-type batch_delete_pentests_input() :: #{binary() => any()}.


%% Example:
%% batch_delete_pentests_output() :: #{
%%   <<"deleted">> => list(pentest()),
%%   <<"failed">> => list(delete_pentest_failure())
%% }
-type batch_delete_pentests_output() :: #{binary() => any()}.


%% Example:
%% batch_get_pentest_findings_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"findingIds">> := list([string()]())
%% }
-type batch_get_pentest_findings_input() :: #{binary() => any()}.


%% Example:
%% batch_get_pentest_findings_output() :: #{
%%   <<"findings">> => list(pentest_finding()),
%%   <<"notFound">> => list([string()]())
%% }
-type batch_get_pentest_findings_output() :: #{binary() => any()}.


%% Example:
%% batch_get_pentest_job_tasks_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"taskIds">> := list([string()]())
%% }
-type batch_get_pentest_job_tasks_input() :: #{binary() => any()}.


%% Example:
%% batch_get_pentest_job_tasks_output() :: #{
%%   <<"notFound">> => list([string()]()),
%%   <<"tasks">> => list(pentest_task())
%% }
-type batch_get_pentest_job_tasks_output() :: #{binary() => any()}.


%% Example:
%% batch_get_pentest_jobs_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"pentestJobIds">> := list([string()]())
%% }
-type batch_get_pentest_jobs_input() :: #{binary() => any()}.


%% Example:
%% batch_get_pentest_jobs_output() :: #{
%%   <<"notFound">> => list([string()]()),
%%   <<"pentestJobs">> => list(pentest_job())
%% }
-type batch_get_pentest_jobs_output() :: #{binary() => any()}.


%% Example:
%% batch_get_pentest_threat_model_runs_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"pentestThreatModelRunIds">> := list([string()]())
%% }
-type batch_get_pentest_threat_model_runs_input() :: #{binary() => any()}.


%% Example:
%% batch_get_pentest_threat_model_runs_output() :: #{
%%   <<"notFound">> => list([string()]()),
%%   <<"pentestThreatModelRuns">> => list(pentest_threat_model_run())
%% }
-type batch_get_pentest_threat_model_runs_output() :: #{binary() => any()}.


%% Example:
%% batch_get_pentest_threats_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"threatIds">> := list([string()]())
%% }
-type batch_get_pentest_threats_input() :: #{binary() => any()}.


%% Example:
%% batch_get_pentest_threats_output() :: #{
%%   <<"notFound">> => list([string()]()),
%%   <<"threats">> => list(pentest_threat())
%% }
-type batch_get_pentest_threats_output() :: #{binary() => any()}.


%% Example:
%% batch_get_pentests_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"pentestIds">> := list([string()]())
%% }
-type batch_get_pentests_input() :: #{binary() => any()}.


%% Example:
%% batch_get_pentests_output() :: #{
%%   <<"notFound">> => list([string()]()),
%%   <<"pentests">> => list(pentest())
%% }
-type batch_get_pentests_output() :: #{binary() => any()}.


%% Example:
%% batch_get_target_domains_input() :: #{
%%   <<"targetDomainIds">> := list([string()]())
%% }
-type batch_get_target_domains_input() :: #{binary() => any()}.


%% Example:
%% batch_get_target_domains_output() :: #{
%%   <<"notFound">> => list([string()]()),
%%   <<"targetDomains">> => list(target_domain())
%% }
-type batch_get_target_domains_output() :: #{binary() => any()}.


%% Example:
%% code_configuration_details() :: #{
%%   <<"collectorDetails">> => collector_details(),
%%   <<"environmentConfiguration">> => environment_configuration(),
%%   <<"latestScan">> => code_scan_summary(),
%%   <<"sourceConfiguration">> => environment_source_configuration()
%% }
-type code_configuration_details() :: #{binary() => any()}.


%% Example:
%% code_scan_data() :: #{
%%   <<"completedAt">> => [non_neg_integer()],
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"failureMessage">> => string(),
%%   <<"failureStage">> => list(any()),
%%   <<"origin">> => list(any()),
%%   <<"scanRunId">> => string(),
%%   <<"status">> => list(any())
%% }
-type code_scan_data() :: #{binary() => any()}.


%% Example:
%% code_scan_summary() :: #{
%%   <<"completedAt">> => [non_neg_integer()],
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"failureMessage">> => string(),
%%   <<"failureStage">> => list(any()),
%%   <<"origin">> => list(any()),
%%   <<"scanRunId">> => string(),
%%   <<"status">> => list(any())
%% }
-type code_scan_summary() :: #{binary() => any()}.


%% Example:
%% code_source_repository() :: #{
%%   <<"branch">> => string(),
%%   <<"commitSha">> => string(),
%%   <<"integrationId">> => string(),
%%   <<"provider">> => list(any()),
%%   <<"repository">> => string(),
%%   <<"workspaceName">> => string()
%% }
-type code_source_repository() :: #{binary() => any()}.


%% Example:
%% collector_details() :: #{
%%   <<"collectorDataAccessRoleArn">> => string()
%% }
-type collector_details() :: #{binary() => any()}.


%% Example:
%% collector_summary() :: #{
%%   <<"collectorArn">> => string(),
%%   <<"collectorId">> => string(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"status">> => list(any()),
%%   <<"type">> => list(any())
%% }
-type collector_summary() :: #{binary() => any()}.


%% Example:
%% condition() :: #{
%%   <<"operator">> => list(any()),
%%   <<"signal">> => list(any()),
%%   <<"value">> => list()
%% }
-type condition() :: #{binary() => any()}.


%% Example:
%% conflict_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type conflict_exception() :: #{binary() => any()}.


%% Example:
%% create_code_configuration() :: #{
%%   <<"environmentConfiguration">> => environment_configuration(),
%%   <<"sourceConfiguration">> => environment_source_configuration()
%% }
-type create_code_configuration() :: #{binary() => any()}.


%% Example:
%% create_code_finding_input() :: #{
%%   <<"clientToken">> => string(),
%%   <<"ocsfDocument">> := [any()]
%% }
-type create_code_finding_input() :: #{binary() => any()}.


%% Example:
%% create_code_finding_output() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"findingArn">> => string(),
%%   <<"findingId">> => string(),
%%   <<"status">> => list(any()),
%%   <<"title">> => string()
%% }
-type create_code_finding_output() :: #{binary() => any()}.


%% Example:
%% create_code_scan_input() :: #{
%%   <<"clientToken">> => string()
%% }
-type create_code_scan_input() :: #{binary() => any()}.


%% Example:
%% create_code_scan_output() :: #{
%%   <<"scan">> => code_scan_summary()
%% }
-type create_code_scan_output() :: #{binary() => any()}.


%% Example:
%% create_collector_input() :: #{
%%   <<"clientToken">> => string(),
%%   <<"kubernetesClusterRole">> => kubernetes_cluster_role_configuration(),
%%   <<"tags">> => map(),
%%   <<"type">> => list(any())
%% }
-type create_collector_input() :: #{binary() => any()}.


%% Example:
%% create_collector_output() :: #{
%%   <<"collectorArn">> => string(),
%%   <<"collectorId">> => string(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"status">> => list(any()),
%%   <<"tags">> => map(),
%%   <<"type">> => list(any())
%% }
-type create_collector_output() :: #{binary() => any()}.


%% Example:
%% create_environment_configuration() :: #{
%%   <<"codeConfiguration">> => create_code_configuration(),
%%   <<"pentestConfiguration">> => pentest_configuration_input()
%% }
-type create_environment_configuration() :: #{binary() => any()}.


%% Example:
%% create_environment_input() :: #{
%%   <<"configuration">> => create_environment_configuration(),
%%   <<"name">> := string(),
%%   <<"tags">> => map()
%% }
-type create_environment_input() :: #{binary() => any()}.


%% Example:
%% create_environment_output() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"environmentArn">> => string(),
%%   <<"environmentId">> => string(),
%%   <<"status">> => list(any()),
%%   <<"tags">> => map()
%% }
-type create_environment_output() :: #{binary() => any()}.


%% Example:
%% create_integration_input() :: #{
%%   <<"clientToken">> => string(),
%%   <<"kmsKeyId">> => string(),
%%   <<"name">> := string(),
%%   <<"providerConfiguration">> := list(),
%%   <<"tags">> => map()
%% }
-type create_integration_input() :: #{binary() => any()}.


%% Example:
%% create_integration_output() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"integrationArn">> => string(),
%%   <<"integrationId">> => string(),
%%   <<"kmsKeyId">> => string(),
%%   <<"tags">> => map()
%% }
-type create_integration_output() :: #{binary() => any()}.


%% Example:
%% create_package_decision_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"purl">> := string()
%% }
-type create_package_decision_request() :: #{binary() => any()}.


%% Example:
%% create_package_decision_response() :: #{
%%   <<"canonicalPurl">> => string(),
%%   <<"decisionId">> => string(),
%%   <<"enforcementAction">> => list(any()),
%%   <<"enforcementMode">> => list(any()),
%%   <<"evaluatedAction">> => list(any()),
%%   <<"reason">> => list(any())
%% }
-type create_package_decision_response() :: #{binary() => any()}.


%% Example:
%% create_pentest_input() :: #{
%%   <<"assets">> => pentest_assets(),
%%   <<"cleanUpStrategy">> => list(any()),
%%   <<"codeRemediationStrategy">> => list(any()),
%%   <<"disableManagedSkills">> => list(list(any())()),
%%   <<"environmentId">> := [string()],
%%   <<"excludeRiskTypes">> => list(list(any())()),
%%   <<"logConfig">> => pentest_cloud_watch_log(),
%%   <<"maxTaskHours">> => [float()],
%%   <<"networkTrafficConfig">> => pentest_network_traffic_config(),
%%   <<"serviceRole">> => string(),
%%   <<"threatModelingStrategy">> => list(any()),
%%   <<"title">> := [string()],
%%   <<"vpcConfig">> => pentest_vpc_config()
%% }
-type create_pentest_input() :: #{binary() => any()}.


%% Example:
%% create_pentest_output() :: #{
%%   <<"assets">> => pentest_assets(),
%%   <<"cleanUpStrategy">> => list(any()),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"environmentId">> => [string()],
%%   <<"excludeRiskTypes">> => list(list(any())()),
%%   <<"logConfig">> => pentest_cloud_watch_log(),
%%   <<"maxTaskHours">> => [float()],
%%   <<"pentestId">> => [string()],
%%   <<"serviceRole">> => string(),
%%   <<"title">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type create_pentest_output() :: #{binary() => any()}.


%% Example:
%% create_supply_chain_policy_exception_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"exception">> := supply_chain_policy_exception(),
%%   <<"tags">> => map()
%% }
-type create_supply_chain_policy_exception_request() :: #{binary() => any()}.


%% Example:
%% create_supply_chain_policy_exception_response() :: #{
%%   <<"arn">> => string(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"exception">> => supply_chain_policy_exception(),
%%   <<"id">> => string(),
%%   <<"status">> => list(any()),
%%   <<"tags">> => map(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type create_supply_chain_policy_exception_response() :: #{binary() => any()}.


%% Example:
%% create_supply_chain_policy_request() :: #{
%%   <<"clientToken">> => string(),
%%   <<"policy">> := supply_chain_policy(),
%%   <<"tags">> => map()
%% }
-type create_supply_chain_policy_request() :: #{binary() => any()}.


%% Example:
%% create_supply_chain_policy_response() :: #{
%%   <<"arn">> => string(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"id">> => string(),
%%   <<"policy">> => supply_chain_policy(),
%%   <<"tags">> => map(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type create_supply_chain_policy_response() :: #{binary() => any()}.


%% Example:
%% create_target_domain_input() :: #{
%%   <<"tags">> => map(),
%%   <<"targetDomainName">> := [string()],
%%   <<"verificationMethod">> := list(any())
%% }
-type create_target_domain_input() :: #{binary() => any()}.


%% Example:
%% create_target_domain_output() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"domainName">> => [string()],
%%   <<"targetDomainId">> => string(),
%%   <<"verificationDetails">> => target_domain_verification_details(),
%%   <<"verificationStatus">> => list(any()),
%%   <<"verificationStatusReason">> => [string()],
%%   <<"verifiedAt">> => [non_neg_integer()]
%% }
-type create_target_domain_output() :: #{binary() => any()}.

%% Example:
%% delete_collector_input() :: #{}
-type delete_collector_input() :: #{}.

%% Example:
%% delete_environment_input() :: #{}
-type delete_environment_input() :: #{}.

%% Example:
%% delete_integration_input() :: #{}
-type delete_integration_input() :: #{}.


%% Example:
%% delete_pentest_failure() :: #{
%%   <<"pentestId">> => [string()],
%%   <<"reason">> => [string()]
%% }
-type delete_pentest_failure() :: #{binary() => any()}.

%% Example:
%% delete_supply_chain_policy_exception_request() :: #{}
-type delete_supply_chain_policy_exception_request() :: #{}.

%% Example:
%% delete_supply_chain_policy_request() :: #{}
-type delete_supply_chain_policy_request() :: #{}.

%% Example:
%% delete_target_domain_input() :: #{}
-type delete_target_domain_input() :: #{}.


%% Example:
%% delete_target_domain_output() :: #{
%%   <<"targetDomainId">> => string()
%% }
-type delete_target_domain_output() :: #{binary() => any()}.


%% Example:
%% delivered_change_request() :: #{
%%   <<"checkedAt">> => [non_neg_integer()],
%%   <<"closedAt">> => [non_neg_integer()],
%%   <<"mergedAt">> => [non_neg_integer()],
%%   <<"state">> => list(any())
%% }
-type delivered_change_request() :: #{binary() => any()}.


%% Example:
%% deny_when() :: #{
%%   <<"allOf">> => list(condition())
%% }
-type deny_when() :: #{binary() => any()}.


%% Example:
%% disassociate_collector_input() :: #{
%%   <<"collectorArn">> := string()
%% }
-type disassociate_collector_input() :: #{binary() => any()}.


%% Example:
%% environment_configuration() :: #{
%%   <<"focusMode">> => list(any()),
%%   <<"issueBudget">> => issue_budget(),
%%   <<"network">> => environment_network_configuration(),
%%   <<"patchCreationPolicy">> => list(any()),
%%   <<"scanFrequency">> => string()
%% }
-type environment_configuration() :: #{binary() => any()}.


%% Example:
%% environment_configuration_details() :: #{
%%   <<"codeConfiguration">> => code_configuration_details(),
%%   <<"pentestConfiguration">> => pentest_configuration_details()
%% }
-type environment_configuration_details() :: #{binary() => any()}.


%% Example:
%% environment_list_entry() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"environmentArn">> => string(),
%%   <<"environmentId">> => string(),
%%   <<"name">> => string(),
%%   <<"status">> => list(any())
%% }
-type environment_list_entry() :: #{binary() => any()}.


%% Example:
%% environment_network_configuration() :: #{
%%   <<"allowedDomains">> => list(string())
%% }
-type environment_network_configuration() :: #{binary() => any()}.


%% Example:
%% environment_repository_source() :: #{
%%   <<"defaultBranch">> => string(),
%%   <<"integrationId">> => string(),
%%   <<"repository">> => string()
%% }
-type environment_repository_source() :: #{binary() => any()}.


%% Example:
%% environment_s3_integration_source() :: #{
%%   <<"codePrefix">> => string(),
%%   <<"contextPrefix">> => string(),
%%   <<"integrationId">> => string()
%% }
-type environment_s3_integration_source() :: #{binary() => any()}.


%% Example:
%% environment_source_configuration() :: #{
%%   <<"repositorySources">> => list(environment_repository_source()),
%%   <<"s3Sources">> => list(environment_s3_integration_source())
%% }
-type environment_source_configuration() :: #{binary() => any()}.


%% Example:
%% finding_compliance_check() :: #{
%%   <<"description">> => string(),
%%   <<"name">> => string(),
%%   <<"uid">> => string()
%% }
-type finding_compliance_check() :: #{binary() => any()}.


%% Example:
%% finding_evidence() :: #{
%%   <<"file">> => string(),
%%   <<"line">> => [integer()],
%%   <<"snippet">> => string()
%% }
-type finding_evidence() :: #{binary() => any()}.


%% Example:
%% finding_location() :: #{
%%   <<"endLine">> => [integer()],
%%   <<"filePath">> => string(),
%%   <<"startLine">> => [integer()]
%% }
-type finding_location() :: #{binary() => any()}.


%% Example:
%% finding_posture() :: #{
%%   <<"application">> => string(),
%%   <<"applicationUid">> => string(),
%%   <<"applicationVersion">> => string(),
%%   <<"checks">> => list(finding_compliance_check()),
%%   <<"control">> => string(),
%%   <<"description">> => string(),
%%   <<"remediation">> => string(),
%%   <<"remediationReferences">> => list(string()),
%%   <<"requirements">> => list(string()),
%%   <<"standards">> => list(string()),
%%   <<"status">> => string(),
%%   <<"statusId">> => [integer()]
%% }
-type finding_posture() :: #{binary() => any()}.


%% Example:
%% finding_resource() :: #{
%%   <<"name">> => string(),
%%   <<"region">> => string(),
%%   <<"type">> => string(),
%%   <<"uid">> => string()
%% }
-type finding_resource() :: #{binary() => any()}.


%% Example:
%% finding_summary() :: #{
%%   <<"category">> => string(),
%%   <<"completedAt">> => [non_neg_integer()],
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"createdIssueId">> => string(),
%%   <<"discardReason">> => list(any()),
%%   <<"discardReasoning">> => string(),
%%   <<"duplicateOfIssueId">> => string(),
%%   <<"environmentId">> => string(),
%%   <<"filePath">> => string(),
%%   <<"findingArn">> => string(),
%%   <<"findingId">> => string(),
%%   <<"notPursuedReason">> => list(any()),
%%   <<"reportedAt">> => [non_neg_integer()],
%%   <<"scanRunId">> => string(),
%%   <<"severity">> => list(any()),
%%   <<"source">> => string(),
%%   <<"sourceFindingId">> => string(),
%%   <<"sourceRepository">> => code_source_repository(),
%%   <<"status">> => list(any()),
%%   <<"statusMessage">> => string(),
%%   <<"statusUpdatedAt">> => [non_neg_integer()],
%%   <<"title">> => string(),
%%   <<"type">> => list(any())
%% }
-type finding_summary() :: #{binary() => any()}.


%% Example:
%% finding_validation() :: #{
%%   <<"blockingReason">> => list(any()),
%%   <<"confidence">> => [float()],
%%   <<"evidence">> => list(finding_evidence()),
%%   <<"mitigatingControls">> => list(string()),
%%   <<"preconditions">> => list(string()),
%%   <<"rationale">> => string(),
%%   <<"severityAdjustment">> => list(any()),
%%   <<"verdict">> => list(any())
%% }
-type finding_validation() :: #{binary() => any()}.


%% Example:
%% finding_vulnerability() :: #{
%%   <<"additionalCweIds">> => list(string()),
%%   <<"affectedPackages">> => list(affected_package()),
%%   <<"code">> => string(),
%%   <<"cveId">> => string(),
%%   <<"cvssBaseScore">> => [float()],
%%   <<"cweCaption">> => string(),
%%   <<"cweId">> => string(),
%%   <<"description">> => string(),
%%   <<"details">> => string(),
%%   <<"fixCoverage">> => string(),
%%   <<"fixCoverageId">> => [integer()],
%%   <<"locations">> => list(finding_location()),
%%   <<"remediation">> => string(),
%%   <<"remediationReferences">> => list(string()),
%%   <<"title">> => string()
%% }
-type finding_vulnerability() :: #{binary() => any()}.


%% Example:
%% flow_verdict() :: #{
%%   <<"confidence">> => float(),
%%   <<"evidence">> => list(string()),
%%   <<"flowId">> => string(),
%%   <<"verdict">> => list(any())
%% }
-type flow_verdict() :: #{binary() => any()}.

%% Example:
%% get_code_finding_input() :: #{}
-type get_code_finding_input() :: #{}.


%% Example:
%% get_code_finding_output() :: #{
%%   <<"affectedPackages">> => list(affected_package()),
%%   <<"category">> => string(),
%%   <<"completedAt">> => [non_neg_integer()],
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"createdIssueId">> => string(),
%%   <<"cveId">> => string(),
%%   <<"cvssBaseScore">> => [float()],
%%   <<"cweIds">> => list(string()),
%%   <<"detailedDescription">> => string(),
%%   <<"discardReason">> => list(any()),
%%   <<"discardReasoning">> => string(),
%%   <<"duplicateOfIssueId">> => string(),
%%   <<"endLine">> => [integer()],
%%   <<"environmentId">> => string(),
%%   <<"filePath">> => string(),
%%   <<"findingArn">> => string(),
%%   <<"findingId">> => string(),
%%   <<"findingTypes">> => list(string()),
%%   <<"firstSeenAt">> => [non_neg_integer()],
%%   <<"lineNumber">> => [integer()],
%%   <<"mitigation">> => string(),
%%   <<"mitreTechniques">> => list(string()),
%%   <<"notPursuedReason">> => list(any()),
%%   <<"ocsfClass">> => list(any()),
%%   <<"ocsfSchemaVersion">> => string(),
%%   <<"owaspCategory">> => string(),
%%   <<"posture">> => finding_posture(),
%%   <<"productName">> => string(),
%%   <<"productVendorName">> => string(),
%%   <<"productVersion">> => string(),
%%   <<"relevantInputs">> => list(string()),
%%   <<"remediationReferences">> => list(string()),
%%   <<"reportedAt">> => [non_neg_integer()],
%%   <<"resources">> => list(finding_resource()),
%%   <<"scanRunId">> => string(),
%%   <<"severity">> => list(any()),
%%   <<"source">> => string(),
%%   <<"sourceFindingId">> => string(),
%%   <<"sourceRepository">> => code_source_repository(),
%%   <<"sourceStatus">> => string(),
%%   <<"sourceStatusId">> => [integer()],
%%   <<"status">> => list(any()),
%%   <<"statusMessage">> => string(),
%%   <<"statusUpdatedAt">> => [non_neg_integer()],
%%   <<"stepsToReproduce">> => list(string()),
%%   <<"subCategory">> => string(),
%%   <<"summary">> => string(),
%%   <<"title">> => string(),
%%   <<"type">> => list(any()),
%%   <<"validation">> => finding_validation(),
%%   <<"vulnerabilities">> => list(finding_vulnerability()),
%%   <<"vulnerableCode">> => string()
%% }
-type get_code_finding_output() :: #{binary() => any()}.

%% Example:
%% get_code_issue_artifact_input() :: #{}
-type get_code_issue_artifact_input() :: #{}.


%% Example:
%% get_code_issue_artifact_output() :: #{
%%   <<"artifactId">> => string(),
%%   <<"artifactType">> => list(any()),
%%   <<"body">> => list(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"mediaType">> => string(),
%%   <<"metadata">> => [any()],
%%   <<"producer">> => issue_artifact_producer_summary()
%% }
-type get_code_issue_artifact_output() :: #{binary() => any()}.

%% Example:
%% get_code_issue_input() :: #{}
-type get_code_issue_input() :: #{}.


%% Example:
%% get_code_issue_output() :: #{
%%   <<"confidence">> => integer(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"evidenceAvailability">> => list(any()),
%%   <<"findingIds">> => list(string()),
%%   <<"issueArn">> => string(),
%%   <<"issueId">> => string(),
%%   <<"name">> => string(),
%%   <<"patchDelivery">> => issue_patch_delivery(),
%%   <<"phase">> => list(any()),
%%   <<"severity">> => list(any()),
%%   <<"severityReasoning">> => string(),
%%   <<"sourceRepository">> => code_source_repository(),
%%   <<"status">> => list(any()),
%%   <<"statusMessage">> => string(),
%%   <<"statusReason">> => list(any()),
%%   <<"statusUpdatedAt">> => [non_neg_integer()],
%%   <<"summary">> => string(),
%%   <<"synopsis">> => string(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type get_code_issue_output() :: #{binary() => any()}.

%% Example:
%% get_code_scan_input() :: #{}
-type get_code_scan_input() :: #{}.


%% Example:
%% get_code_scan_output() :: #{
%%   <<"scan">> => code_scan_data()
%% }
-type get_code_scan_output() :: #{binary() => any()}.


%% Example:
%% get_collector_data_access_authorization_input() :: #{
%%   <<"accountId">> := string(),
%%   <<"environmentArn">> => string()
%% }
-type get_collector_data_access_authorization_input() :: #{binary() => any()}.

%% Example:
%% get_collector_data_access_authorization_output() :: #{}
-type get_collector_data_access_authorization_output() :: #{}.

%% Example:
%% get_collector_input() :: #{}
-type get_collector_input() :: #{}.


%% Example:
%% get_collector_output() :: #{
%%   <<"collectorArn">> => string(),
%%   <<"collectorId">> => string(),
%%   <<"configRecorderArn">> => string(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"kubernetesClusterRoleArn">> => string(),
%%   <<"status">> => list(any()),
%%   <<"tags">> => map(),
%%   <<"type">> => list(any()),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type get_collector_output() :: #{binary() => any()}.

%% Example:
%% get_environment_input() :: #{}
-type get_environment_input() :: #{}.


%% Example:
%% get_environment_output() :: #{
%%   <<"configuration">> => environment_configuration_details(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"environmentArn">> => string(),
%%   <<"environmentId">> => string(),
%%   <<"name">> => string(),
%%   <<"status">> => list(any()),
%%   <<"statusMessage">> => string(),
%%   <<"statusUpdatedAt">> => [non_neg_integer()],
%%   <<"tags">> => map(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type get_environment_output() :: #{binary() => any()}.

%% Example:
%% get_integration_input() :: #{}
-type get_integration_input() :: #{}.


%% Example:
%% get_integration_output() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"integrationArn">> => string(),
%%   <<"integrationId">> => string(),
%%   <<"integrationType">> => list(any()),
%%   <<"kmsKeyId">> => string(),
%%   <<"name">> => string(),
%%   <<"providerDetails">> => list(),
%%   <<"tags">> => map(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type get_integration_output() :: #{binary() => any()}.

%% Example:
%% get_package_decision_request() :: #{}
-type get_package_decision_request() :: #{}.


%% Example:
%% get_package_decision_response() :: #{
%%   <<"canonicalPurl">> => string(),
%%   <<"completedAt">> => [non_neg_integer()],
%%   <<"decisionId">> => string(),
%%   <<"enforcementAction">> => list(any()),
%%   <<"enforcementMode">> => list(any()),
%%   <<"evaluatedAction">> => list(any()),
%%   <<"evaluatedAt">> => [non_neg_integer()],
%%   <<"reason">> => list(any())
%% }
-type get_package_decision_response() :: #{binary() => any()}.


%% Example:
%% get_resource_policy_input() :: #{
%%   <<"arn">> := string()
%% }
-type get_resource_policy_input() :: #{binary() => any()}.


%% Example:
%% get_resource_policy_output() :: #{
%%   <<"arn">> => string(),
%%   <<"policy">> => string(),
%%   <<"revisionId">> => string()
%% }
-type get_resource_policy_output() :: #{binary() => any()}.

%% Example:
%% get_supply_chain_managed_policy_request() :: #{}
-type get_supply_chain_managed_policy_request() :: #{}.


%% Example:
%% get_supply_chain_managed_policy_response() :: #{
%%   <<"arn">> => string(),
%%   <<"id">> => string(),
%%   <<"managedBy">> => string(),
%%   <<"policy">> => supply_chain_policy()
%% }
-type get_supply_chain_managed_policy_response() :: #{binary() => any()}.

%% Example:
%% get_supply_chain_policy_exception_request() :: #{}
-type get_supply_chain_policy_exception_request() :: #{}.


%% Example:
%% get_supply_chain_policy_exception_response() :: #{
%%   <<"arn">> => string(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"exception">> => supply_chain_policy_exception(),
%%   <<"id">> => string(),
%%   <<"status">> => list(any()),
%%   <<"tags">> => map(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type get_supply_chain_policy_exception_response() :: #{binary() => any()}.

%% Example:
%% get_supply_chain_policy_request() :: #{}
-type get_supply_chain_policy_request() :: #{}.


%% Example:
%% get_supply_chain_policy_response() :: #{
%%   <<"arn">> => string(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"id">> => string(),
%%   <<"policy">> => supply_chain_policy(),
%%   <<"tags">> => map(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type get_supply_chain_policy_response() :: #{binary() => any()}.

%% Example:
%% get_vulnerability_request() :: #{}
-type get_vulnerability_request() :: #{}.


%% Example:
%% get_vulnerability_response() :: #{
%%   <<"advisoryUrls">> => list(string()),
%%   <<"analysisState">> => list(any()),
%%   <<"cwes">> => list(integer()),
%%   <<"description">> => string(),
%%   <<"id">> => string(),
%%   <<"malicious">> => [boolean()],
%%   <<"severity">> => list(any())
%% }
-type get_vulnerability_response() :: #{binary() => any()}.


%% Example:
%% git_hub_authorization_configuration() :: #{
%%   <<"authorizationCode">> => string(),
%%   <<"redirectUrl">> => string(),
%%   <<"state">> => string()
%% }
-type git_hub_authorization_configuration() :: #{binary() => any()}.


%% Example:
%% git_hub_configuration() :: #{
%%   <<"accessToken">> => string(),
%%   <<"authorization">> => git_hub_authorization_configuration(),
%%   <<"organizationName">> => string()
%% }
-type git_hub_configuration() :: #{binary() => any()}.


%% Example:
%% git_hub_details() :: #{
%%   <<"organizationName">> => string()
%% }
-type git_hub_details() :: #{binary() => any()}.


%% Example:
%% git_hub_target() :: #{
%%   <<"headSha">> => string(),
%%   <<"owner">> => string(),
%%   <<"pullRequestNumber">> => float(),
%%   <<"repository">> => string()
%% }
-type git_hub_target() :: #{binary() => any()}.


%% Example:
%% git_lab_configuration() :: #{
%%   <<"accessToken">> => string(),
%%   <<"instanceUrl">> => string(),
%%   <<"targetPath">> => string(),
%%   <<"targetType">> => list(any())
%% }
-type git_lab_configuration() :: #{binary() => any()}.


%% Example:
%% git_lab_details() :: #{
%%   <<"expiresAt">> => [non_neg_integer()],
%%   <<"instanceUrl">> => string(),
%%   <<"targetPath">> => string(),
%%   <<"targetType">> => list(any()),
%%   <<"tokenRotation">> => list(any())
%% }
-type git_lab_details() :: #{binary() => any()}.


%% Example:
%% git_lab_target() :: #{
%%   <<"headSha">> => string(),
%%   <<"mergeRequestNumber">> => float(),
%%   <<"mergeRequestUri">> => string(),
%%   <<"projectPath">> => string()
%% }
-type git_lab_target() :: #{binary() => any()}.


%% Example:
%% integration_summary() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"integrationArn">> => string(),
%%   <<"integrationId">> => string(),
%%   <<"integrationType">> => list(any()),
%%   <<"kmsKeyId">> => string(),
%%   <<"name">> => string(),
%%   <<"providerDetails">> => list(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type integration_summary() :: #{binary() => any()}.


%% Example:
%% internal_server_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type internal_server_exception() :: #{binary() => any()}.


%% Example:
%% issue_artifact_item() :: #{
%%   <<"artifactId">> => string(),
%%   <<"artifactType">> => list(any()),
%%   <<"contentSizeBytes">> => [float()],
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"mediaType">> => string(),
%%   <<"producer">> => issue_artifact_producer_summary()
%% }
-type issue_artifact_item() :: #{binary() => any()}.


%% Example:
%% issue_artifact_producer_summary() :: #{
%%   <<"agent">> => string()
%% }
-type issue_artifact_producer_summary() :: #{binary() => any()}.


%% Example:
%% issue_budget() :: #{
%%   <<"maxIssuesPerScan">> => integer()
%% }
-type issue_budget() :: #{binary() => any()}.


%% Example:
%% issue_patch_delivery() :: #{
%%   <<"failedCount">> => integer(),
%%   <<"failureReasons">> => list(list(any())()),
%%   <<"patchCount">> => integer(),
%%   <<"skippedReasons">> => list(list(any())()),
%%   <<"status">> => list(any()),
%%   <<"succeededCount">> => integer()
%% }
-type issue_patch_delivery() :: #{binary() => any()}.


%% Example:
%% issue_summary() :: #{
%%   <<"confidence">> => integer(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"issueArn">> => string(),
%%   <<"issueId">> => string(),
%%   <<"name">> => string(),
%%   <<"phase">> => list(any()),
%%   <<"severity">> => list(any()),
%%   <<"sourceRepository">> => code_source_repository(),
%%   <<"status">> => list(any()),
%%   <<"statusMessage">> => string(),
%%   <<"statusReason">> => list(any()),
%%   <<"statusUpdatedAt">> => [non_neg_integer()],
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type issue_summary() :: #{binary() => any()}.


%% Example:
%% kubernetes_cluster_role_configuration() :: #{
%%   <<"externalId">> => string(),
%%   <<"roleArn">> => string()
%% }
-type kubernetes_cluster_role_configuration() :: #{binary() => any()}.


%% Example:
%% list_associated_collectors_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_associated_collectors_input() :: #{binary() => any()}.


%% Example:
%% list_associated_collectors_output() :: #{
%%   <<"associatedCollectors">> => list(associated_collector()),
%%   <<"nextToken">> => string()
%% }
-type list_associated_collectors_output() :: #{binary() => any()}.


%% Example:
%% list_associated_environments_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_associated_environments_input() :: #{binary() => any()}.


%% Example:
%% list_associated_environments_output() :: #{
%%   <<"associatedEnvironments">> => list(associated_environment()),
%%   <<"nextToken">> => string()
%% }
-type list_associated_environments_output() :: #{binary() => any()}.


%% Example:
%% list_code_findings_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_code_findings_input() :: #{binary() => any()}.


%% Example:
%% list_code_findings_output() :: #{
%%   <<"items">> => list(finding_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_code_findings_output() :: #{binary() => any()}.


%% Example:
%% list_code_issue_artifacts_input() :: #{
%%   <<"artifactType">> => list(any()),
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_code_issue_artifacts_input() :: #{binary() => any()}.


%% Example:
%% list_code_issue_artifacts_output() :: #{
%%   <<"items">> => list(issue_artifact_item()),
%%   <<"nextToken">> => string()
%% }
-type list_code_issue_artifacts_output() :: #{binary() => any()}.


%% Example:
%% list_code_issues_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_code_issues_input() :: #{binary() => any()}.


%% Example:
%% list_code_issues_output() :: #{
%%   <<"items">> => list(issue_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_code_issues_output() :: #{binary() => any()}.


%% Example:
%% list_code_scans_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_code_scans_input() :: #{binary() => any()}.


%% Example:
%% list_code_scans_output() :: #{
%%   <<"nextToken">> => string(),
%%   <<"scans">> => list(code_scan_summary())
%% }
-type list_code_scans_output() :: #{binary() => any()}.

%% Example:
%% list_collectors_input() :: #{}
-type list_collectors_input() :: #{}.


%% Example:
%% list_collectors_output() :: #{
%%   <<"items">> => list(collector_summary())
%% }
-type list_collectors_output() :: #{binary() => any()}.


%% Example:
%% list_decision_evidence_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => string()
%% }
-type list_decision_evidence_request() :: #{binary() => any()}.


%% Example:
%% list_decision_evidence_response() :: #{
%%   <<"evidence">> => list(list()),
%%   <<"nextToken">> => string()
%% }
-type list_decision_evidence_response() :: #{binary() => any()}.


%% Example:
%% list_environments_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_environments_input() :: #{binary() => any()}.


%% Example:
%% list_environments_output() :: #{
%%   <<"items">> => list(environment_list_entry()),
%%   <<"nextToken">> => string()
%% }
-type list_environments_output() :: #{binary() => any()}.


%% Example:
%% list_integrations_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_integrations_input() :: #{binary() => any()}.


%% Example:
%% list_integrations_output() :: #{
%%   <<"items">> => list(integration_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_integrations_output() :: #{binary() => any()}.


%% Example:
%% list_package_decisions_request() :: #{
%%   <<"completedAfter">> => [non_neg_integer()],
%%   <<"completedBefore">> => [non_neg_integer()],
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => string()
%% }
-type list_package_decisions_request() :: #{binary() => any()}.


%% Example:
%% list_package_decisions_response() :: #{
%%   <<"decisions">> => list(package_decision_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_package_decisions_response() :: #{binary() => any()}.


%% Example:
%% list_pentest_actor_messages_input() :: #{
%%   <<"actorIdentifier">> := [string()],
%%   <<"environmentId">> := [string()],
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_pentest_actor_messages_input() :: #{binary() => any()}.


%% Example:
%% list_pentest_actor_messages_output() :: #{
%%   <<"messages">> => list(pentest_actor_message()),
%%   <<"nextToken">> => string()
%% }
-type list_pentest_actor_messages_output() :: #{binary() => any()}.


%% Example:
%% list_pentest_discovered_endpoints_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"pentestJobId">> := [string()],
%%   <<"prefix">> => [string()]
%% }
-type list_pentest_discovered_endpoints_input() :: #{binary() => any()}.


%% Example:
%% list_pentest_discovered_endpoints_output() :: #{
%%   <<"discoveredEndpoints">> => list(pentest_discovered_endpoint()),
%%   <<"nextToken">> => string()
%% }
-type list_pentest_discovered_endpoints_output() :: #{binary() => any()}.


%% Example:
%% list_pentest_findings_input() :: #{
%%   <<"confidence">> => list(any()),
%%   <<"environmentId">> := [string()],
%%   <<"maxResults">> => integer(),
%%   <<"name">> => [string()],
%%   <<"nextToken">> => string(),
%%   <<"pentestJobId">> => [string()],
%%   <<"riskLevel">> => list(any()),
%%   <<"riskType">> => [string()],
%%   <<"status">> => list(any())
%% }
-type list_pentest_findings_input() :: #{binary() => any()}.


%% Example:
%% list_pentest_findings_output() :: #{
%%   <<"findingsSummaries">> => list(pentest_finding_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_pentest_findings_output() :: #{binary() => any()}.


%% Example:
%% list_pentest_integrated_resources_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"integrationId">> => string(),
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"resourceType">> => list(any())
%% }
-type list_pentest_integrated_resources_input() :: #{binary() => any()}.


%% Example:
%% list_pentest_integrated_resources_output() :: #{
%%   <<"integratedResourceSummaries">> => list(pentest_integrated_resource_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_pentest_integrated_resources_output() :: #{binary() => any()}.


%% Example:
%% list_pentest_job_tasks_input() :: #{
%%   <<"categoryName">> => [string()],
%%   <<"environmentId">> := [string()],
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"stepName">> => list(any())
%% }
-type list_pentest_job_tasks_input() :: #{binary() => any()}.


%% Example:
%% list_pentest_job_tasks_output() :: #{
%%   <<"nextToken">> => string(),
%%   <<"taskSummaries">> => list(pentest_task_summary())
%% }
-type list_pentest_job_tasks_output() :: #{binary() => any()}.


%% Example:
%% list_pentest_jobs_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"jobType">> => list(any()),
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"pentestId">> := [string()]
%% }
-type list_pentest_jobs_input() :: #{binary() => any()}.


%% Example:
%% list_pentest_jobs_output() :: #{
%%   <<"nextToken">> => string(),
%%   <<"pentestJobSummaries">> => list(pentest_job_summary())
%% }
-type list_pentest_jobs_output() :: #{binary() => any()}.


%% Example:
%% list_pentest_threat_model_runs_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"pentestId">> := [string()]
%% }
-type list_pentest_threat_model_runs_input() :: #{binary() => any()}.


%% Example:
%% list_pentest_threat_model_runs_output() :: #{
%%   <<"nextToken">> => string(),
%%   <<"pentestThreatModelRunSummaries">> => list(pentest_threat_model_run_summary())
%% }
-type list_pentest_threat_model_runs_output() :: #{binary() => any()}.


%% Example:
%% list_pentest_threats_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string(),
%%   <<"pentestThreatModelRunId">> := [string()]
%% }
-type list_pentest_threats_input() :: #{binary() => any()}.


%% Example:
%% list_pentest_threats_output() :: #{
%%   <<"nextToken">> => string(),
%%   <<"threats">> => list(pentest_threat_summary())
%% }
-type list_pentest_threats_output() :: #{binary() => any()}.


%% Example:
%% list_pentests_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_pentests_input() :: #{binary() => any()}.


%% Example:
%% list_pentests_output() :: #{
%%   <<"nextToken">> => string(),
%%   <<"pentestSummaries">> => list(pentest_summary())
%% }
-type list_pentests_output() :: #{binary() => any()}.


%% Example:
%% list_supply_chain_policies_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => string(),
%%   <<"policyType">> => list(any())
%% }
-type list_supply_chain_policies_request() :: #{binary() => any()}.


%% Example:
%% list_supply_chain_policies_response() :: #{
%%   <<"nextToken">> => string(),
%%   <<"policies">> => list(list())
%% }
-type list_supply_chain_policies_response() :: #{binary() => any()}.


%% Example:
%% list_supply_chain_policy_exceptions_request() :: #{
%%   <<"maxResults">> => [integer()],
%%   <<"nextToken">> => string()
%% }
-type list_supply_chain_policy_exceptions_request() :: #{binary() => any()}.


%% Example:
%% list_supply_chain_policy_exceptions_response() :: #{
%%   <<"exceptions">> => list(policy_exception_summary()),
%%   <<"nextToken">> => string()
%% }
-type list_supply_chain_policy_exceptions_response() :: #{binary() => any()}.

%% Example:
%% list_tags_for_resource_input() :: #{}
-type list_tags_for_resource_input() :: #{}.


%% Example:
%% list_tags_for_resource_output() :: #{
%%   <<"tags">> => map()
%% }
-type list_tags_for_resource_output() :: #{binary() => any()}.


%% Example:
%% list_target_domains_input() :: #{
%%   <<"maxResults">> => integer(),
%%   <<"nextToken">> => string()
%% }
-type list_target_domains_input() :: #{binary() => any()}.


%% Example:
%% list_target_domains_output() :: #{
%%   <<"nextToken">> => string(),
%%   <<"targetDomainSummaries">> => list(target_domain_summary())
%% }
-type list_target_domains_output() :: #{binary() => any()}.


%% Example:
%% managed_policy_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"id">> => string(),
%%   <<"managedBy">> => string(),
%%   <<"name">> => string(),
%%   <<"policyType">> => list(any())
%% }
-type managed_policy_summary() :: #{binary() => any()}.


%% Example:
%% mandatory_baseline_evidence() :: #{
%%   <<"baselineArn">> => string(),
%%   <<"vulnerabilityIds">> => list(string())
%% }
-type mandatory_baseline_evidence() :: #{binary() => any()}.


%% Example:
%% package_decision_summary() :: #{
%%   <<"canonicalPurl">> => string(),
%%   <<"completedAt">> => [non_neg_integer()],
%%   <<"decisionId">> => string(),
%%   <<"enforcementAction">> => list(any()),
%%   <<"enforcementMode">> => list(any()),
%%   <<"evaluatedAction">> => list(any()),
%%   <<"evaluatedAt">> => [non_neg_integer()],
%%   <<"reason">> => list(any())
%% }
-type package_decision_summary() :: #{binary() => any()}.


%% Example:
%% package_identity() :: #{
%%   <<"ecosystem">> => string(),
%%   <<"name">> => string(),
%%   <<"version">> => string(),
%%   <<"versionRange">> => string()
%% }
-type package_identity() :: #{binary() => any()}.


%% Example:
%% patch_body() :: #{
%%   <<"delivery">> => patch_delivery(),
%%   <<"format">> => list(any()),
%%   <<"patch">> => string(),
%%   <<"patchSha256">> => string(),
%%   <<"repositoryName">> => string(),
%%   <<"sizeBytes">> => [float()]
%% }
-type patch_body() :: #{binary() => any()}.


%% Example:
%% patch_delivery() :: #{
%%   <<"changeRequest">> => delivered_change_request(),
%%   <<"status">> => list(any()),
%%   <<"target">> => list(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type patch_delivery() :: #{binary() => any()}.


%% Example:
%% pentest() :: #{
%%   <<"assets">> => pentest_assets(),
%%   <<"cleanUpStrategy">> => list(any()),
%%   <<"codeRemediationStrategy">> => list(any()),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"disableManagedSkills">> => list(list(any())()),
%%   <<"environmentId">> => [string()],
%%   <<"excludeRiskTypes">> => list(list(any())()),
%%   <<"logConfig">> => pentest_cloud_watch_log(),
%%   <<"maxTaskHours">> => [float()],
%%   <<"networkTrafficConfig">> => pentest_network_traffic_config(),
%%   <<"pentestId">> => [string()],
%%   <<"serviceRole">> => string(),
%%   <<"threatModelingStrategy">> => list(any()),
%%   <<"title">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()],
%%   <<"vpcConfig">> => pentest_vpc_config()
%% }
-type pentest() :: #{binary() => any()}.


%% Example:
%% pentest_actor() :: #{
%%   <<"authentication">> => pentest_authentication(),
%%   <<"description">> => [string()],
%%   <<"enableEmailMfa">> => [boolean()],
%%   <<"identifier">> => [string()],
%%   <<"mfaForwardingAddress">> => string(),
%%   <<"uris">> => list([string()]())
%% }
-type pentest_actor() :: #{binary() => any()}.


%% Example:
%% pentest_actor_message() :: #{
%%   <<"body">> => string(),
%%   <<"receivedAt">> => [non_neg_integer()],
%%   <<"sender">> => string(),
%%   <<"subject">> => string()
%% }
-type pentest_actor_message() :: #{binary() => any()}.


%% Example:
%% pentest_assets() :: #{
%%   <<"actors">> => list(pentest_actor()),
%%   <<"clientCertificates">> => list(pentest_client_certificate()),
%%   <<"documents">> => list(pentest_document_info()),
%%   <<"endpoints">> => list(pentest_endpoint()),
%%   <<"integratedRepositories">> => list(pentest_integrated_repository()),
%%   <<"sourceCode">> => list(pentest_source_code_repository()),
%%   <<"trustedCaCertificates">> => list(pentest_trusted_ca_certificate())
%% }
-type pentest_assets() :: #{binary() => any()}.


%% Example:
%% pentest_authentication() :: #{
%%   <<"providerType">> => list(any()),
%%   <<"value">> => string()
%% }
-type pentest_authentication() :: #{binary() => any()}.


%% Example:
%% pentest_aws_resources() :: #{
%%   <<"iamRoles">> => list(string()),
%%   <<"lambdaFunctionArns">> => list(string()),
%%   <<"logGroups">> => list(string()),
%%   <<"s3Buckets">> => list(string()),
%%   <<"secretArns">> => list(string()),
%%   <<"vpcs">> => list(pentest_vpc())
%% }
-type pentest_aws_resources() :: #{binary() => any()}.


%% Example:
%% pentest_category() :: #{
%%   <<"isPrimary">> => [boolean()],
%%   <<"name">> => [string()]
%% }
-type pentest_category() :: #{binary() => any()}.


%% Example:
%% pentest_client_certificate() :: #{
%%   <<"name">> => string(),
%%   <<"origins">> => list([string()]()),
%%   <<"secretArn">> => [string()]
%% }
-type pentest_client_certificate() :: #{binary() => any()}.


%% Example:
%% pentest_cloud_watch_log() :: #{
%%   <<"logGroup">> => [string()],
%%   <<"logStream">> => [string()]
%% }
-type pentest_cloud_watch_log() :: #{binary() => any()}.


%% Example:
%% pentest_code_remediation_task() :: #{
%%   <<"status">> => list(any()),
%%   <<"statusReason">> => [string()],
%%   <<"taskDetails">> => list(pentest_code_remediation_task_details())
%% }
-type pentest_code_remediation_task() :: #{binary() => any()}.


%% Example:
%% pentest_code_remediation_task_details() :: #{
%%   <<"codeDiffLink">> => string(),
%%   <<"pullRequestLink">> => [string()],
%%   <<"repoName">> => [string()],
%%   <<"status">> => list(any()),
%%   <<"statusCode">> => [string()],
%%   <<"statusReason">> => [string()]
%% }
-type pentest_code_remediation_task_details() :: #{binary() => any()}.


%% Example:
%% pentest_configuration_details() :: #{
%%   <<"awsResources">> => pentest_aws_resources(),
%%   <<"targetDomainIds">> => list(string()),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type pentest_configuration_details() :: #{binary() => any()}.


%% Example:
%% pentest_configuration_input() :: #{
%%   <<"awsResources">> => pentest_aws_resources(),
%%   <<"targetDomainIds">> => list(string())
%% }
-type pentest_configuration_input() :: #{binary() => any()}.


%% Example:
%% pentest_custom_header() :: #{
%%   <<"name">> => [string()],
%%   <<"value">> => string()
%% }
-type pentest_custom_header() :: #{binary() => any()}.


%% Example:
%% pentest_discovered_endpoint() :: #{
%%   <<"description">> => [string()],
%%   <<"environmentId">> => [string()],
%%   <<"evidence">> => string(),
%%   <<"operation">> => [string()],
%%   <<"pentestJobId">> => [string()],
%%   <<"taskId">> => [string()],
%%   <<"uri">> => [string()]
%% }
-type pentest_discovered_endpoint() :: #{binary() => any()}.


%% Example:
%% pentest_document_info() :: #{
%%   <<"s3Location">> => [string()]
%% }
-type pentest_document_info() :: #{binary() => any()}.


%% Example:
%% pentest_endpoint() :: #{
%%   <<"uri">> => [string()]
%% }
-type pentest_endpoint() :: #{binary() => any()}.


%% Example:
%% pentest_error_information() :: #{
%%   <<"code">> => list(any()),
%%   <<"message">> => [string()]
%% }
-type pentest_error_information() :: #{binary() => any()}.


%% Example:
%% pentest_execution_context() :: #{
%%   <<"context">> => string(),
%%   <<"contextType">> => list(any()),
%%   <<"timestamp">> => [non_neg_integer()]
%% }
-type pentest_execution_context() :: #{binary() => any()}.


%% Example:
%% pentest_finding() :: #{
%%   <<"alignmentRationale">> => string(),
%%   <<"attackScript">> => string(),
%%   <<"codeRemediationTask">> => pentest_code_remediation_task(),
%%   <<"confidence">> => list(any()),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"customerNote">> => string(),
%%   <<"description">> => string(),
%%   <<"environmentId">> => [string()],
%%   <<"findingId">> => [string()],
%%   <<"lastUpdatedBy">> => [string()],
%%   <<"name">> => [string()],
%%   <<"originalFindingId">> => [string()],
%%   <<"pentestId">> => [string()],
%%   <<"pentestJobId">> => [string()],
%%   <<"reasoning">> => string(),
%%   <<"remediationCode">> => string(),
%%   <<"revalidationJobIds">> => list([string()]()),
%%   <<"riskLevel">> => list(any()),
%%   <<"riskScore">> => [string()],
%%   <<"riskType">> => [string()],
%%   <<"status">> => list(any()),
%%   <<"taskId">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()],
%%   <<"validationStatus">> => list(any()),
%%   <<"verificationScript">> => pentest_verification_script()
%% }
-type pentest_finding() :: #{binary() => any()}.


%% Example:
%% pentest_finding_summary() :: #{
%%   <<"confidence">> => list(any()),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"environmentId">> => [string()],
%%   <<"findingId">> => [string()],
%%   <<"name">> => [string()],
%%   <<"pentestId">> => [string()],
%%   <<"pentestJobId">> => [string()],
%%   <<"riskLevel">> => list(any()),
%%   <<"riskType">> => [string()],
%%   <<"status">> => list(any()),
%%   <<"updatedAt">> => [non_neg_integer()],
%%   <<"validationStatus">> => list(any())
%% }
-type pentest_finding_summary() :: #{binary() => any()}.


%% Example:
%% pentest_git_hub_repository_metadata() :: #{
%%   <<"accessType">> => list(any()),
%%   <<"instanceUrl">> => string(),
%%   <<"name">> => string(),
%%   <<"owner">> => string(),
%%   <<"providerResourceId">> => string(),
%%   <<"reference">> => string()
%% }
-type pentest_git_hub_repository_metadata() :: #{binary() => any()}.


%% Example:
%% pentest_git_hub_repository_resource() :: #{
%%   <<"name">> => string(),
%%   <<"owner">> => string(),
%%   <<"providerResourceId">> => string()
%% }
-type pentest_git_hub_repository_resource() :: #{binary() => any()}.


%% Example:
%% pentest_git_hub_resource_capabilities() :: #{
%%   <<"remediateCode">> => [boolean()]
%% }
-type pentest_git_hub_resource_capabilities() :: #{binary() => any()}.


%% Example:
%% pentest_git_lab_repository_metadata() :: #{
%%   <<"accessType">> => list(any()),
%%   <<"instanceUrl">> => string(),
%%   <<"name">> => string(),
%%   <<"namespace">> => string(),
%%   <<"providerResourceId">> => string(),
%%   <<"reference">> => string()
%% }
-type pentest_git_lab_repository_metadata() :: #{binary() => any()}.


%% Example:
%% pentest_git_lab_repository_resource() :: #{
%%   <<"name">> => string(),
%%   <<"namespace">> => string(),
%%   <<"providerResourceId">> => string()
%% }
-type pentest_git_lab_repository_resource() :: #{binary() => any()}.


%% Example:
%% pentest_git_lab_resource_capabilities() :: #{
%%   <<"remediateCode">> => [boolean()]
%% }
-type pentest_git_lab_resource_capabilities() :: #{binary() => any()}.


%% Example:
%% pentest_integrated_repository() :: #{
%%   <<"branch">> => [string()],
%%   <<"integrationId">> => [string()],
%%   <<"providerResourceId">> => string()
%% }
-type pentest_integrated_repository() :: #{binary() => any()}.


%% Example:
%% pentest_integrated_resource_input_item() :: #{
%%   <<"capabilities">> => list(),
%%   <<"resource">> => list()
%% }
-type pentest_integrated_resource_input_item() :: #{binary() => any()}.


%% Example:
%% pentest_integrated_resource_summary() :: #{
%%   <<"capabilities">> => list(),
%%   <<"integrationId">> => string(),
%%   <<"resource">> => list()
%% }
-type pentest_integrated_resource_summary() :: #{binary() => any()}.


%% Example:
%% pentest_job() :: #{
%%   <<"actors">> => list(pentest_actor()),
%%   <<"cleanUpStrategy">> => list(any()),
%%   <<"clientCertificates">> => list(pentest_client_certificate()),
%%   <<"codeRemediationStrategy">> => list(any()),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"disableManagedSkills">> => list(list(any())()),
%%   <<"documents">> => list(pentest_document_info()),
%%   <<"endpoints">> => list(pentest_endpoint()),
%%   <<"errorInformation">> => pentest_error_information(),
%%   <<"excludeRiskTypes">> => list(list(any())()),
%%   <<"executionContext">> => list(pentest_execution_context()),
%%   <<"integratedRepositories">> => list(pentest_integrated_repository()),
%%   <<"jobType">> => list(any()),
%%   <<"logConfig">> => pentest_cloud_watch_log(),
%%   <<"maxTaskHours">> => [float()],
%%   <<"networkTrafficConfig">> => pentest_network_traffic_config(),
%%   <<"overview">> => string(),
%%   <<"pentestId">> => [string()],
%%   <<"pentestJobId">> => [string()],
%%   <<"pentestThreatModelRunId">> => [string()],
%%   <<"selectedFindingIds">> => list([string()]()),
%%   <<"serviceRole">> => string(),
%%   <<"sourceCode">> => list(pentest_source_code_repository()),
%%   <<"status">> => list(any()),
%%   <<"steps">> => list(pentest_step()),
%%   <<"title">> => [string()],
%%   <<"trustedCaCertificates">> => list(pentest_trusted_ca_certificate()),
%%   <<"updatedAt">> => [non_neg_integer()],
%%   <<"vpcConfig">> => pentest_vpc_config()
%% }
-type pentest_job() :: #{binary() => any()}.


%% Example:
%% pentest_job_summary() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"jobType">> => list(any()),
%%   <<"pentestId">> => [string()],
%%   <<"pentestJobId">> => [string()],
%%   <<"status">> => list(any()),
%%   <<"title">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type pentest_job_summary() :: #{binary() => any()}.


%% Example:
%% pentest_log_location() :: #{
%%   <<"cloudWatchLog">> => pentest_cloud_watch_log(),
%%   <<"logType">> => list(any())
%% }
-type pentest_log_location() :: #{binary() => any()}.


%% Example:
%% pentest_network_traffic_config() :: #{
%%   <<"customHeaders">> => list(pentest_custom_header()),
%%   <<"rules">> => list(pentest_network_traffic_rule())
%% }
-type pentest_network_traffic_config() :: #{binary() => any()}.


%% Example:
%% pentest_network_traffic_rule() :: #{
%%   <<"effect">> => list(any()),
%%   <<"networkTrafficRuleType">> => list(any()),
%%   <<"pattern">> => [string()]
%% }
-type pentest_network_traffic_rule() :: #{binary() => any()}.


%% Example:
%% pentest_source_code_repository() :: #{
%%   <<"s3Location">> => [string()]
%% }
-type pentest_source_code_repository() :: #{binary() => any()}.


%% Example:
%% pentest_step() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"name">> => list(any()),
%%   <<"status">> => list(any()),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type pentest_step() :: #{binary() => any()}.


%% Example:
%% pentest_summary() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"environmentId">> => [string()],
%%   <<"pentestId">> => [string()],
%%   <<"title">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type pentest_summary() :: #{binary() => any()}.


%% Example:
%% pentest_task() :: #{
%%   <<"categories">> => list(pentest_category()),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"description">> => string(),
%%   <<"environmentId">> => [string()],
%%   <<"executionStatus">> => list(any()),
%%   <<"logsLocation">> => pentest_log_location(),
%%   <<"pentestId">> => [string()],
%%   <<"pentestJobId">> => [string()],
%%   <<"riskType">> => list(any()),
%%   <<"taskHours">> => [float()],
%%   <<"taskId">> => [string()],
%%   <<"title">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type pentest_task() :: #{binary() => any()}.


%% Example:
%% pentest_task_summary() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"environmentId">> => [string()],
%%   <<"executionStatus">> => list(any()),
%%   <<"pentestId">> => [string()],
%%   <<"pentestJobId">> => [string()],
%%   <<"riskType">> => list(any()),
%%   <<"taskHours">> => [float()],
%%   <<"taskId">> => [string()],
%%   <<"title">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type pentest_task_summary() :: #{binary() => any()}.


%% Example:
%% pentest_threat() :: #{
%%   <<"anchor">> => pentest_threat_anchor_shape(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"createdBy">> => list(any()),
%%   <<"evidence">> => list(pentest_threat_evidence_shape()),
%%   <<"impactedAssets">> => list([string()]()),
%%   <<"pentestThreatModelRunId">> => [string()],
%%   <<"prerequisites">> => string(),
%%   <<"recommendation">> => string(),
%%   <<"severity">> => list(any()),
%%   <<"statement">> => string(),
%%   <<"status">> => list(any()),
%%   <<"stride">> => list(list(any())()),
%%   <<"threatAction">> => string(),
%%   <<"threatId">> => [string()],
%%   <<"threatImpact">> => string(),
%%   <<"threatSource">> => string(),
%%   <<"title">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type pentest_threat() :: #{binary() => any()}.


%% Example:
%% pentest_threat_anchor_shape() :: #{
%%   <<"id">> => [string()],
%%   <<"kind">> => [string()]
%% }
-type pentest_threat_anchor_shape() :: #{binary() => any()}.


%% Example:
%% pentest_threat_evidence_shape() :: #{
%%   <<"packageId">> => [string()],
%%   <<"path">> => string()
%% }
-type pentest_threat_evidence_shape() :: #{binary() => any()}.


%% Example:
%% pentest_threat_model_run() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"documents">> => list(pentest_document_info()),
%%   <<"environmentId">> => [string()],
%%   <<"errorInformation">> => pentest_error_information(),
%%   <<"executionEndTime">> => [non_neg_integer()],
%%   <<"executionStartTime">> => [non_neg_integer()],
%%   <<"integratedRepositories">> => list(pentest_integrated_repository()),
%%   <<"pentestId">> => [string()],
%%   <<"pentestThreatModelRunId">> => [string()],
%%   <<"sourceCode">> => list(pentest_source_code_repository()),
%%   <<"status">> => list(any()),
%%   <<"systemOverview">> => string(),
%%   <<"title">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type pentest_threat_model_run() :: #{binary() => any()}.


%% Example:
%% pentest_threat_model_run_summary() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"environmentId">> => [string()],
%%   <<"pentestId">> => [string()],
%%   <<"pentestThreatModelRunId">> => [string()],
%%   <<"status">> => list(any()),
%%   <<"title">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type pentest_threat_model_run_summary() :: #{binary() => any()}.


%% Example:
%% pentest_threat_summary() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"createdBy">> => list(any()),
%%   <<"pentestThreatModelRunId">> => [string()],
%%   <<"severity">> => list(any()),
%%   <<"statement">> => string(),
%%   <<"status">> => list(any()),
%%   <<"stride">> => list(list(any())()),
%%   <<"threatId">> => [string()],
%%   <<"title">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type pentest_threat_summary() :: #{binary() => any()}.


%% Example:
%% pentest_trusted_ca_certificate() :: #{
%%   <<"source">> => list()
%% }
-type pentest_trusted_ca_certificate() :: #{binary() => any()}.


%% Example:
%% pentest_verification_script() :: #{
%%   <<"envVars">> => list(pentest_verification_script_env_var()),
%%   <<"instructions">> => string(),
%%   <<"scriptType">> => [string()],
%%   <<"scriptUrl">> => string()
%% }
-type pentest_verification_script() :: #{binary() => any()}.


%% Example:
%% pentest_verification_script_env_var() :: #{
%%   <<"name">> => [string()],
%%   <<"value">> => string()
%% }
-type pentest_verification_script_env_var() :: #{binary() => any()}.


%% Example:
%% pentest_vpc() :: #{
%%   <<"securityGroupArns">> => list(string()),
%%   <<"subnetArns">> => list(string()),
%%   <<"vpcArn">> => string()
%% }
-type pentest_vpc() :: #{binary() => any()}.


%% Example:
%% pentest_vpc_config() :: #{
%%   <<"securityGroupArns">> => list(string()),
%%   <<"subnetArns">> => list(string()),
%%   <<"vpcArn">> => string()
%% }
-type pentest_vpc_config() :: #{binary() => any()}.


%% Example:
%% per_finding_result() :: #{
%%   <<"confidence">> => float(),
%%   <<"exploitArtifact">> => validation_exploit_artifact(),
%%   <<"exploitable">> => list(any()),
%%   <<"findingId">> => string(),
%%   <<"flowVerdicts">> => list(flow_verdict()),
%%   <<"reasoningChain">> => list(reasoning_step())
%% }
-type per_finding_result() :: #{binary() => any()}.


%% Example:
%% policy_exception_evidence() :: #{
%%   <<"exceptionArn">> => string(),
%%   <<"policyArn">> => string(),
%%   <<"ruleIds">> => list(string())
%% }
-type policy_exception_evidence() :: #{binary() => any()}.


%% Example:
%% policy_exception_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"expiresAt">> => [non_neg_integer()],
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"policyArn">> => string(),
%%   <<"ruleIds">> => list(string()),
%%   <<"status">> => list(any()),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type policy_exception_summary() :: #{binary() => any()}.


%% Example:
%% policy_rule_match_evidence() :: #{
%%   <<"enforcementMode">> => list(any()),
%%   <<"policyArn">> => string(),
%%   <<"ruleId">> => string()
%% }
-type policy_rule_match_evidence() :: #{binary() => any()}.


%% Example:
%% policy_summary() :: #{
%%   <<"arn">> => string(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"id">> => string(),
%%   <<"name">> => string(),
%%   <<"policyType">> => list(any()),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type policy_summary() :: #{binary() => any()}.


%% Example:
%% prevalidation_signal() :: #{
%%   <<"computed">> => signal_computation(),
%%   <<"conclusion">> => string(),
%%   <<"confidence">> => float(),
%%   <<"confidenceReasoning">> => signal_confidence_reasoning(),
%%   <<"dimension">> => list(any()),
%%   <<"exploitability">> => signal_exploitability(),
%%   <<"impactDimensions">> => signal_impact_dimensions(),
%%   <<"preconditions">> => signal_preconditions(),
%%   <<"producerId">> => string(),
%%   <<"producerVersion">> => string(),
%%   <<"signalStrength">> => list(any()),
%%   <<"subjectRef">> => string()
%% }
-type prevalidation_signal() :: #{binary() => any()}.


%% Example:
%% prevalidation_signals_body() :: #{
%%   <<"producedBy">> => string(),
%%   <<"signals">> => list(prevalidation_signal())
%% }
-type prevalidation_signals_body() :: #{binary() => any()}.


%% Example:
%% put_resource_policy_input() :: #{
%%   <<"arn">> := string(),
%%   <<"expectedRevisionId">> => string(),
%%   <<"policy">> => string()
%% }
-type put_resource_policy_input() :: #{binary() => any()}.


%% Example:
%% put_resource_policy_output() :: #{
%%   <<"arn">> => string(),
%%   <<"policy">> => string(),
%%   <<"revisionId">> => string()
%% }
-type put_resource_policy_output() :: #{binary() => any()}.


%% Example:
%% reasoning_step() :: #{
%%   <<"claim">> => string(),
%%   <<"confidence">> => float(),
%%   <<"source">> => string(),
%%   <<"step">> => [integer()]
%% }
-type reasoning_step() :: #{binary() => any()}.


%% Example:
%% remediation_proposal_body() :: #{
%%   <<"filename">> => string(),
%%   <<"format">> => list(any()),
%%   <<"patch">> => string(),
%%   <<"patchSha256">> => string()
%% }
-type remediation_proposal_body() :: #{binary() => any()}.

%% Example:
%% remove_kubernetes_cluster_role() :: #{}
-type remove_kubernetes_cluster_role() :: #{}.


%% Example:
%% resource_not_found_exception() :: #{
%%   <<"message">> => [string()]
%% }
-type resource_not_found_exception() :: #{binary() => any()}.


%% Example:
%% rule() :: #{
%%   <<"denyWhen">> => deny_when(),
%%   <<"enforcementMode">> => list(any()),
%%   <<"ruleId">> => string()
%% }
-type rule() :: #{binary() => any()}.


%% Example:
%% s3_configuration() :: #{
%%   <<"bucket">> => string(),
%%   <<"externalId">> => string(),
%%   <<"roleArn">> => string()
%% }
-type s3_configuration() :: #{binary() => any()}.


%% Example:
%% s3_details() :: #{
%%   <<"bucket">> => string(),
%%   <<"roleArn">> => string()
%% }
-type s3_details() :: #{binary() => any()}.


%% Example:
%% s3_target() :: #{
%%   <<"bucket">> => string(),
%%   <<"key">> => string(),
%%   <<"version">> => string()
%% }
-type s3_target() :: #{binary() => any()}.


%% Example:
%% service_quota_exceeded_exception() :: #{
%%   <<"message">> => [string()],
%%   <<"quotaCode">> => [string()],
%%   <<"serviceCode">> => [string()]
%% }
-type service_quota_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% signal_access_precondition() :: #{
%%   <<"basis">> => list(any()),
%%   <<"missingInfo">> => string(),
%%   <<"reason">> => string(),
%%   <<"value">> => list(any())
%% }
-type signal_access_precondition() :: #{binary() => any()}.


%% Example:
%% signal_attacker_gains_dimension() :: #{
%%   <<"basis">> => list(any()),
%%   <<"missingInfo">> => string(),
%%   <<"reason">> => string(),
%%   <<"value">> => list(any())
%% }
-type signal_attacker_gains_dimension() :: #{binary() => any()}.


%% Example:
%% signal_blast_radius_dimension() :: #{
%%   <<"basis">> => list(any()),
%%   <<"missingInfo">> => string(),
%%   <<"reason">> => string(),
%%   <<"value">> => list(any())
%% }
-type signal_blast_radius_dimension() :: #{binary() => any()}.


%% Example:
%% signal_computation() :: #{
%%   <<"barriers">> => [integer()],
%%   <<"impactBand">> => list(any()),
%%   <<"likelihoodBand">> => list(any())
%% }
-type signal_computation() :: #{binary() => any()}.


%% Example:
%% signal_confidence_reasoning() :: #{
%%   <<"factors">> => list(string()),
%%   <<"summary">> => string()
%% }
-type signal_confidence_reasoning() :: #{binary() => any()}.


%% Example:
%% signal_exploitability() :: #{
%%   <<"confidenceTier">> => list(any()),
%%   <<"highestLayerReached">> => [integer()],
%%   <<"reachedCrownJewels">> => [boolean()],
%%   <<"scriptable">> => [boolean()],
%%   <<"sourceValidationArtifactId">> => string(),
%%   <<"verdict">> => list(any())
%% }
-type signal_exploitability() :: #{binary() => any()}.


%% Example:
%% signal_impact_dimensions() :: #{
%%   <<"attackerGains">> => signal_attacker_gains_dimension(),
%%   <<"blastRadius">> => signal_blast_radius_dimension(),
%%   <<"targetValue">> => signal_target_value_dimension()
%% }
-type signal_impact_dimensions() :: #{binary() => any()}.


%% Example:
%% signal_precondition() :: #{
%%   <<"basis">> => list(any()),
%%   <<"missingInfo">> => string(),
%%   <<"reason">> => string(),
%%   <<"value">> => [boolean()]
%% }
-type signal_precondition() :: #{binary() => any()}.


%% Example:
%% signal_preconditions() :: #{
%%   <<"accessLevel">> => signal_access_precondition(),
%%   <<"configurationNeeded">> => signal_precondition(),
%%   <<"reachableFromAttacker">> => signal_precondition(),
%%   <<"userInteractionRequired">> => signal_precondition()
%% }
-type signal_preconditions() :: #{binary() => any()}.


%% Example:
%% signal_target_value_dimension() :: #{
%%   <<"basis">> => list(any()),
%%   <<"missingInfo">> => string(),
%%   <<"reason">> => string(),
%%   <<"value">> => list(any())
%% }
-type signal_target_value_dimension() :: #{binary() => any()}.


%% Example:
%% start_integration_authorization_input() :: #{
%%   <<"name">> => string(),
%%   <<"providerType">> := list(any())
%% }
-type start_integration_authorization_input() :: #{binary() => any()}.


%% Example:
%% start_integration_authorization_output() :: #{
%%   <<"codeChallenge">> => string(),
%%   <<"codeChallengeMethod">> => list(any()),
%%   <<"expiresAt">> => [non_neg_integer()],
%%   <<"state">> => string()
%% }
-type start_integration_authorization_output() :: #{binary() => any()}.


%% Example:
%% start_pentest_code_remediation_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"findingIds">> := list([string()]()),
%%   <<"pentestJobId">> := [string()]
%% }
-type start_pentest_code_remediation_input() :: #{binary() => any()}.

%% Example:
%% start_pentest_code_remediation_output() :: #{}
-type start_pentest_code_remediation_output() :: #{}.


%% Example:
%% start_pentest_job_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"jobType">> => list(any()),
%%   <<"selectedFindingIds">> => list([string()]())
%% }
-type start_pentest_job_input() :: #{binary() => any()}.


%% Example:
%% start_pentest_job_output() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"environmentId">> => [string()],
%%   <<"pentestId">> => [string()],
%%   <<"pentestJobId">> => [string()],
%%   <<"status">> => list(any()),
%%   <<"title">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type start_pentest_job_output() :: #{binary() => any()}.


%% Example:
%% start_pentest_threat_model_run_input() :: #{
%%   <<"environmentId">> := [string()]
%% }
-type start_pentest_threat_model_run_input() :: #{binary() => any()}.


%% Example:
%% start_pentest_threat_model_run_output() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"environmentId">> => [string()],
%%   <<"pentestId">> => [string()],
%%   <<"pentestThreatModelRunId">> => [string()],
%%   <<"status">> => list(any()),
%%   <<"title">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type start_pentest_threat_model_run_output() :: #{binary() => any()}.


%% Example:
%% stop_pentest_job_input() :: #{
%%   <<"environmentId">> := [string()]
%% }
-type stop_pentest_job_input() :: #{binary() => any()}.

%% Example:
%% stop_pentest_job_output() :: #{}
-type stop_pentest_job_output() :: #{}.


%% Example:
%% stop_pentest_threat_model_run_input() :: #{
%%   <<"environmentId">> := [string()]
%% }
-type stop_pentest_threat_model_run_input() :: #{binary() => any()}.

%% Example:
%% stop_pentest_threat_model_run_output() :: #{}
-type stop_pentest_threat_model_run_output() :: #{}.


%% Example:
%% supply_chain_policy() :: #{
%%   <<"description">> => string(),
%%   <<"name">> => string(),
%%   <<"rules">> => list(rule())
%% }
-type supply_chain_policy() :: #{binary() => any()}.


%% Example:
%% supply_chain_policy_exception() :: #{
%%   <<"expiresAt">> => [non_neg_integer()],
%%   <<"justification">> => string(),
%%   <<"name">> => string(),
%%   <<"package">> => package_identity(),
%%   <<"policyArn">> => string(),
%%   <<"ruleIds">> => list(string())
%% }
-type supply_chain_policy_exception() :: #{binary() => any()}.


%% Example:
%% tag_resource_input() :: #{
%%   <<"tags">> := map()
%% }
-type tag_resource_input() :: #{binary() => any()}.

%% Example:
%% tag_resource_output() :: #{}
-type tag_resource_output() :: #{}.


%% Example:
%% target_domain() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"domainName">> => [string()],
%%   <<"targetDomainId">> => string(),
%%   <<"verificationDetails">> => target_domain_verification_details(),
%%   <<"verificationStatus">> => list(any()),
%%   <<"verificationStatusReason">> => [string()],
%%   <<"verifiedAt">> => [non_neg_integer()]
%% }
-type target_domain() :: #{binary() => any()}.


%% Example:
%% target_domain_dns_verification() :: #{
%%   <<"dnsRecordName">> => [string()],
%%   <<"dnsRecordType">> => list(any()),
%%   <<"token">> => [string()]
%% }
-type target_domain_dns_verification() :: #{binary() => any()}.


%% Example:
%% target_domain_http_verification() :: #{
%%   <<"routePath">> => [string()],
%%   <<"token">> => [string()]
%% }
-type target_domain_http_verification() :: #{binary() => any()}.


%% Example:
%% target_domain_summary() :: #{
%%   <<"domainName">> => [string()],
%%   <<"targetDomainId">> => string(),
%%   <<"verificationStatus">> => list(any())
%% }
-type target_domain_summary() :: #{binary() => any()}.


%% Example:
%% target_domain_verification_details() :: #{
%%   <<"dnsTxt">> => target_domain_dns_verification(),
%%   <<"httpRoute">> => target_domain_http_verification(),
%%   <<"method">> => list(any())
%% }
-type target_domain_verification_details() :: #{binary() => any()}.


%% Example:
%% throttling_exception() :: #{
%%   <<"message">> => [string()]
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
%% update_code_configuration() :: #{
%%   <<"environmentConfiguration">> => environment_configuration(),
%%   <<"sourceConfiguration">> => environment_source_configuration()
%% }
-type update_code_configuration() :: #{binary() => any()}.


%% Example:
%% update_collector_input() :: #{
%%   <<"kubernetesClusterRole">> => list(),
%%   <<"name">> => string()
%% }
-type update_collector_input() :: #{binary() => any()}.


%% Example:
%% update_collector_output() :: #{
%%   <<"collectorArn">> => string(),
%%   <<"collectorId">> => string(),
%%   <<"configRecorderArn">> => string(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"kubernetesClusterRoleArn">> => string(),
%%   <<"status">> => list(any()),
%%   <<"type">> => list(any()),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type update_collector_output() :: #{binary() => any()}.


%% Example:
%% update_environment_configuration() :: #{
%%   <<"codeConfiguration">> => update_code_configuration(),
%%   <<"pentestConfiguration">> => pentest_configuration_input()
%% }
-type update_environment_configuration() :: #{binary() => any()}.


%% Example:
%% update_environment_input() :: #{
%%   <<"configuration">> => update_environment_configuration(),
%%   <<"name">> => string()
%% }
-type update_environment_input() :: #{binary() => any()}.


%% Example:
%% update_environment_output() :: #{
%%   <<"configuration">> => environment_configuration_details(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"environmentArn">> => string(),
%%   <<"environmentId">> => string(),
%%   <<"name">> => string(),
%%   <<"status">> => list(any()),
%%   <<"statusMessage">> => string(),
%%   <<"statusUpdatedAt">> => [non_neg_integer()]
%% }
-type update_environment_output() :: #{binary() => any()}.


%% Example:
%% update_integration_input() :: #{
%%   <<"providerConfiguration">> := list()
%% }
-type update_integration_input() :: #{binary() => any()}.


%% Example:
%% update_integration_output() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"integrationArn">> => string(),
%%   <<"integrationId">> => string(),
%%   <<"integrationType">> => list(any()),
%%   <<"name">> => string(),
%%   <<"providerDetails">> => list(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type update_integration_output() :: #{binary() => any()}.


%% Example:
%% update_pentest_finding_input() :: #{
%%   <<"attackScript">> => string(),
%%   <<"customerNote">> => string(),
%%   <<"description">> => string(),
%%   <<"environmentId">> := [string()],
%%   <<"name">> => [string()],
%%   <<"reasoning">> => string(),
%%   <<"riskLevel">> => list(any()),
%%   <<"riskScore">> => [string()],
%%   <<"riskType">> => [string()],
%%   <<"status">> => list(any())
%% }
-type update_pentest_finding_input() :: #{binary() => any()}.

%% Example:
%% update_pentest_finding_output() :: #{}
-type update_pentest_finding_output() :: #{}.


%% Example:
%% update_pentest_input() :: #{
%%   <<"assets">> => pentest_assets(),
%%   <<"cleanUpStrategy">> => list(any()),
%%   <<"codeRemediationStrategy">> => list(any()),
%%   <<"disableManagedSkills">> => list(list(any())()),
%%   <<"environmentId">> := [string()],
%%   <<"excludeRiskTypes">> => list(list(any())()),
%%   <<"logConfig">> => pentest_cloud_watch_log(),
%%   <<"maxTaskHours">> => [float()],
%%   <<"networkTrafficConfig">> => pentest_network_traffic_config(),
%%   <<"serviceRole">> => string(),
%%   <<"threatModelingStrategy">> => list(any()),
%%   <<"title">> => [string()],
%%   <<"vpcConfig">> => pentest_vpc_config()
%% }
-type update_pentest_input() :: #{binary() => any()}.


%% Example:
%% update_pentest_integrated_resources_input() :: #{
%%   <<"environmentId">> := [string()],
%%   <<"integrationId">> := string(),
%%   <<"items">> := list(pentest_integrated_resource_input_item())
%% }
-type update_pentest_integrated_resources_input() :: #{binary() => any()}.

%% Example:
%% update_pentest_integrated_resources_output() :: #{}
-type update_pentest_integrated_resources_output() :: #{}.


%% Example:
%% update_pentest_output() :: #{
%%   <<"assets">> => pentest_assets(),
%%   <<"cleanUpStrategy">> => list(any()),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"environmentId">> => [string()],
%%   <<"excludeRiskTypes">> => list(list(any())()),
%%   <<"logConfig">> => pentest_cloud_watch_log(),
%%   <<"maxTaskHours">> => [float()],
%%   <<"pentestId">> => [string()],
%%   <<"serviceRole">> => string(),
%%   <<"title">> => [string()],
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type update_pentest_output() :: #{binary() => any()}.


%% Example:
%% update_s3_configuration() :: #{
%%   <<"externalId">> => string(),
%%   <<"roleArn">> => string()
%% }
-type update_s3_configuration() :: #{binary() => any()}.


%% Example:
%% update_supply_chain_policy_exception_request() :: #{
%%   <<"exception">> := supply_chain_policy_exception()
%% }
-type update_supply_chain_policy_exception_request() :: #{binary() => any()}.


%% Example:
%% update_supply_chain_policy_exception_response() :: #{
%%   <<"arn">> => string(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"exception">> => supply_chain_policy_exception(),
%%   <<"id">> => string(),
%%   <<"status">> => list(any()),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type update_supply_chain_policy_exception_response() :: #{binary() => any()}.


%% Example:
%% update_supply_chain_policy_request() :: #{
%%   <<"policy">> := supply_chain_policy()
%% }
-type update_supply_chain_policy_request() :: #{binary() => any()}.


%% Example:
%% update_supply_chain_policy_response() :: #{
%%   <<"arn">> => string(),
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"id">> => string(),
%%   <<"policy">> => supply_chain_policy(),
%%   <<"updatedAt">> => [non_neg_integer()]
%% }
-type update_supply_chain_policy_response() :: #{binary() => any()}.


%% Example:
%% update_target_domain_input() :: #{
%%   <<"verificationMethod">> := list(any())
%% }
-type update_target_domain_input() :: #{binary() => any()}.


%% Example:
%% update_target_domain_output() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"domainName">> => [string()],
%%   <<"targetDomainId">> => string(),
%%   <<"verificationDetails">> => target_domain_verification_details(),
%%   <<"verificationStatus">> => list(any()),
%%   <<"verificationStatusReason">> => [string()],
%%   <<"verifiedAt">> => [non_neg_integer()]
%% }
-type update_target_domain_output() :: #{binary() => any()}.


%% Example:
%% validation_evidence_body() :: #{
%%   <<"attackFlowsConfirmed">> => list(string()),
%%   <<"executedProof">> => validation_executed_proof(),
%%   <<"exploitArtifact">> => validation_exploit_artifact(),
%%   <<"exploitable">> => list(any()),
%%   <<"flowVerdicts">> => list(flow_verdict()),
%%   <<"perFindingResults">> => list(per_finding_result()),
%%   <<"sourceAnalysis">> => validation_source_analysis(),
%%   <<"terminalStatus">> => list(any())
%% }
-type validation_evidence_body() :: #{binary() => any()}.


%% Example:
%% validation_exception() :: #{
%%   <<"fieldList">> => list(validation_exception_field()),
%%   <<"message">> => [string()]
%% }
-type validation_exception() :: #{binary() => any()}.


%% Example:
%% validation_exception_field() :: #{
%%   <<"message">> => [string()],
%%   <<"path">> => [string()]
%% }
-type validation_exception_field() :: #{binary() => any()}.


%% Example:
%% validation_executed_proof() :: #{
%%   <<"code">> => validation_proof_code(),
%%   <<"observedEffect">> => list(any()),
%%   <<"output">> => validation_proof_output(),
%%   <<"resultMaterials">> => list(validation_proof_result_material()),
%%   <<"setting">> => validation_proof_setting()
%% }
-type validation_executed_proof() :: #{binary() => any()}.


%% Example:
%% validation_exploit_artifact() :: #{
%%   <<"effect">> => list(any()),
%%   <<"headers">> => map(),
%%   <<"httpMethod">> => list(any()),
%%   <<"payload">> => string(),
%%   <<"responseSnippet">> => string(),
%%   <<"responseStatus">> => [integer()],
%%   <<"targetUrl">> => string()
%% }
-type validation_exploit_artifact() :: #{binary() => any()}.


%% Example:
%% validation_proof_code() :: #{
%%   <<"command">> => string(),
%%   <<"proofCode">> => list(validation_proof_material()),
%%   <<"workingDirectory">> => string()
%% }
-type validation_proof_code() :: #{binary() => any()}.


%% Example:
%% validation_proof_material() :: #{
%%   <<"content">> => string(),
%%   <<"path">> => string()
%% }
-type validation_proof_material() :: #{binary() => any()}.


%% Example:
%% validation_proof_output() :: #{
%%   <<"consoleOutput">> => string()
%% }
-type validation_proof_output() :: #{binary() => any()}.


%% Example:
%% validation_proof_result_material() :: #{
%%   <<"after">> => string(),
%%   <<"before">> => string(),
%%   <<"change">> => list(any()),
%%   <<"path">> => string()
%% }
-type validation_proof_result_material() :: #{binary() => any()}.


%% Example:
%% validation_proof_setting() :: #{
%%   <<"conditions">> => list(string()),
%%   <<"substitutions">> => list(string()),
%%   <<"testBoundary">> => string()
%% }
-type validation_proof_setting() :: #{binary() => any()}.


%% Example:
%% validation_source_analysis() :: #{
%%   <<"diagram">> => string(),
%%   <<"inferredEffect">> => list(any()),
%%   <<"references">> => list(validation_source_reference()),
%%   <<"summary">> => string()
%% }
-type validation_source_analysis() :: #{binary() => any()}.


%% Example:
%% validation_source_reference() :: #{
%%   <<"endLine">> => integer(),
%%   <<"excerpt">> => string(),
%%   <<"nodeId">> => string(),
%%   <<"path">> => string(),
%%   <<"startLine">> => integer()
%% }
-type validation_source_reference() :: #{binary() => any()}.


%% Example:
%% verify_target_domain_input() :: #{
%%   <<"targetDomainId">> := string()
%% }
-type verify_target_domain_input() :: #{binary() => any()}.


%% Example:
%% verify_target_domain_output() :: #{
%%   <<"createdAt">> => [non_neg_integer()],
%%   <<"domainName">> => [string()],
%%   <<"status">> => list(any()),
%%   <<"targetDomainId">> => string(),
%%   <<"updatedAt">> => [non_neg_integer()],
%%   <<"verificationStatusReason">> => [string()],
%%   <<"verifiedAt">> => [non_neg_integer()]
%% }
-type verify_target_domain_output() :: #{binary() => any()}.

-type associate_collector_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type batch_delete_pentests_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type batch_get_pentest_findings_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type batch_get_pentest_job_tasks_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type batch_get_pentest_jobs_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type batch_get_pentest_threat_model_runs_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type batch_get_pentest_threats_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type batch_get_pentests_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type batch_get_target_domains_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type create_code_finding_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_code_scan_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_collector_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_environment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_integration_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_package_decision_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type create_pentest_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_supply_chain_policy_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_supply_chain_policy_exception_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type create_target_domain_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_collector_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_environment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_integration_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_supply_chain_policy_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_supply_chain_policy_exception_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type delete_target_domain_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type disassociate_collector_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type get_code_finding_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_code_issue_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_code_issue_artifact_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_code_scan_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_collector_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_collector_data_access_authorization_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_environment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_integration_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_package_decision_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_resource_policy_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_supply_chain_managed_policy_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_supply_chain_policy_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_supply_chain_policy_exception_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type get_vulnerability_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_associated_collectors_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_associated_environments_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_code_findings_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_code_issue_artifacts_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_code_issues_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_code_scans_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_collectors_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_decision_evidence_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_environments_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_integrations_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_package_decisions_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_pentest_actor_messages_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_pentest_discovered_endpoints_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_pentest_findings_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_pentest_integrated_resources_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_pentest_job_tasks_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_pentest_jobs_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_pentest_threat_model_runs_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_pentest_threats_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_pentests_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_supply_chain_policies_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type list_supply_chain_policy_exceptions_errors() ::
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

-type list_target_domains_errors() ::
    validation_exception() | 
    throttling_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type put_resource_policy_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type start_integration_authorization_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type start_pentest_code_remediation_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type start_pentest_job_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type start_pentest_threat_model_run_errors() ::
    validation_exception() | 
    throttling_exception() | 
    service_quota_exceeded_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type stop_pentest_job_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type stop_pentest_threat_model_run_errors() ::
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
    access_denied_exception().

-type untag_resource_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    access_denied_exception().

-type update_collector_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_environment_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_integration_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_pentest_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_pentest_finding_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_pentest_integrated_resources_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_supply_chain_policy_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_supply_chain_policy_exception_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type update_target_domain_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

-type verify_target_domain_errors() ::
    validation_exception() | 
    throttling_exception() | 
    resource_not_found_exception() | 
    internal_server_exception() | 
    conflict_exception() | 
    access_denied_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Associates one Collector with this Environment and configures the
%% customer role Continuum uses to authorize access to associated Collector
%% data.
%%
%% The caller must have permission on the Environment and permission to pass
%% the role. Continuum assumes the supplied role and calls
%% GetCollectorDataAccessAuthorization on the requested Collector; only a
%% successful authorization response permits the association. The caller does
%% not need Collector data-access permission. The Environment retains its
%% other Collector associations. Calling again with an existing association
%% is safe and does not create a duplicate.
-spec associate_collector(aws_client:aws_client(), binary() | list(), associate_collector_input()) ->
    {ok, associate_collector_output(), tuple()} |
    {error, any()} |
    {error, associate_collector_errors(), tuple()}.
associate_collector(Client, EnvironmentId, Input) ->
    associate_collector(Client, EnvironmentId, Input, []).

-spec associate_collector(aws_client:aws_client(), binary() | list(), associate_collector_input(), proplists:proplist()) ->
    {ok, associate_collector_output(), tuple()} |
    {error, any()} |
    {error, associate_collector_errors(), tuple()}.
associate_collector(Client, EnvironmentId, Input0, Options0) ->
    Method = post,
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), "/collectors"],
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

%% @doc Deletes multiple penetration tests in a single request.
-spec batch_delete_pentests(aws_client:aws_client(), batch_delete_pentests_input()) ->
    {ok, batch_delete_pentests_output(), tuple()} |
    {error, any()} |
    {error, batch_delete_pentests_errors(), tuple()}.
batch_delete_pentests(Client, Input) ->
    batch_delete_pentests(Client, Input, []).

-spec batch_delete_pentests(aws_client:aws_client(), batch_delete_pentests_input(), proplists:proplist()) ->
    {ok, batch_delete_pentests_output(), tuple()} |
    {error, any()} |
    {error, batch_delete_pentests_errors(), tuple()}.
batch_delete_pentests(Client, Input0, Options0) ->
    Method = post,
    Path = ["/pentests:batch-delete"],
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

%% @doc Retrieves multiple security testing findings in a single request.
-spec batch_get_pentest_findings(aws_client:aws_client(), batch_get_pentest_findings_input()) ->
    {ok, batch_get_pentest_findings_output(), tuple()} |
    {error, any()} |
    {error, batch_get_pentest_findings_errors(), tuple()}.
batch_get_pentest_findings(Client, Input) ->
    batch_get_pentest_findings(Client, Input, []).

-spec batch_get_pentest_findings(aws_client:aws_client(), batch_get_pentest_findings_input(), proplists:proplist()) ->
    {ok, batch_get_pentest_findings_output(), tuple()} |
    {error, any()} |
    {error, batch_get_pentest_findings_errors(), tuple()}.
batch_get_pentest_findings(Client, Input0, Options0) ->
    Method = post,
    Path = ["/pentest-findings:batch-get"],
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

%% @doc Retrieves multiple security testing tasks for a pentest job in a
%% single request.
-spec batch_get_pentest_job_tasks(aws_client:aws_client(), batch_get_pentest_job_tasks_input()) ->
    {ok, batch_get_pentest_job_tasks_output(), tuple()} |
    {error, any()} |
    {error, batch_get_pentest_job_tasks_errors(), tuple()}.
batch_get_pentest_job_tasks(Client, Input) ->
    batch_get_pentest_job_tasks(Client, Input, []).

-spec batch_get_pentest_job_tasks(aws_client:aws_client(), batch_get_pentest_job_tasks_input(), proplists:proplist()) ->
    {ok, batch_get_pentest_job_tasks_output(), tuple()} |
    {error, any()} |
    {error, batch_get_pentest_job_tasks_errors(), tuple()}.
batch_get_pentest_job_tasks(Client, Input0, Options0) ->
    Method = post,
    Path = ["/pentest-job-tasks:batch-get"],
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

%% @doc Retrieves multiple security testing jobs in a single request.
-spec batch_get_pentest_jobs(aws_client:aws_client(), batch_get_pentest_jobs_input()) ->
    {ok, batch_get_pentest_jobs_output(), tuple()} |
    {error, any()} |
    {error, batch_get_pentest_jobs_errors(), tuple()}.
batch_get_pentest_jobs(Client, Input) ->
    batch_get_pentest_jobs(Client, Input, []).

-spec batch_get_pentest_jobs(aws_client:aws_client(), batch_get_pentest_jobs_input(), proplists:proplist()) ->
    {ok, batch_get_pentest_jobs_output(), tuple()} |
    {error, any()} |
    {error, batch_get_pentest_jobs_errors(), tuple()}.
batch_get_pentest_jobs(Client, Input0, Options0) ->
    Method = post,
    Path = ["/pentest-jobs:batch-get"],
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

%% @doc Retrieves details for one or more pentest threat model runs.
-spec batch_get_pentest_threat_model_runs(aws_client:aws_client(), batch_get_pentest_threat_model_runs_input()) ->
    {ok, batch_get_pentest_threat_model_runs_output(), tuple()} |
    {error, any()} |
    {error, batch_get_pentest_threat_model_runs_errors(), tuple()}.
batch_get_pentest_threat_model_runs(Client, Input) ->
    batch_get_pentest_threat_model_runs(Client, Input, []).

-spec batch_get_pentest_threat_model_runs(aws_client:aws_client(), batch_get_pentest_threat_model_runs_input(), proplists:proplist()) ->
    {ok, batch_get_pentest_threat_model_runs_output(), tuple()} |
    {error, any()} |
    {error, batch_get_pentest_threat_model_runs_errors(), tuple()}.
batch_get_pentest_threat_model_runs(Client, Input0, Options0) ->
    Method = post,
    Path = ["/pentest-threat-model-runs:batch-get"],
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

%% @doc Retrieves details for one or more threats.
-spec batch_get_pentest_threats(aws_client:aws_client(), batch_get_pentest_threats_input()) ->
    {ok, batch_get_pentest_threats_output(), tuple()} |
    {error, any()} |
    {error, batch_get_pentest_threats_errors(), tuple()}.
batch_get_pentest_threats(Client, Input) ->
    batch_get_pentest_threats(Client, Input, []).

-spec batch_get_pentest_threats(aws_client:aws_client(), batch_get_pentest_threats_input(), proplists:proplist()) ->
    {ok, batch_get_pentest_threats_output(), tuple()} |
    {error, any()} |
    {error, batch_get_pentest_threats_errors(), tuple()}.
batch_get_pentest_threats(Client, Input0, Options0) ->
    Method = post,
    Path = ["/pentest-threats:batch-get"],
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

%% @doc Retrieves multiple penetration tests in a single request.
-spec batch_get_pentests(aws_client:aws_client(), batch_get_pentests_input()) ->
    {ok, batch_get_pentests_output(), tuple()} |
    {error, any()} |
    {error, batch_get_pentests_errors(), tuple()}.
batch_get_pentests(Client, Input) ->
    batch_get_pentests(Client, Input, []).

-spec batch_get_pentests(aws_client:aws_client(), batch_get_pentests_input(), proplists:proplist()) ->
    {ok, batch_get_pentests_output(), tuple()} |
    {error, any()} |
    {error, batch_get_pentests_errors(), tuple()}.
batch_get_pentests(Client, Input0, Options0) ->
    Method = post,
    Path = ["/pentests:batch-get"],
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

%% @doc Retrieves multiple target domains in a single request.
-spec batch_get_target_domains(aws_client:aws_client(), batch_get_target_domains_input()) ->
    {ok, batch_get_target_domains_output(), tuple()} |
    {error, any()} |
    {error, batch_get_target_domains_errors(), tuple()}.
batch_get_target_domains(Client, Input) ->
    batch_get_target_domains(Client, Input, []).

-spec batch_get_target_domains(aws_client:aws_client(), batch_get_target_domains_input(), proplists:proplist()) ->
    {ok, batch_get_target_domains_output(), tuple()} |
    {error, any()} |
    {error, batch_get_target_domains_errors(), tuple()}.
batch_get_target_domains(Client, Input0, Options0) ->
    Method = post,
    Path = ["/target-domains:batch-get"],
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

%% @doc Ingests a customer-supplied security finding into an environment.
%%
%% Continuum validates the document synchronously against the required
%% overlay fields for the declared format; invalid documents are rejected
%% with a ValidationException. The maximum accepted document size is 256 KB.
%% The environment must have a source configured, and the finding must
%% identify a code location so Continuum can tie it to a repository in the
%% environment's build. Continuum assigns a findingId and stores the
%% verbatim document. When no successful build yet contains the finding's
%% repository, the finding stays SUBMITTED until the next successful build;
%% if that build does not contain it either, the finding is DISCARDED with
%% discardReason SOURCE_REPO_NOT_FOUND.
-spec create_code_finding(aws_client:aws_client(), binary() | list(), create_code_finding_input()) ->
    {ok, create_code_finding_output(), tuple()} |
    {error, any()} |
    {error, create_code_finding_errors(), tuple()}.
create_code_finding(Client, EnvironmentId, Input) ->
    create_code_finding(Client, EnvironmentId, Input, []).

-spec create_code_finding(aws_client:aws_client(), binary() | list(), create_code_finding_input(), proplists:proplist()) ->
    {ok, create_code_finding_output(), tuple()} |
    {error, any()} |
    {error, create_code_finding_errors(), tuple()}.
create_code_finding(Client, EnvironmentId, Input0, Options0) ->
    Method = post,
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), "/code-findings"],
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

%% @doc Creates an explicit scan request for one environment.
%%
%% CP creates durable work before any queue delivery occurs.
%%
%% Retrying a request that succeeded, with the same clientToken on the same
%% environment, returns the original scan instead of starting another one.
%% Token handling is not yet atomic: requests with the same token that run at
%% the same time, or a retry after a request that failed partway through, can
%% leave an additional scan, which may end in the FAILED state with a message
%% that it was superseded. Deleting the environment makes its tokens
%% unusable; a later request with one of them returns
%% ResourceNotFoundException.
%%
%% Each environment can have a limited number of scans in progress at the
%% same time. Once that limit is enforced, a request that would exceed it
%% returns ServiceQuotaExceededException; wait for a scan to finish
%% (ListCodeScans shows each scan's status), then retry.
-spec create_code_scan(aws_client:aws_client(), binary() | list(), create_code_scan_input()) ->
    {ok, create_code_scan_output(), tuple()} |
    {error, any()} |
    {error, create_code_scan_errors(), tuple()}.
create_code_scan(Client, EnvironmentId, Input) ->
    create_code_scan(Client, EnvironmentId, Input, []).

-spec create_code_scan(aws_client:aws_client(), binary() | list(), create_code_scan_input(), proplists:proplist()) ->
    {ok, create_code_scan_output(), tuple()} |
    {error, any()} |
    {error, create_code_scan_errors(), tuple()}.
create_code_scan(Client, EnvironmentId, Input0, Options0) ->
    Method = post,
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), "/code-scans"],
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

%% @doc Creates the Collector for the caller's account.
%%
%% Provisions an AWS Config service-linked recorder using the caller's
%% federated access session and begins recording infrastructure changes.
-spec create_collector(aws_client:aws_client(), create_collector_input()) ->
    {ok, create_collector_output(), tuple()} |
    {error, any()} |
    {error, create_collector_errors(), tuple()}.
create_collector(Client, Input) ->
    create_collector(Client, Input, []).

-spec create_collector(aws_client:aws_client(), create_collector_input(), proplists:proplist()) ->
    {ok, create_collector_output(), tuple()} |
    {error, any()} |
    {error, create_collector_errors(), tuple()}.
create_collector(Client, Input0, Options0) ->
    Method = post,
    Path = ["/collectors"],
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

%% @doc Creates an environment and starts its validation and any requested
%% provisioning.
%%
%% Storage provisioning and dependency checks may continue after the initial
%% 201 response; use GetEnvironment to observe completion.
-spec create_environment(aws_client:aws_client(), create_environment_input()) ->
    {ok, create_environment_output(), tuple()} |
    {error, any()} |
    {error, create_environment_errors(), tuple()}.
create_environment(Client, Input) ->
    create_environment(Client, Input, []).

-spec create_environment(aws_client:aws_client(), create_environment_input(), proplists:proplist()) ->
    {ok, create_environment_output(), tuple()} |
    {error, any()} |
    {error, create_environment_errors(), tuple()}.
create_environment(Client, Input0, Options0) ->
    Method = post,
    Path = ["/environments"],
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

%% @doc Creates a new integration with an external source provider.
%%
%% Repeating an identical request with the same clientToken returns the
%% original integrationId, integrationArn, and createdAt. Token records are
%% retained for eight hours after success or terminal failure, including
%% after the integration is deleted; replaying a deleted integration's
%% token does not recreate it. An identical request with a retained terminal
%% failure returns the recorded error.
%%
%% Reusing a token with different parameters returns ValidationException. A
%% fresh token starts a new create attempt; if the name is already owned by
%% another integration, ConflictException includes that integration's
%% identifier. An attempt still in progress may return ThrottlingException
%% with retryAfterSeconds set to 1; retry with the same token and identical
%% parameters.
%%
%% GitHub authorization codes are single use. Retry an unresolved attempt
%% with its original token and unchanged parameters first. If the service
%% reports a terminal failure, an expired attempt, or a successful token
%% exchange whose integration could not be saved, restart GitHub
%% authorization with a fresh token and authorization code. The service does
%% not checkpoint provider results for recovery by another request.
-spec create_integration(aws_client:aws_client(), create_integration_input()) ->
    {ok, create_integration_output(), tuple()} |
    {error, any()} |
    {error, create_integration_errors(), tuple()}.
create_integration(Client, Input) ->
    create_integration(Client, Input, []).

-spec create_integration(aws_client:aws_client(), create_integration_input(), proplists:proplist()) ->
    {ok, create_integration_output(), tuple()} |
    {error, any()} |
    {error, create_integration_errors(), tuple()}.
create_integration(Client, Input0, Options0) ->
    Method = post,
    Path = ["/integrations"],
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

%% @doc Evaluates one package against the service-managed malicious-package
%% baseline and the calling account's policies, and records an immutable
%% decision.
%%
%% Call it before installing a package to learn whether to allow or deny it.
-spec create_package_decision(aws_client:aws_client(), create_package_decision_request()) ->
    {ok, create_package_decision_response(), tuple()} |
    {error, any()} |
    {error, create_package_decision_errors(), tuple()}.
create_package_decision(Client, Input) ->
    create_package_decision(Client, Input, []).

-spec create_package_decision(aws_client:aws_client(), create_package_decision_request(), proplists:proplist()) ->
    {ok, create_package_decision_response(), tuple()} |
    {error, any()} |
    {error, create_package_decision_errors(), tuple()}.
create_package_decision(Client, Input0, Options0) ->
    Method = post,
    Path = ["/supplychain/package-decisions"],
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

%% @doc Creates a new penetration test configuration.
-spec create_pentest(aws_client:aws_client(), create_pentest_input()) ->
    {ok, create_pentest_output(), tuple()} |
    {error, any()} |
    {error, create_pentest_errors(), tuple()}.
create_pentest(Client, Input) ->
    create_pentest(Client, Input, []).

-spec create_pentest(aws_client:aws_client(), create_pentest_input(), proplists:proplist()) ->
    {ok, create_pentest_output(), tuple()} |
    {error, any()} |
    {error, create_pentest_errors(), tuple()}.
create_pentest(Client, Input0, Options0) ->
    Method = post,
    Path = ["/pentests"],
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

%% @doc Creates a Supply Chain policy in the calling account and Region.
%%
%% A policy holds up to five deny rules, which CreatePackageDecision
%% evaluates for every package.
-spec create_supply_chain_policy(aws_client:aws_client(), create_supply_chain_policy_request()) ->
    {ok, create_supply_chain_policy_response(), tuple()} |
    {error, any()} |
    {error, create_supply_chain_policy_errors(), tuple()}.
create_supply_chain_policy(Client, Input) ->
    create_supply_chain_policy(Client, Input, []).

-spec create_supply_chain_policy(aws_client:aws_client(), create_supply_chain_policy_request(), proplists:proplist()) ->
    {ok, create_supply_chain_policy_response(), tuple()} |
    {error, any()} |
    {error, create_supply_chain_policy_errors(), tuple()}.
create_supply_chain_policy(Client, Input0, Options0) ->
    Method = post,
    Path = ["/supplychain/policies"],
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

%% @doc Creates a policy exception that suppresses specific rules of one
%% policy, customer-managed or service-managed, for packages that match a
%% package identity, until the exception expires.
%%
%% An exception never produces an allow decision on its own.
-spec create_supply_chain_policy_exception(aws_client:aws_client(), create_supply_chain_policy_exception_request()) ->
    {ok, create_supply_chain_policy_exception_response(), tuple()} |
    {error, any()} |
    {error, create_supply_chain_policy_exception_errors(), tuple()}.
create_supply_chain_policy_exception(Client, Input) ->
    create_supply_chain_policy_exception(Client, Input, []).

-spec create_supply_chain_policy_exception(aws_client:aws_client(), create_supply_chain_policy_exception_request(), proplists:proplist()) ->
    {ok, create_supply_chain_policy_exception_response(), tuple()} |
    {error, any()} |
    {error, create_supply_chain_policy_exception_errors(), tuple()}.
create_supply_chain_policy_exception(Client, Input0, Options0) ->
    Method = post,
    Path = ["/supplychain/policy-exceptions"],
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

%% @doc Creates a target domain.
-spec create_target_domain(aws_client:aws_client(), create_target_domain_input()) ->
    {ok, create_target_domain_output(), tuple()} |
    {error, any()} |
    {error, create_target_domain_errors(), tuple()}.
create_target_domain(Client, Input) ->
    create_target_domain(Client, Input, []).

-spec create_target_domain(aws_client:aws_client(), create_target_domain_input(), proplists:proplist()) ->
    {ok, create_target_domain_output(), tuple()} |
    {error, any()} |
    {error, create_target_domain_errors(), tuple()}.
create_target_domain(Client, Input0, Options0) ->
    Method = post,
    Path = ["/target-domains"],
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

%% @doc Deletes the Collector for the caller's account.
%%
%% The Collector first enters PENDING_DELETION, then the service removes its
%% schedule, AWS Config service-linked recorder, versioned S3 bucket, KMS
%% key, and persisted record.
-spec delete_collector(aws_client:aws_client(), binary() | list(), delete_collector_input()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_collector_errors(), tuple()}.
delete_collector(Client, CollectorId, Input) ->
    delete_collector(Client, CollectorId, Input, []).

-spec delete_collector(aws_client:aws_client(), binary() | list(), delete_collector_input(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_collector_errors(), tuple()}.
delete_collector(Client, CollectorId, Input0, Options0) ->
    Method = delete,
    Path = ["/collectors/", aws_util:encode_uri(CollectorId), ""],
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

%% @doc Deletes an environment and its associated resources.
-spec delete_environment(aws_client:aws_client(), binary() | list(), delete_environment_input()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_environment_errors(), tuple()}.
delete_environment(Client, EnvironmentId, Input) ->
    delete_environment(Client, EnvironmentId, Input, []).

-spec delete_environment(aws_client:aws_client(), binary() | list(), delete_environment_input(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_environment_errors(), tuple()}.
delete_environment(Client, EnvironmentId, Input0, Options0) ->
    Method = delete,
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), ""],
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

%% @doc Deletes an integration and releases its name and account quota.
%%
%% Its retained CreateIntegration token receipt can still replay the original
%% result without recreating the integration. Shared provider registrations
%% are retained: deleting one integration does not remove provider access
%% used by another integration. A fresh GitHub CreateIntegration attempt
%% requires a fresh OAuth authorization code and a new clientToken.
-spec delete_integration(aws_client:aws_client(), binary() | list(), delete_integration_input()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_integration_errors(), tuple()}.
delete_integration(Client, IntegrationId, Input) ->
    delete_integration(Client, IntegrationId, Input, []).

-spec delete_integration(aws_client:aws_client(), binary() | list(), delete_integration_input(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_integration_errors(), tuple()}.
delete_integration(Client, IntegrationId, Input0, Options0) ->
    Method = delete,
    Path = ["/integrations/", aws_util:encode_uri(IntegrationId), ""],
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

%% @doc Deletes a policy and every policy exception that references it.
-spec delete_supply_chain_policy(aws_client:aws_client(), binary() | list(), delete_supply_chain_policy_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_supply_chain_policy_errors(), tuple()}.
delete_supply_chain_policy(Client, Id, Input) ->
    delete_supply_chain_policy(Client, Id, Input, []).

-spec delete_supply_chain_policy(aws_client:aws_client(), binary() | list(), delete_supply_chain_policy_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_supply_chain_policy_errors(), tuple()}.
delete_supply_chain_policy(Client, Id, Input0, Options0) ->
    Method = delete,
    Path = ["/supplychain/policies/", aws_util:encode_uri(Id), ""],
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

%% @doc Deletes a policy exception.
%%
%% Subsequent decisions no longer consider this exception.
-spec delete_supply_chain_policy_exception(aws_client:aws_client(), binary() | list(), delete_supply_chain_policy_exception_request()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_supply_chain_policy_exception_errors(), tuple()}.
delete_supply_chain_policy_exception(Client, Id, Input) ->
    delete_supply_chain_policy_exception(Client, Id, Input, []).

-spec delete_supply_chain_policy_exception(aws_client:aws_client(), binary() | list(), delete_supply_chain_policy_exception_request(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, delete_supply_chain_policy_exception_errors(), tuple()}.
delete_supply_chain_policy_exception(Client, Id, Input0, Options0) ->
    Method = delete,
    Path = ["/supplychain/policy-exceptions/", aws_util:encode_uri(Id), ""],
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

%% @doc Deletes a target domain record.
-spec delete_target_domain(aws_client:aws_client(), binary() | list(), delete_target_domain_input()) ->
    {ok, delete_target_domain_output(), tuple()} |
    {error, any()} |
    {error, delete_target_domain_errors(), tuple()}.
delete_target_domain(Client, TargetDomainId, Input) ->
    delete_target_domain(Client, TargetDomainId, Input, []).

-spec delete_target_domain(aws_client:aws_client(), binary() | list(), delete_target_domain_input(), proplists:proplist()) ->
    {ok, delete_target_domain_output(), tuple()} |
    {error, any()} |
    {error, delete_target_domain_errors(), tuple()}.
delete_target_domain(Client, TargetDomainId, Input0, Options0) ->
    Method = delete,
    Path = ["/target-domains/", aws_util:encode_uri(TargetDomainId), ""],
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

%% @doc Removes one Collector association from this Environment, preserving
%% its other associations.
%%
%% The stored Collector data-access role is cleared when no Collector
%% associations remain. The Environment owner must have permission to
%% disassociate. A current Collector access grant is not required, and the
%% Collector does not need to remain active or present, so stale or revoked
%% associations can be cleaned up.
-spec disassociate_collector(aws_client:aws_client(), binary() | list(), disassociate_collector_input()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, disassociate_collector_errors(), tuple()}.
disassociate_collector(Client, EnvironmentId, Input) ->
    disassociate_collector(Client, EnvironmentId, Input, []).

-spec disassociate_collector(aws_client:aws_client(), binary() | list(), disassociate_collector_input(), proplists:proplist()) ->
    {ok, undefined, tuple()} |
    {error, any()} |
    {error, disassociate_collector_errors(), tuple()}.
disassociate_collector(Client, EnvironmentId, Input0, Options0) ->
    Method = post,
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), "/collectors/disassociate"],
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

%% @doc Retrieves the current state and details of a finding.
-spec get_code_finding(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_code_finding_output(), tuple()} |
    {error, any()} |
    {error, get_code_finding_errors(), tuple()}.
get_code_finding(Client, EnvironmentId, FindingId)
  when is_map(Client) ->
    get_code_finding(Client, EnvironmentId, FindingId, #{}, #{}).

-spec get_code_finding(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_code_finding_output(), tuple()} |
    {error, any()} |
    {error, get_code_finding_errors(), tuple()}.
get_code_finding(Client, EnvironmentId, FindingId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_code_finding(Client, EnvironmentId, FindingId, QueryMap, HeadersMap, []).

-spec get_code_finding(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_code_finding_output(), tuple()} |
    {error, any()} |
    {error, get_code_finding_errors(), tuple()}.
get_code_finding(Client, EnvironmentId, FindingId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), "/code-findings/", aws_util:encode_uri(FindingId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the current state and details of an issue.
-spec get_code_issue(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_code_issue_output(), tuple()} |
    {error, any()} |
    {error, get_code_issue_errors(), tuple()}.
get_code_issue(Client, EnvironmentId, IssueId)
  when is_map(Client) ->
    get_code_issue(Client, EnvironmentId, IssueId, #{}, #{}).

-spec get_code_issue(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_code_issue_output(), tuple()} |
    {error, any()} |
    {error, get_code_issue_errors(), tuple()}.
get_code_issue(Client, EnvironmentId, IssueId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_code_issue(Client, EnvironmentId, IssueId, QueryMap, HeadersMap, []).

-spec get_code_issue(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_code_issue_output(), tuple()} |
    {error, any()} |
    {error, get_code_issue_errors(), tuple()}.
get_code_issue(Client, EnvironmentId, IssueId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), "/code-issues/", aws_util:encode_uri(IssueId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves one immutable artifact attached to an issue, including its
%% content.
-spec get_code_issue_artifact(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, get_code_issue_artifact_output(), tuple()} |
    {error, any()} |
    {error, get_code_issue_artifact_errors(), tuple()}.
get_code_issue_artifact(Client, ArtifactId, EnvironmentId, IssueId)
  when is_map(Client) ->
    get_code_issue_artifact(Client, ArtifactId, EnvironmentId, IssueId, #{}, #{}).

-spec get_code_issue_artifact(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_code_issue_artifact_output(), tuple()} |
    {error, any()} |
    {error, get_code_issue_artifact_errors(), tuple()}.
get_code_issue_artifact(Client, ArtifactId, EnvironmentId, IssueId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_code_issue_artifact(Client, ArtifactId, EnvironmentId, IssueId, QueryMap, HeadersMap, []).

-spec get_code_issue_artifact(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_code_issue_artifact_output(), tuple()} |
    {error, any()} |
    {error, get_code_issue_artifact_errors(), tuple()}.
get_code_issue_artifact(Client, ArtifactId, EnvironmentId, IssueId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), "/code-issues/", aws_util:encode_uri(IssueId), "/artifacts/", aws_util:encode_uri(ArtifactId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves one customer-visible environment scan.
-spec get_code_scan(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_code_scan_output(), tuple()} |
    {error, any()} |
    {error, get_code_scan_errors(), tuple()}.
get_code_scan(Client, EnvironmentId, ScanRunId)
  when is_map(Client) ->
    get_code_scan(Client, EnvironmentId, ScanRunId, #{}, #{}).

-spec get_code_scan(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_code_scan_output(), tuple()} |
    {error, any()} |
    {error, get_code_scan_errors(), tuple()}.
get_code_scan(Client, EnvironmentId, ScanRunId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_code_scan(Client, EnvironmentId, ScanRunId, QueryMap, HeadersMap, []).

-spec get_code_scan(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_code_scan_output(), tuple()} |
    {error, any()} |
    {error, get_code_scan_errors(), tuple()}.
get_code_scan(Client, EnvironmentId, ScanRunId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), "/code-scans/", aws_util:encode_uri(ScanRunId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the current state of the Collector for the caller's
%% account.
-spec get_collector(aws_client:aws_client(), binary() | list()) ->
    {ok, get_collector_output(), tuple()} |
    {error, any()} |
    {error, get_collector_errors(), tuple()}.
get_collector(Client, CollectorId)
  when is_map(Client) ->
    get_collector(Client, CollectorId, #{}, #{}).

-spec get_collector(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_collector_output(), tuple()} |
    {error, any()} |
    {error, get_collector_errors(), tuple()}.
get_collector(Client, CollectorId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_collector(Client, CollectorId, QueryMap, HeadersMap, []).

-spec get_collector(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_collector_output(), tuple()} |
    {error, any()} |
    {error, get_collector_errors(), tuple()}.
get_collector(Client, CollectorId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/collectors/", aws_util:encode_uri(CollectorId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Authorizes an Environment's access to a Collector's data.
%%
%% Continuum calls this operation with the Environment's Collector
%% data-access role before it reads the Collector's inventory, so grant
%% continuum:GetCollectorDataAccessAuthorization to that role and, for a
%% Collector in another account, in the Collector's resource policy. The
%% operation evaluates the action against the exact Collector ARN and the
%% Collector's current resource policy using IAM and the caller's
%% authenticated request context, with environmentArn as the
%% continuum:EnvironmentArn condition key. A successful request returns HTTP
%% 200 with no response members. If access is not granted, the operation
%% returns AccessDeniedException without disclosing Collector existence,
%% ownership, or the policy layer that denied access. The service does not
%% reinterpret the policy using only an account ID.
-spec get_collector_data_access_authorization(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_collector_data_access_authorization_output(), tuple()} |
    {error, any()} |
    {error, get_collector_data_access_authorization_errors(), tuple()}.
get_collector_data_access_authorization(Client, CollectorId, AccountId)
  when is_map(Client) ->
    get_collector_data_access_authorization(Client, CollectorId, AccountId, #{}, #{}).

-spec get_collector_data_access_authorization(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_collector_data_access_authorization_output(), tuple()} |
    {error, any()} |
    {error, get_collector_data_access_authorization_errors(), tuple()}.
get_collector_data_access_authorization(Client, CollectorId, AccountId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_collector_data_access_authorization(Client, CollectorId, AccountId, QueryMap, HeadersMap, []).

-spec get_collector_data_access_authorization(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_collector_data_access_authorization_output(), tuple()} |
    {error, any()} |
    {error, get_collector_data_access_authorization_errors(), tuple()}.
get_collector_data_access_authorization(Client, CollectorId, AccountId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/collectors/", aws_util:encode_uri(CollectorId), "/data-access-authorization"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"accountId">>, AccountId},
        {<<"environmentArn">>, maps:get(<<"environmentArn">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the current state and configuration of an environment.
-spec get_environment(aws_client:aws_client(), binary() | list()) ->
    {ok, get_environment_output(), tuple()} |
    {error, any()} |
    {error, get_environment_errors(), tuple()}.
get_environment(Client, EnvironmentId)
  when is_map(Client) ->
    get_environment(Client, EnvironmentId, #{}, #{}).

-spec get_environment(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_environment_output(), tuple()} |
    {error, any()} |
    {error, get_environment_errors(), tuple()}.
get_environment(Client, EnvironmentId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_environment(Client, EnvironmentId, QueryMap, HeadersMap, []).

-spec get_environment(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_environment_output(), tuple()} |
    {error, any()} |
    {error, get_environment_errors(), tuple()}.
get_environment(Client, EnvironmentId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves information about an integration.
-spec get_integration(aws_client:aws_client(), binary() | list()) ->
    {ok, get_integration_output(), tuple()} |
    {error, any()} |
    {error, get_integration_errors(), tuple()}.
get_integration(Client, IntegrationId)
  when is_map(Client) ->
    get_integration(Client, IntegrationId, #{}, #{}).

-spec get_integration(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_integration_output(), tuple()} |
    {error, any()} |
    {error, get_integration_errors(), tuple()}.
get_integration(Client, IntegrationId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_integration(Client, IntegrationId, QueryMap, HeadersMap, []).

-spec get_integration(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_integration_output(), tuple()} |
    {error, any()} |
    {error, get_integration_errors(), tuple()}.
get_integration(Client, IntegrationId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/integrations/", aws_util:encode_uri(IntegrationId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns one package decision owned by the calling account.
%%
%% Never re-evaluates. Use ListDecisionEvidence to read the evidence recorded
%% for the decision.
-spec get_package_decision(aws_client:aws_client(), binary() | list()) ->
    {ok, get_package_decision_response(), tuple()} |
    {error, any()} |
    {error, get_package_decision_errors(), tuple()}.
get_package_decision(Client, DecisionId)
  when is_map(Client) ->
    get_package_decision(Client, DecisionId, #{}, #{}).

-spec get_package_decision(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_package_decision_response(), tuple()} |
    {error, any()} |
    {error, get_package_decision_errors(), tuple()}.
get_package_decision(Client, DecisionId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_package_decision(Client, DecisionId, QueryMap, HeadersMap, []).

-spec get_package_decision(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_package_decision_response(), tuple()} |
    {error, any()} |
    {error, get_package_decision_errors(), tuple()}.
get_package_decision(Client, DecisionId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/supplychain/package-decisions/", aws_util:encode_uri(DecisionId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the resource policy attached to a Continuum resource.
-spec get_resource_policy(aws_client:aws_client(), binary() | list()) ->
    {ok, get_resource_policy_output(), tuple()} |
    {error, any()} |
    {error, get_resource_policy_errors(), tuple()}.
get_resource_policy(Client, Arn)
  when is_map(Client) ->
    get_resource_policy(Client, Arn, #{}, #{}).

-spec get_resource_policy(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_resource_policy_output(), tuple()} |
    {error, any()} |
    {error, get_resource_policy_errors(), tuple()}.
get_resource_policy(Client, Arn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_resource_policy(Client, Arn, QueryMap, HeadersMap, []).

-spec get_resource_policy(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_resource_policy_output(), tuple()} |
    {error, any()} |
    {error, get_resource_policy_errors(), tuple()}.
get_resource_policy(Client, Arn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/resourcepolicy"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"arn">>, Arn}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns one read-only policy created and managed by an AWS service,
%% such as the malicious-package baseline.
%%
%% You can read a service-managed policy and create policy exceptions for it,
%% but you can't change or delete it.
-spec get_supply_chain_managed_policy(aws_client:aws_client(), binary() | list()) ->
    {ok, get_supply_chain_managed_policy_response(), tuple()} |
    {error, any()} |
    {error, get_supply_chain_managed_policy_errors(), tuple()}.
get_supply_chain_managed_policy(Client, Id)
  when is_map(Client) ->
    get_supply_chain_managed_policy(Client, Id, #{}, #{}).

-spec get_supply_chain_managed_policy(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_supply_chain_managed_policy_response(), tuple()} |
    {error, any()} |
    {error, get_supply_chain_managed_policy_errors(), tuple()}.
get_supply_chain_managed_policy(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_supply_chain_managed_policy(Client, Id, QueryMap, HeadersMap, []).

-spec get_supply_chain_managed_policy(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_supply_chain_managed_policy_response(), tuple()} |
    {error, any()} |
    {error, get_supply_chain_managed_policy_errors(), tuple()}.
get_supply_chain_managed_policy(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/supplychain/managed-policies/", aws_util:encode_uri(Id), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns one policy owned by the calling account.
%%
%% The path identifier is the opaque ID returned by CreateSupplyChainPolicy.
-spec get_supply_chain_policy(aws_client:aws_client(), binary() | list()) ->
    {ok, get_supply_chain_policy_response(), tuple()} |
    {error, any()} |
    {error, get_supply_chain_policy_errors(), tuple()}.
get_supply_chain_policy(Client, Id)
  when is_map(Client) ->
    get_supply_chain_policy(Client, Id, #{}, #{}).

-spec get_supply_chain_policy(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_supply_chain_policy_response(), tuple()} |
    {error, any()} |
    {error, get_supply_chain_policy_errors(), tuple()}.
get_supply_chain_policy(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_supply_chain_policy(Client, Id, QueryMap, HeadersMap, []).

-spec get_supply_chain_policy(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_supply_chain_policy_response(), tuple()} |
    {error, any()} |
    {error, get_supply_chain_policy_errors(), tuple()}.
get_supply_chain_policy(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/supplychain/policies/", aws_util:encode_uri(Id), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns one policy exception owned by the calling account, with its
%% status computed from expiresAt.
%%
%% The path identifier is the opaque ID returned by
%% CreateSupplyChainPolicyException.
-spec get_supply_chain_policy_exception(aws_client:aws_client(), binary() | list()) ->
    {ok, get_supply_chain_policy_exception_response(), tuple()} |
    {error, any()} |
    {error, get_supply_chain_policy_exception_errors(), tuple()}.
get_supply_chain_policy_exception(Client, Id)
  when is_map(Client) ->
    get_supply_chain_policy_exception(Client, Id, #{}, #{}).

-spec get_supply_chain_policy_exception(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_supply_chain_policy_exception_response(), tuple()} |
    {error, any()} |
    {error, get_supply_chain_policy_exception_errors(), tuple()}.
get_supply_chain_policy_exception(Client, Id, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_supply_chain_policy_exception(Client, Id, QueryMap, HeadersMap, []).

-spec get_supply_chain_policy_exception(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_supply_chain_policy_exception_response(), tuple()} |
    {error, any()} |
    {error, get_supply_chain_policy_exception_errors(), tuple()}.
get_supply_chain_policy_exception(Client, Id, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/supplychain/policy-exceptions/", aws_util:encode_uri(Id), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns metadata for one vulnerability ID, such as an ID from
%% MandatoryBaselineEvidence.vulnerabilityIds.
-spec get_vulnerability(aws_client:aws_client(), binary() | list()) ->
    {ok, get_vulnerability_response(), tuple()} |
    {error, any()} |
    {error, get_vulnerability_errors(), tuple()}.
get_vulnerability(Client, VulnerabilityId)
  when is_map(Client) ->
    get_vulnerability(Client, VulnerabilityId, #{}, #{}).

-spec get_vulnerability(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_vulnerability_response(), tuple()} |
    {error, any()} |
    {error, get_vulnerability_errors(), tuple()}.
get_vulnerability(Client, VulnerabilityId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_vulnerability(Client, VulnerabilityId, QueryMap, HeadersMap, []).

-spec get_vulnerability(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_vulnerability_response(), tuple()} |
    {error, any()} |
    {error, get_vulnerability_errors(), tuple()}.
get_vulnerability(Client, VulnerabilityId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/supplychain/vulnerabilities/", aws_util:encode_uri(VulnerabilityId), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the Collectors currently associated with one Environment in
%% ascending collectorId order.
%%
%% Each entry carries the Collector ARN, so a listed association can be
%% passed straight to DisassociateCollector, including when the Collector
%% belongs to another account. An association recorded before Continuum
%% persisted the ARN is omitted from the response, because without the ARN it
%% cannot be acted on.
-spec list_associated_collectors(aws_client:aws_client(), binary() | list()) ->
    {ok, list_associated_collectors_output(), tuple()} |
    {error, any()} |
    {error, list_associated_collectors_errors(), tuple()}.
list_associated_collectors(Client, EnvironmentId)
  when is_map(Client) ->
    list_associated_collectors(Client, EnvironmentId, #{}, #{}).

-spec list_associated_collectors(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_associated_collectors_output(), tuple()} |
    {error, any()} |
    {error, list_associated_collectors_errors(), tuple()}.
list_associated_collectors(Client, EnvironmentId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_associated_collectors(Client, EnvironmentId, QueryMap, HeadersMap, []).

-spec list_associated_collectors(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_associated_collectors_output(), tuple()} |
    {error, any()} |
    {error, list_associated_collectors_errors(), tuple()}.
list_associated_collectors(Client, EnvironmentId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), "/collectors"],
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

%% @doc Lists the Environments currently associated with one Collector in
%% lexicographically ascending environmentArn order.
%%
%% The ARN identifies each Environment across accounts within the
%% Collector's Region.
-spec list_associated_environments(aws_client:aws_client(), binary() | list()) ->
    {ok, list_associated_environments_output(), tuple()} |
    {error, any()} |
    {error, list_associated_environments_errors(), tuple()}.
list_associated_environments(Client, CollectorId)
  when is_map(Client) ->
    list_associated_environments(Client, CollectorId, #{}, #{}).

-spec list_associated_environments(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_associated_environments_output(), tuple()} |
    {error, any()} |
    {error, list_associated_environments_errors(), tuple()}.
list_associated_environments(Client, CollectorId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_associated_environments(Client, CollectorId, QueryMap, HeadersMap, []).

-spec list_associated_environments(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_associated_environments_output(), tuple()} |
    {error, any()} |
    {error, list_associated_environments_errors(), tuple()}.
list_associated_environments(Client, CollectorId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/collectors/", aws_util:encode_uri(CollectorId), "/environments"],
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

%% @doc Lists the findings in an environment in descending findingId order.
-spec list_code_findings(aws_client:aws_client(), binary() | list()) ->
    {ok, list_code_findings_output(), tuple()} |
    {error, any()} |
    {error, list_code_findings_errors(), tuple()}.
list_code_findings(Client, EnvironmentId)
  when is_map(Client) ->
    list_code_findings(Client, EnvironmentId, #{}, #{}).

-spec list_code_findings(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_code_findings_output(), tuple()} |
    {error, any()} |
    {error, list_code_findings_errors(), tuple()}.
list_code_findings(Client, EnvironmentId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_code_findings(Client, EnvironmentId, QueryMap, HeadersMap, []).

-spec list_code_findings(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_code_findings_output(), tuple()} |
    {error, any()} |
    {error, list_code_findings_errors(), tuple()}.
list_code_findings(Client, EnvironmentId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), "/code-findings"],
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

%% @doc Lists the artifacts attached to an issue in descending artifactId
%% order.
%%
%% Content is returned by GetCodeIssueArtifact.
-spec list_code_issue_artifacts(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_code_issue_artifacts_output(), tuple()} |
    {error, any()} |
    {error, list_code_issue_artifacts_errors(), tuple()}.
list_code_issue_artifacts(Client, EnvironmentId, IssueId)
  when is_map(Client) ->
    list_code_issue_artifacts(Client, EnvironmentId, IssueId, #{}, #{}).

-spec list_code_issue_artifacts(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_code_issue_artifacts_output(), tuple()} |
    {error, any()} |
    {error, list_code_issue_artifacts_errors(), tuple()}.
list_code_issue_artifacts(Client, EnvironmentId, IssueId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_code_issue_artifacts(Client, EnvironmentId, IssueId, QueryMap, HeadersMap, []).

-spec list_code_issue_artifacts(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_code_issue_artifacts_output(), tuple()} |
    {error, any()} |
    {error, list_code_issue_artifacts_errors(), tuple()}.
list_code_issue_artifacts(Client, EnvironmentId, IssueId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), "/code-issues/", aws_util:encode_uri(IssueId), "/artifacts"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"artifactType">>, maps:get(<<"artifactType">>, QueryMap, undefined)},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the issues in an environment in descending issueId order.
-spec list_code_issues(aws_client:aws_client(), binary() | list()) ->
    {ok, list_code_issues_output(), tuple()} |
    {error, any()} |
    {error, list_code_issues_errors(), tuple()}.
list_code_issues(Client, EnvironmentId)
  when is_map(Client) ->
    list_code_issues(Client, EnvironmentId, #{}, #{}).

-spec list_code_issues(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_code_issues_output(), tuple()} |
    {error, any()} |
    {error, list_code_issues_errors(), tuple()}.
list_code_issues(Client, EnvironmentId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_code_issues(Client, EnvironmentId, QueryMap, HeadersMap, []).

-spec list_code_issues(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_code_issues_output(), tuple()} |
    {error, any()} |
    {error, list_code_issues_errors(), tuple()}.
list_code_issues(Client, EnvironmentId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), "/code-issues"],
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

%% @doc Lists customer-visible scans for one environment in descending
%% scanRunId order.
-spec list_code_scans(aws_client:aws_client(), binary() | list()) ->
    {ok, list_code_scans_output(), tuple()} |
    {error, any()} |
    {error, list_code_scans_errors(), tuple()}.
list_code_scans(Client, EnvironmentId)
  when is_map(Client) ->
    list_code_scans(Client, EnvironmentId, #{}, #{}).

-spec list_code_scans(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_code_scans_output(), tuple()} |
    {error, any()} |
    {error, list_code_scans_errors(), tuple()}.
list_code_scans(Client, EnvironmentId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_code_scans(Client, EnvironmentId, QueryMap, HeadersMap, []).

-spec list_code_scans(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_code_scans_output(), tuple()} |
    {error, any()} |
    {error, list_code_scans_errors(), tuple()}.
list_code_scans(Client, EnvironmentId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), "/code-scans"],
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

%% @doc Lists the Collectors owned by the authenticated caller's account,
%% including a Collector whose deletion is in progress.
%%
%% A Collector that is still being created is omitted. The account-scoped
%% Collector quota currently permits at most one result, so no result
%% ordering applies.
-spec list_collectors(aws_client:aws_client()) ->
    {ok, list_collectors_output(), tuple()} |
    {error, any()} |
    {error, list_collectors_errors(), tuple()}.
list_collectors(Client)
  when is_map(Client) ->
    list_collectors(Client, #{}, #{}).

-spec list_collectors(aws_client:aws_client(), map(), map()) ->
    {ok, list_collectors_output(), tuple()} |
    {error, any()} |
    {error, list_collectors_errors(), tuple()}.
list_collectors(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_collectors(Client, QueryMap, HeadersMap, []).

-spec list_collectors(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_collectors_output(), tuple()} |
    {error, any()} |
    {error, list_collectors_errors(), tuple()}.
list_collectors(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/collectors"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the immutable evidence recorded for one decision: which
%% baseline, rules, and policy exceptions applied to the package.
%%
%% Never re-evaluates.
-spec list_decision_evidence(aws_client:aws_client(), binary() | list()) ->
    {ok, list_decision_evidence_response(), tuple()} |
    {error, any()} |
    {error, list_decision_evidence_errors(), tuple()}.
list_decision_evidence(Client, DecisionId)
  when is_map(Client) ->
    list_decision_evidence(Client, DecisionId, #{}, #{}).

-spec list_decision_evidence(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_decision_evidence_response(), tuple()} |
    {error, any()} |
    {error, list_decision_evidence_errors(), tuple()}.
list_decision_evidence(Client, DecisionId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_decision_evidence(Client, DecisionId, QueryMap, HeadersMap, []).

-spec list_decision_evidence(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_decision_evidence_response(), tuple()} |
    {error, any()} |
    {error, list_decision_evidence_errors(), tuple()}.
list_decision_evidence(Client, DecisionId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/supplychain/package-decisions/", aws_util:encode_uri(DecisionId), "/evidence"],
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

%% @doc Lists all environments in your account in descending environmentId
%% order.
-spec list_environments(aws_client:aws_client()) ->
    {ok, list_environments_output(), tuple()} |
    {error, any()} |
    {error, list_environments_errors(), tuple()}.
list_environments(Client)
  when is_map(Client) ->
    list_environments(Client, #{}, #{}).

-spec list_environments(aws_client:aws_client(), map(), map()) ->
    {ok, list_environments_output(), tuple()} |
    {error, any()} |
    {error, list_environments_errors(), tuple()}.
list_environments(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_environments(Client, QueryMap, HeadersMap, []).

-spec list_environments(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_environments_output(), tuple()} |
    {error, any()} |
    {error, list_environments_errors(), tuple()}.
list_environments(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/environments"],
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

%% @doc Lists the integrations in your account in descending integrationId
%% order.
-spec list_integrations(aws_client:aws_client()) ->
    {ok, list_integrations_output(), tuple()} |
    {error, any()} |
    {error, list_integrations_errors(), tuple()}.
list_integrations(Client)
  when is_map(Client) ->
    list_integrations(Client, #{}, #{}).

-spec list_integrations(aws_client:aws_client(), map(), map()) ->
    {ok, list_integrations_output(), tuple()} |
    {error, any()} |
    {error, list_integrations_errors(), tuple()}.
list_integrations(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_integrations(Client, QueryMap, HeadersMap, []).

-spec list_integrations(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_integrations_output(), tuple()} |
    {error, any()} |
    {error, list_integrations_errors(), tuple()}.
list_integrations(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/integrations"],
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

%% @doc Lists the package decisions made for the calling account, newest
%% first by completedAt.
%%
%% Decisions are retained for 45 days.
-spec list_package_decisions(aws_client:aws_client()) ->
    {ok, list_package_decisions_response(), tuple()} |
    {error, any()} |
    {error, list_package_decisions_errors(), tuple()}.
list_package_decisions(Client)
  when is_map(Client) ->
    list_package_decisions(Client, #{}, #{}).

-spec list_package_decisions(aws_client:aws_client(), map(), map()) ->
    {ok, list_package_decisions_response(), tuple()} |
    {error, any()} |
    {error, list_package_decisions_errors(), tuple()}.
list_package_decisions(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_package_decisions(Client, QueryMap, HeadersMap, []).

-spec list_package_decisions(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_package_decisions_response(), tuple()} |
    {error, any()} |
    {error, list_package_decisions_errors(), tuple()}.
list_package_decisions(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/supplychain/package-decisions"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"completedAfter">>, maps:get(<<"completedAfter">>, QueryMap, undefined)},
        {<<"completedBefore">>, maps:get(<<"completedBefore">>, QueryMap, undefined)},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the MFA messages received for an actor at its server-generated
%% address.
-spec list_pentest_actor_messages(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list()) ->
    {ok, list_pentest_actor_messages_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_actor_messages_errors(), tuple()}.
list_pentest_actor_messages(Client, PentestId, ActorIdentifier, EnvironmentId)
  when is_map(Client) ->
    list_pentest_actor_messages(Client, PentestId, ActorIdentifier, EnvironmentId, #{}, #{}).

-spec list_pentest_actor_messages(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_pentest_actor_messages_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_actor_messages_errors(), tuple()}.
list_pentest_actor_messages(Client, PentestId, ActorIdentifier, EnvironmentId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_pentest_actor_messages(Client, PentestId, ActorIdentifier, EnvironmentId, QueryMap, HeadersMap, []).

-spec list_pentest_actor_messages(aws_client:aws_client(), binary() | list(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_pentest_actor_messages_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_actor_messages_errors(), tuple()}.
list_pentest_actor_messages(Client, PentestId, ActorIdentifier, EnvironmentId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/pentests/", aws_util:encode_uri(PentestId), "/actor-messages"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"actorIdentifier">>, ActorIdentifier},
        {<<"environmentId">>, EnvironmentId},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists discovered endpoints associated with a pentest job with
%% optional URI prefix filtering.
-spec list_pentest_discovered_endpoints(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_pentest_discovered_endpoints_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_discovered_endpoints_errors(), tuple()}.
list_pentest_discovered_endpoints(Client, EnvironmentId, PentestJobId)
  when is_map(Client) ->
    list_pentest_discovered_endpoints(Client, EnvironmentId, PentestJobId, #{}, #{}).

-spec list_pentest_discovered_endpoints(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_pentest_discovered_endpoints_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_discovered_endpoints_errors(), tuple()}.
list_pentest_discovered_endpoints(Client, EnvironmentId, PentestJobId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_pentest_discovered_endpoints(Client, EnvironmentId, PentestJobId, QueryMap, HeadersMap, []).

-spec list_pentest_discovered_endpoints(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_pentest_discovered_endpoints_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_discovered_endpoints_errors(), tuple()}.
list_pentest_discovered_endpoints(Client, EnvironmentId, PentestJobId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/pentest-discovered-endpoints"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"environmentId">>, EnvironmentId},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"pentestJobId">>, PentestJobId},
        {<<"prefix">>, maps:get(<<"prefix">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists findings with filtering and pagination support.
%%
%% When filters are applied, the actual number of results returned may be
%% less than the specified limit.
-spec list_pentest_findings(aws_client:aws_client(), binary() | list()) ->
    {ok, list_pentest_findings_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_findings_errors(), tuple()}.
list_pentest_findings(Client, EnvironmentId)
  when is_map(Client) ->
    list_pentest_findings(Client, EnvironmentId, #{}, #{}).

-spec list_pentest_findings(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_pentest_findings_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_findings_errors(), tuple()}.
list_pentest_findings(Client, EnvironmentId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_pentest_findings(Client, EnvironmentId, QueryMap, HeadersMap, []).

-spec list_pentest_findings(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_pentest_findings_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_findings_errors(), tuple()}.
list_pentest_findings(Client, EnvironmentId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/pentest-findings"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"confidence">>, maps:get(<<"confidence">>, QueryMap, undefined)},
        {<<"environmentId">>, EnvironmentId},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"name">>, maps:get(<<"name">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"pentestJobId">>, maps:get(<<"pentestJobId">>, QueryMap, undefined)},
        {<<"riskLevel">>, maps:get(<<"riskLevel">>, QueryMap, undefined)},
        {<<"riskType">>, maps:get(<<"riskType">>, QueryMap, undefined)},
        {<<"status">>, maps:get(<<"status">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the integrated resources for an Environment.
-spec list_pentest_integrated_resources(aws_client:aws_client(), binary() | list()) ->
    {ok, list_pentest_integrated_resources_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_integrated_resources_errors(), tuple()}.
list_pentest_integrated_resources(Client, EnvironmentId)
  when is_map(Client) ->
    list_pentest_integrated_resources(Client, EnvironmentId, #{}, #{}).

-spec list_pentest_integrated_resources(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_pentest_integrated_resources_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_integrated_resources_errors(), tuple()}.
list_pentest_integrated_resources(Client, EnvironmentId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_pentest_integrated_resources(Client, EnvironmentId, QueryMap, HeadersMap, []).

-spec list_pentest_integrated_resources(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_pentest_integrated_resources_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_integrated_resources_errors(), tuple()}.
list_pentest_integrated_resources(Client, EnvironmentId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/pentest-integrated-resources"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"environmentId">>, EnvironmentId},
        {<<"integrationId">>, maps:get(<<"integrationId">>, QueryMap, undefined)},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"resourceType">>, maps:get(<<"resourceType">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists tasks associated with a specific pentest job.
-spec list_pentest_job_tasks(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_pentest_job_tasks_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_job_tasks_errors(), tuple()}.
list_pentest_job_tasks(Client, PentestJobId, EnvironmentId)
  when is_map(Client) ->
    list_pentest_job_tasks(Client, PentestJobId, EnvironmentId, #{}, #{}).

-spec list_pentest_job_tasks(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_pentest_job_tasks_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_job_tasks_errors(), tuple()}.
list_pentest_job_tasks(Client, PentestJobId, EnvironmentId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_pentest_job_tasks(Client, PentestJobId, EnvironmentId, QueryMap, HeadersMap, []).

-spec list_pentest_job_tasks(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_pentest_job_tasks_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_job_tasks_errors(), tuple()}.
list_pentest_job_tasks(Client, PentestJobId, EnvironmentId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/pentest-jobs/", aws_util:encode_uri(PentestJobId), "/tasks"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"categoryName">>, maps:get(<<"categoryName">>, QueryMap, undefined)},
        {<<"environmentId">>, EnvironmentId},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"stepName">>, maps:get(<<"stepName">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists penetration test jobs associated with a penetration test.
-spec list_pentest_jobs(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_pentest_jobs_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_jobs_errors(), tuple()}.
list_pentest_jobs(Client, EnvironmentId, PentestId)
  when is_map(Client) ->
    list_pentest_jobs(Client, EnvironmentId, PentestId, #{}, #{}).

-spec list_pentest_jobs(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_pentest_jobs_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_jobs_errors(), tuple()}.
list_pentest_jobs(Client, EnvironmentId, PentestId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_pentest_jobs(Client, EnvironmentId, PentestId, QueryMap, HeadersMap, []).

-spec list_pentest_jobs(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_pentest_jobs_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_jobs_errors(), tuple()}.
list_pentest_jobs(Client, EnvironmentId, PentestId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/pentest-jobs"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"environmentId">>, EnvironmentId},
        {<<"jobType">>, maps:get(<<"jobType">>, QueryMap, undefined)},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"pentestId">>, PentestId}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists pentest threat model runs for a pentest.
-spec list_pentest_threat_model_runs(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_pentest_threat_model_runs_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_threat_model_runs_errors(), tuple()}.
list_pentest_threat_model_runs(Client, EnvironmentId, PentestId)
  when is_map(Client) ->
    list_pentest_threat_model_runs(Client, EnvironmentId, PentestId, #{}, #{}).

-spec list_pentest_threat_model_runs(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_pentest_threat_model_runs_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_threat_model_runs_errors(), tuple()}.
list_pentest_threat_model_runs(Client, EnvironmentId, PentestId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_pentest_threat_model_runs(Client, EnvironmentId, PentestId, QueryMap, HeadersMap, []).

-spec list_pentest_threat_model_runs(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_pentest_threat_model_runs_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_threat_model_runs_errors(), tuple()}.
list_pentest_threat_model_runs(Client, EnvironmentId, PentestId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/pentest-threat-model-runs"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"environmentId">>, EnvironmentId},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"pentestId">>, PentestId}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists the threats from a pentest threat model run.
-spec list_pentest_threats(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_pentest_threats_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_threats_errors(), tuple()}.
list_pentest_threats(Client, EnvironmentId, PentestThreatModelRunId)
  when is_map(Client) ->
    list_pentest_threats(Client, EnvironmentId, PentestThreatModelRunId, #{}, #{}).

-spec list_pentest_threats(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_pentest_threats_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_threats_errors(), tuple()}.
list_pentest_threats(Client, EnvironmentId, PentestThreatModelRunId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_pentest_threats(Client, EnvironmentId, PentestThreatModelRunId, QueryMap, HeadersMap, []).

-spec list_pentest_threats(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_pentest_threats_output(), tuple()} |
    {error, any()} |
    {error, list_pentest_threats_errors(), tuple()}.
list_pentest_threats(Client, EnvironmentId, PentestThreatModelRunId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/pentest-threats"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"environmentId">>, EnvironmentId},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"pentestThreatModelRunId">>, PentestThreatModelRunId}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists penetration tests in an Environment.
-spec list_pentests(aws_client:aws_client(), binary() | list()) ->
    {ok, list_pentests_output(), tuple()} |
    {error, any()} |
    {error, list_pentests_errors(), tuple()}.
list_pentests(Client, EnvironmentId)
  when is_map(Client) ->
    list_pentests(Client, EnvironmentId, #{}, #{}).

-spec list_pentests(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_pentests_output(), tuple()} |
    {error, any()} |
    {error, list_pentests_errors(), tuple()}.
list_pentests(Client, EnvironmentId, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_pentests(Client, EnvironmentId, QueryMap, HeadersMap, []).

-spec list_pentests(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_pentests_output(), tuple()} |
    {error, any()} |
    {error, list_pentests_errors(), tuple()}.
list_pentests(Client, EnvironmentId, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/pentests"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"environmentId">>, EnvironmentId},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists customer-managed and service-managed policies visible to the
%% calling account in the current Region.
-spec list_supply_chain_policies(aws_client:aws_client()) ->
    {ok, list_supply_chain_policies_response(), tuple()} |
    {error, any()} |
    {error, list_supply_chain_policies_errors(), tuple()}.
list_supply_chain_policies(Client)
  when is_map(Client) ->
    list_supply_chain_policies(Client, #{}, #{}).

-spec list_supply_chain_policies(aws_client:aws_client(), map(), map()) ->
    {ok, list_supply_chain_policies_response(), tuple()} |
    {error, any()} |
    {error, list_supply_chain_policies_errors(), tuple()}.
list_supply_chain_policies(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_supply_chain_policies(Client, QueryMap, HeadersMap, []).

-spec list_supply_chain_policies(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_supply_chain_policies_response(), tuple()} |
    {error, any()} |
    {error, list_supply_chain_policies_errors(), tuple()}.
list_supply_chain_policies(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/supplychain/policies"],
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
        {<<"policyType">>, maps:get(<<"policyType">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Lists policy exceptions owned by the calling account in the current
%% Region.
-spec list_supply_chain_policy_exceptions(aws_client:aws_client()) ->
    {ok, list_supply_chain_policy_exceptions_response(), tuple()} |
    {error, any()} |
    {error, list_supply_chain_policy_exceptions_errors(), tuple()}.
list_supply_chain_policy_exceptions(Client)
  when is_map(Client) ->
    list_supply_chain_policy_exceptions(Client, #{}, #{}).

-spec list_supply_chain_policy_exceptions(aws_client:aws_client(), map(), map()) ->
    {ok, list_supply_chain_policy_exceptions_response(), tuple()} |
    {error, any()} |
    {error, list_supply_chain_policy_exceptions_errors(), tuple()}.
list_supply_chain_policy_exceptions(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_supply_chain_policy_exceptions(Client, QueryMap, HeadersMap, []).

-spec list_supply_chain_policy_exceptions(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_supply_chain_policy_exceptions_response(), tuple()} |
    {error, any()} |
    {error, list_supply_chain_policy_exceptions_errors(), tuple()}.
list_supply_chain_policy_exceptions(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/supplychain/policy-exceptions"],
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

%% @doc Returns the tags on a Continuum resource.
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

%% @doc Lists target domains.
-spec list_target_domains(aws_client:aws_client()) ->
    {ok, list_target_domains_output(), tuple()} |
    {error, any()} |
    {error, list_target_domains_errors(), tuple()}.
list_target_domains(Client)
  when is_map(Client) ->
    list_target_domains(Client, #{}, #{}).

-spec list_target_domains(aws_client:aws_client(), map(), map()) ->
    {ok, list_target_domains_output(), tuple()} |
    {error, any()} |
    {error, list_target_domains_errors(), tuple()}.
list_target_domains(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_target_domains(Client, QueryMap, HeadersMap, []).

-spec list_target_domains(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_target_domains_output(), tuple()} |
    {error, any()} |
    {error, list_target_domains_errors(), tuple()}.
list_target_domains(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/target-domains"],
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

%% @doc Creates or replaces the resource policy attached to a Continuum
%% resource.
-spec put_resource_policy(aws_client:aws_client(), put_resource_policy_input()) ->
    {ok, put_resource_policy_output(), tuple()} |
    {error, any()} |
    {error, put_resource_policy_errors(), tuple()}.
put_resource_policy(Client, Input) ->
    put_resource_policy(Client, Input, []).

-spec put_resource_policy(aws_client:aws_client(), put_resource_policy_input(), proplists:proplist()) ->
    {ok, put_resource_policy_output(), tuple()} |
    {error, any()} |
    {error, put_resource_policy_errors(), tuple()}.
put_resource_policy(Client, Input0, Options0) ->
    Method = put,
    Path = ["/resourcepolicy"],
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

%% @doc Starts an OAuth authorization for a new integration and returns the
%% values the caller sends to the provider's authorization endpoint.
%%
%% The authorization belongs to the calling AWS account, can be redeemed once
%% by CreateIntegration from that same account, and expires after ten
%% minutes.
-spec start_integration_authorization(aws_client:aws_client(), start_integration_authorization_input()) ->
    {ok, start_integration_authorization_output(), tuple()} |
    {error, any()} |
    {error, start_integration_authorization_errors(), tuple()}.
start_integration_authorization(Client, Input) ->
    start_integration_authorization(Client, Input, []).

-spec start_integration_authorization(aws_client:aws_client(), start_integration_authorization_input(), proplists:proplist()) ->
    {ok, start_integration_authorization_output(), tuple()} |
    {error, any()} |
    {error, start_integration_authorization_errors(), tuple()}.
start_integration_authorization(Client, Input0, Options0) ->
    Method = post,
    Path = ["/integration-authorizations"],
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

%% @doc Start code remediation for the findings.
-spec start_pentest_code_remediation(aws_client:aws_client(), start_pentest_code_remediation_input()) ->
    {ok, start_pentest_code_remediation_output(), tuple()} |
    {error, any()} |
    {error, start_pentest_code_remediation_errors(), tuple()}.
start_pentest_code_remediation(Client, Input) ->
    start_pentest_code_remediation(Client, Input, []).

-spec start_pentest_code_remediation(aws_client:aws_client(), start_pentest_code_remediation_input(), proplists:proplist()) ->
    {ok, start_pentest_code_remediation_output(), tuple()} |
    {error, any()} |
    {error, start_pentest_code_remediation_errors(), tuple()}.
start_pentest_code_remediation(Client, Input0, Options0) ->
    Method = post,
    Path = ["/pentest-code-remediations"],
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

%% @doc Initiates the execution of a penetration test.
-spec start_pentest_job(aws_client:aws_client(), binary() | list(), start_pentest_job_input()) ->
    {ok, start_pentest_job_output(), tuple()} |
    {error, any()} |
    {error, start_pentest_job_errors(), tuple()}.
start_pentest_job(Client, PentestId, Input) ->
    start_pentest_job(Client, PentestId, Input, []).

-spec start_pentest_job(aws_client:aws_client(), binary() | list(), start_pentest_job_input(), proplists:proplist()) ->
    {ok, start_pentest_job_output(), tuple()} |
    {error, any()} |
    {error, start_pentest_job_errors(), tuple()}.
start_pentest_job(Client, PentestId, Input0, Options0) ->
    Method = post,
    Path = ["/pentests/", aws_util:encode_uri(PentestId), "/jobs"],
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

%% @doc Starts a threat model run for a pentest.
-spec start_pentest_threat_model_run(aws_client:aws_client(), binary() | list(), start_pentest_threat_model_run_input()) ->
    {ok, start_pentest_threat_model_run_output(), tuple()} |
    {error, any()} |
    {error, start_pentest_threat_model_run_errors(), tuple()}.
start_pentest_threat_model_run(Client, PentestId, Input) ->
    start_pentest_threat_model_run(Client, PentestId, Input, []).

-spec start_pentest_threat_model_run(aws_client:aws_client(), binary() | list(), start_pentest_threat_model_run_input(), proplists:proplist()) ->
    {ok, start_pentest_threat_model_run_output(), tuple()} |
    {error, any()} |
    {error, start_pentest_threat_model_run_errors(), tuple()}.
start_pentest_threat_model_run(Client, PentestId, Input0, Options0) ->
    Method = post,
    Path = ["/pentests/", aws_util:encode_uri(PentestId), "/threat-model-runs"],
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

%% @doc Stops the execution of a running penetration test.
-spec stop_pentest_job(aws_client:aws_client(), binary() | list(), stop_pentest_job_input()) ->
    {ok, stop_pentest_job_output(), tuple()} |
    {error, any()} |
    {error, stop_pentest_job_errors(), tuple()}.
stop_pentest_job(Client, PentestJobId, Input) ->
    stop_pentest_job(Client, PentestJobId, Input, []).

-spec stop_pentest_job(aws_client:aws_client(), binary() | list(), stop_pentest_job_input(), proplists:proplist()) ->
    {ok, stop_pentest_job_output(), tuple()} |
    {error, any()} |
    {error, stop_pentest_job_errors(), tuple()}.
stop_pentest_job(Client, PentestJobId, Input0, Options0) ->
    Method = post,
    Path = ["/pentest-jobs/", aws_util:encode_uri(PentestJobId), "/stop"],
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

%% @doc Stops a running pentest threat model run.
-spec stop_pentest_threat_model_run(aws_client:aws_client(), binary() | list(), stop_pentest_threat_model_run_input()) ->
    {ok, stop_pentest_threat_model_run_output(), tuple()} |
    {error, any()} |
    {error, stop_pentest_threat_model_run_errors(), tuple()}.
stop_pentest_threat_model_run(Client, PentestThreatModelRunId, Input) ->
    stop_pentest_threat_model_run(Client, PentestThreatModelRunId, Input, []).

-spec stop_pentest_threat_model_run(aws_client:aws_client(), binary() | list(), stop_pentest_threat_model_run_input(), proplists:proplist()) ->
    {ok, stop_pentest_threat_model_run_output(), tuple()} |
    {error, any()} |
    {error, stop_pentest_threat_model_run_errors(), tuple()}.
stop_pentest_threat_model_run(Client, PentestThreatModelRunId, Input0, Options0) ->
    Method = post,
    Path = ["/pentest-threat-model-runs/", aws_util:encode_uri(PentestThreatModelRunId), "/stop"],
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

%% @doc Adds tags to a Continuum resource, or changes the values of tags that
%% it already has.
%%
%% Tags that the request doesn't name stay as they are.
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

%% @doc Removes tags from a Continuum resource.
%%
%% A key that the resource doesn't have is ignored.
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

%% @doc Updates the customer-controlled mutable properties of a Collector.
%%
%% Only the name and Kubernetes cluster IAM role can be changed.
-spec update_collector(aws_client:aws_client(), binary() | list(), update_collector_input()) ->
    {ok, update_collector_output(), tuple()} |
    {error, any()} |
    {error, update_collector_errors(), tuple()}.
update_collector(Client, CollectorId, Input) ->
    update_collector(Client, CollectorId, Input, []).

-spec update_collector(aws_client:aws_client(), binary() | list(), update_collector_input(), proplists:proplist()) ->
    {ok, update_collector_output(), tuple()} |
    {error, any()} |
    {error, update_collector_errors(), tuple()}.
update_collector(Client, CollectorId, Input0, Options0) ->
    Method = patch,
    Path = ["/collectors/", aws_util:encode_uri(CollectorId), ""],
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

%% @doc Updates the customer-controlled mutable properties of an environment.
%%
%% Only the name, the environment's S3 integration source and repository
%% selections, its scan frequency, its network policy, and its patch creation
%% policy can be changed.
-spec update_environment(aws_client:aws_client(), binary() | list(), update_environment_input()) ->
    {ok, update_environment_output(), tuple()} |
    {error, any()} |
    {error, update_environment_errors(), tuple()}.
update_environment(Client, EnvironmentId, Input) ->
    update_environment(Client, EnvironmentId, Input, []).

-spec update_environment(aws_client:aws_client(), binary() | list(), update_environment_input(), proplists:proplist()) ->
    {ok, update_environment_output(), tuple()} |
    {error, any()} |
    {error, update_environment_errors(), tuple()}.
update_environment(Client, EnvironmentId, Input0, Options0) ->
    Method = patch,
    Path = ["/environments/", aws_util:encode_uri(EnvironmentId), ""],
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

%% @doc Rotates the credentials used by an Amazon S3 integration.
%%
%% Only S3 integrations can be updated; GitHub integrations cannot be
%% modified. The integration's name, provider type, and bucket remain
%% fixed.
%%
%% The caller must have iam:PassRole permission for the supplied role,
%% including when only the external ID changes. Continuum verifies that the
%% role can be assumed with the requested external ID and can access the
%% existing bucket before saving both credentials atomically. Omitting
%% externalId preserves its current value. Repeating both current credentials
%% leaves updatedAt unchanged, but still requires authorization and access
%% validation.
-spec update_integration(aws_client:aws_client(), binary() | list(), update_integration_input()) ->
    {ok, update_integration_output(), tuple()} |
    {error, any()} |
    {error, update_integration_errors(), tuple()}.
update_integration(Client, IntegrationId, Input) ->
    update_integration(Client, IntegrationId, Input, []).

-spec update_integration(aws_client:aws_client(), binary() | list(), update_integration_input(), proplists:proplist()) ->
    {ok, update_integration_output(), tuple()} |
    {error, any()} |
    {error, update_integration_errors(), tuple()}.
update_integration(Client, IntegrationId, Input0, Options0) ->
    Method = patch,
    Path = ["/integrations/", aws_util:encode_uri(IntegrationId), ""],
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

%% @doc Updates an existing penetration test with new configuration or
%% settings.
-spec update_pentest(aws_client:aws_client(), binary() | list(), update_pentest_input()) ->
    {ok, update_pentest_output(), tuple()} |
    {error, any()} |
    {error, update_pentest_errors(), tuple()}.
update_pentest(Client, PentestId, Input) ->
    update_pentest(Client, PentestId, Input, []).

-spec update_pentest(aws_client:aws_client(), binary() | list(), update_pentest_input(), proplists:proplist()) ->
    {ok, update_pentest_output(), tuple()} |
    {error, any()} |
    {error, update_pentest_errors(), tuple()}.
update_pentest(Client, PentestId, Input0, Options0) ->
    Method = patch,
    Path = ["/pentests/", aws_util:encode_uri(PentestId), ""],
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

%% @doc Updates an existing security finding with new details or status.
-spec update_pentest_finding(aws_client:aws_client(), binary() | list(), update_pentest_finding_input()) ->
    {ok, update_pentest_finding_output(), tuple()} |
    {error, any()} |
    {error, update_pentest_finding_errors(), tuple()}.
update_pentest_finding(Client, FindingId, Input) ->
    update_pentest_finding(Client, FindingId, Input, []).

-spec update_pentest_finding(aws_client:aws_client(), binary() | list(), update_pentest_finding_input(), proplists:proplist()) ->
    {ok, update_pentest_finding_output(), tuple()} |
    {error, any()} |
    {error, update_pentest_finding_errors(), tuple()}.
update_pentest_finding(Client, FindingId, Input0, Options0) ->
    Method = patch,
    Path = ["/pentest-findings/", aws_util:encode_uri(FindingId), ""],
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

%% @doc Updates the integrated resources for an Environment.
-spec update_pentest_integrated_resources(aws_client:aws_client(), update_pentest_integrated_resources_input()) ->
    {ok, update_pentest_integrated_resources_output(), tuple()} |
    {error, any()} |
    {error, update_pentest_integrated_resources_errors(), tuple()}.
update_pentest_integrated_resources(Client, Input) ->
    update_pentest_integrated_resources(Client, Input, []).

-spec update_pentest_integrated_resources(aws_client:aws_client(), update_pentest_integrated_resources_input(), proplists:proplist()) ->
    {ok, update_pentest_integrated_resources_output(), tuple()} |
    {error, any()} |
    {error, update_pentest_integrated_resources_errors(), tuple()}.
update_pentest_integrated_resources(Client, Input0, Options0) ->
    Method = patch,
    Path = ["/pentest-integrated-resources"],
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

%% @doc Updates an existing policy.
%%
%% You can change the description, add rules, and change rules that have no
%% active policy exception. The name can't be changed, existing rules
%% can't be removed, and rules with an active policy exception can't
%% be changed until the exception expires or is deleted. The policy's ID,
%% ARN, and tags don't change.
-spec update_supply_chain_policy(aws_client:aws_client(), binary() | list(), update_supply_chain_policy_request()) ->
    {ok, update_supply_chain_policy_response(), tuple()} |
    {error, any()} |
    {error, update_supply_chain_policy_errors(), tuple()}.
update_supply_chain_policy(Client, Id, Input) ->
    update_supply_chain_policy(Client, Id, Input, []).

-spec update_supply_chain_policy(aws_client:aws_client(), binary() | list(), update_supply_chain_policy_request(), proplists:proplist()) ->
    {ok, update_supply_chain_policy_response(), tuple()} |
    {error, any()} |
    {error, update_supply_chain_policy_errors(), tuple()}.
update_supply_chain_policy(Client, Id, Input0, Options0) ->
    Method = patch,
    Path = ["/supplychain/policies/", aws_util:encode_uri(Id), ""],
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

%% @doc Replaces the mutable fields of an active policy exception: the rules
%% it suppresses, the package it applies to, the justification, and the
%% expiry time.
%%
%% The name and the referenced policy can't be changed, and an expired
%% exception can't be updated. The exception's ID, ARN, and tags
%% don't change.
-spec update_supply_chain_policy_exception(aws_client:aws_client(), binary() | list(), update_supply_chain_policy_exception_request()) ->
    {ok, update_supply_chain_policy_exception_response(), tuple()} |
    {error, any()} |
    {error, update_supply_chain_policy_exception_errors(), tuple()}.
update_supply_chain_policy_exception(Client, Id, Input) ->
    update_supply_chain_policy_exception(Client, Id, Input, []).

-spec update_supply_chain_policy_exception(aws_client:aws_client(), binary() | list(), update_supply_chain_policy_exception_request(), proplists:proplist()) ->
    {ok, update_supply_chain_policy_exception_response(), tuple()} |
    {error, any()} |
    {error, update_supply_chain_policy_exception_errors(), tuple()}.
update_supply_chain_policy_exception(Client, Id, Input0, Options0) ->
    Method = patch,
    Path = ["/supplychain/policy-exceptions/", aws_util:encode_uri(Id), ""],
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

%% @doc Updates a target domain record.
-spec update_target_domain(aws_client:aws_client(), binary() | list(), update_target_domain_input()) ->
    {ok, update_target_domain_output(), tuple()} |
    {error, any()} |
    {error, update_target_domain_errors(), tuple()}.
update_target_domain(Client, TargetDomainId, Input) ->
    update_target_domain(Client, TargetDomainId, Input, []).

-spec update_target_domain(aws_client:aws_client(), binary() | list(), update_target_domain_input(), proplists:proplist()) ->
    {ok, update_target_domain_output(), tuple()} |
    {error, any()} |
    {error, update_target_domain_errors(), tuple()}.
update_target_domain(Client, TargetDomainId, Input0, Options0) ->
    Method = patch,
    Path = ["/target-domains/", aws_util:encode_uri(TargetDomainId), ""],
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

%% @doc Verify ownership for a registered target domain.
-spec verify_target_domain(aws_client:aws_client(), verify_target_domain_input()) ->
    {ok, verify_target_domain_output(), tuple()} |
    {error, any()} |
    {error, verify_target_domain_errors(), tuple()}.
verify_target_domain(Client, Input) ->
    verify_target_domain(Client, Input, []).

-spec verify_target_domain(aws_client:aws_client(), verify_target_domain_input(), proplists:proplist()) ->
    {ok, verify_target_domain_output(), tuple()} |
    {error, any()} |
    {error, verify_target_domain_errors(), tuple()}.
verify_target_domain(Client, Input0, Options0) ->
    Method = post,
    Path = ["/target-domains/verify"],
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
    Client1 = Client#{service => <<"continuum">>},
    DefaultHost = build_host(<<"continuum">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_CONTINUUM">>),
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

