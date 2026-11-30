%% WARNING: DO NOT EDIT, AUTO-GENERATED CODE!
%% See https://github.com/aws-beam/aws-codegen for more details.

%% @doc Provides operations to manage appliances, resource providers, and
%% resource targets in AWS Backup External.
-module(aws_backup_external).

-export([associate_disk/4,
         associate_disk/5,
         create_appliance/2,
         create_appliance/3,
         create_resource_provider/2,
         create_resource_provider/3,
         delete_appliance/3,
         delete_appliance/4,
         delete_node/4,
         delete_node/5,
         delete_resource_provider/3,
         delete_resource_provider/4,
         delete_resource_target/3,
         delete_resource_target/4,
         get_activation_credentials/2,
         get_activation_credentials/4,
         get_activation_credentials/5,
         get_agent_download/3,
         get_agent_download/5,
         get_agent_download/6,
         get_agent_upgrade_settings/2,
         get_agent_upgrade_settings/4,
         get_agent_upgrade_settings/5,
         get_appliance/2,
         get_appliance/4,
         get_appliance/5,
         get_appliance_sizing_recommendation/2,
         get_appliance_sizing_recommendation/3,
         get_node/3,
         get_node/5,
         get_node/6,
         get_resource_provider/2,
         get_resource_provider/4,
         get_resource_provider/5,
         get_resource_target/2,
         get_resource_target/4,
         get_resource_target/5,
         list_appliances/1,
         list_appliances/3,
         list_appliances/4,
         list_disks/3,
         list_disks/5,
         list_disks/6,
         list_nodes/2,
         list_nodes/4,
         list_nodes/5,
         list_resource_providers/1,
         list_resource_providers/3,
         list_resource_providers/4,
         list_resource_targets/1,
         list_resource_targets/3,
         list_resource_targets/4,
         list_tags/2,
         list_tags/4,
         list_tags/5,
         put_agent_upgrade_settings/3,
         put_agent_upgrade_settings/4,
         start_resource_provider_agent_upgrade/3,
         start_resource_provider_agent_upgrade/4,
         start_resource_provider_migration/3,
         start_resource_provider_migration/4,
         start_resource_provider_sync/3,
         start_resource_provider_sync/4,
         tag_resource/3,
         tag_resource/4,
         untag_resource/3,
         untag_resource/4,
         update_appliance/3,
         update_appliance/4,
         update_resource_provider/3,
         update_resource_provider/4,
         update_resource_target/3,
         update_resource_target/4,
         verify_nodes/2,
         verify_nodes/3]).

-include_lib("hackney/include/hackney_lib.hrl").

%% hackney:body/1 is only called with hackney versions that still export it.
-ignore_xref([{hackney, body, 1}]).



%% Example:
%% access_denied_exception() :: #{
%%   <<"Message">> => [string()]
%% }
-type access_denied_exception() :: #{binary() => any()}.


%% Example:
%% appliance_list_member() :: #{
%%   <<"ApplianceArn">> => string(),
%%   <<"ApplianceManagementStatus">> => list(any()),
%%   <<"ApplianceName">> => [string()],
%%   <<"ApplianceOperationMode">> => list(any()),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"DeletedAt">> => [non_neg_integer()],
%%   <<"EnvironmentType">> => list(any()),
%%   <<"HealthStatus">> => list(any()),
%%   <<"Notifications">> => list(notification()),
%%   <<"PatchedAt">> => [non_neg_integer()]
%% }
-type appliance_list_member() :: #{binary() => any()}.


%% Example:
%% appliance_network_configuration_for_create() :: #{
%%   <<"DnsServers">> => list([string()]()),
%%   <<"DomainName">> => [string()],
%%   <<"NtpServers">> => list([string()]()),
%%   <<"SearchDomains">> => list([string()]()),
%%   <<"SubnetGateway">> => [string()],
%%   <<"SubnetMask">> => [string()]
%% }
-type appliance_network_configuration_for_create() :: #{binary() => any()}.


%% Example:
%% appliance_network_configuration_for_get_appliance() :: #{
%%   <<"DnsServers">> => list([string()]()),
%%   <<"DomainName">> => [string()],
%%   <<"NtpServers">> => list([string()]()),
%%   <<"SearchDomains">> => list([string()]()),
%%   <<"SubnetGateway">> => [string()],
%%   <<"SubnetMask">> => [string()]
%% }
-type appliance_network_configuration_for_get_appliance() :: #{binary() => any()}.


%% Example:
%% appliance_network_configuration_for_update() :: #{
%%   <<"DnsServers">> => list([string()]()),
%%   <<"DomainName">> => [string()],
%%   <<"NtpServers">> => list([string()]()),
%%   <<"SearchDomains">> => list([string()]())
%% }
-type appliance_network_configuration_for_update() :: #{binary() => any()}.


%% Example:
%% appliance_node_list_member() :: #{
%%   <<"ApplianceArn">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"DeletedAt">> => [non_neg_integer()],
%%   <<"EnvironmentType">> => list(any()),
%%   <<"HealthStatus">> => list(any()),
%%   <<"IpAddress">> => [string()],
%%   <<"NodeArn">> => string(),
%%   <<"NodeManagementStatus">> => list(any()),
%%   <<"Notifications">> => list(notification()),
%%   <<"SoftwareVersion">> => [string()]
%% }
-type appliance_node_list_member() :: #{binary() => any()}.


%% Example:
%% associate_disk_input() :: #{
%%   <<"DiskIdentifier">> := [string()],
%%   <<"DiskType">> := list(any())
%% }
-type associate_disk_input() :: #{binary() => any()}.

%% Example:
%% associate_disk_output() :: #{}
-type associate_disk_output() :: #{}.


%% Example:
%% conflict_exception() :: #{
%%   <<"Message">> => [string()]
%% }
-type conflict_exception() :: #{binary() => any()}.


%% Example:
%% create_appliance_input() :: #{
%%   <<"ApplianceIamRoleArn">> := string(),
%%   <<"ApplianceName">> := [string()],
%%   <<"ClientToken">> => string(),
%%   <<"EnvironmentType">> := list(any()),
%%   <<"NetworkConfiguration">> := appliance_network_configuration_for_create(),
%%   <<"NodeFaultTolerance">> := [integer()],
%%   <<"Tags">> => map()
%% }
-type create_appliance_input() :: #{binary() => any()}.


%% Example:
%% create_appliance_output() :: #{
%%   <<"ActivationToken">> => string(),
%%   <<"ActivationTokenExpiresAt">> => [non_neg_integer()],
%%   <<"ApplianceArn">> => string(),
%%   <<"AwsOvaImageRootCertificateDownloadUrl">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"Image">> => string()
%% }
-type create_appliance_output() :: #{binary() => any()}.


%% Example:
%% create_resource_provider_input() :: #{
%%   <<"ApplianceArn">> := string(),
%%   <<"AutoDeleteNotFoundTargetsAfterDays">> => [integer()],
%%   <<"ClientToken">> => string(),
%%   <<"Name">> => string(),
%%   <<"ProviderConfiguration">> := list(),
%%   <<"ProviderType">> := list(any()),
%%   <<"SecretConfigurationArn">> => string(),
%%   <<"Tags">> => map(),
%%   <<"TargetConfiguration">> := resource_target_configurations(),
%%   <<"TargetTagKeysToSync">> => list(string()),
%%   <<"TargetTagsOnCreate">> => map()
%% }
-type create_resource_provider_input() :: #{binary() => any()}.


%% Example:
%% create_resource_provider_output() :: #{
%%   <<"Arn">> => string()
%% }
-type create_resource_provider_output() :: #{binary() => any()}.


%% Example:
%% delete_appliance_input() :: #{
%%   <<"Force">> => [boolean()]
%% }
-type delete_appliance_input() :: #{binary() => any()}.


%% Example:
%% delete_appliance_output() :: #{
%%   <<"ApplianceArn">> => string(),
%%   <<"ApplianceManagementStatus">> => list(any())
%% }
-type delete_appliance_output() :: #{binary() => any()}.

%% Example:
%% delete_node_input() :: #{}
-type delete_node_input() :: #{}.


%% Example:
%% delete_node_output() :: #{
%%   <<"ApplianceArn">> => string(),
%%   <<"NodeArn">> => string(),
%%   <<"NodeManagementStatus">> => list(any())
%% }
-type delete_node_output() :: #{binary() => any()}.

%% Example:
%% delete_resource_provider_input() :: #{}
-type delete_resource_provider_input() :: #{}.

%% Example:
%% delete_resource_provider_output() :: #{}
-type delete_resource_provider_output() :: #{}.

%% Example:
%% delete_resource_target_input() :: #{}
-type delete_resource_target_input() :: #{}.

%% Example:
%% delete_resource_target_output() :: #{}
-type delete_resource_target_output() :: #{}.

%% Example:
%% get_activation_credentials_input() :: #{}
-type get_activation_credentials_input() :: #{}.


%% Example:
%% get_activation_credentials_output() :: #{
%%   <<"ActivationToken">> => string(),
%%   <<"ActivationTokenExpiresAt">> => [non_neg_integer()],
%%   <<"AwsOvaImageRootCertificateDownloadUrl">> => string(),
%%   <<"Image">> => string()
%% }
-type get_activation_credentials_output() :: #{binary() => any()}.


%% Example:
%% get_agent_download_input() :: #{
%%   <<"Platform">> := list(any())
%% }
-type get_agent_download_input() :: #{binary() => any()}.


%% Example:
%% get_agent_download_output() :: #{
%%   <<"AgentCertificateBundleDownloadUrl">> => string(),
%%   <<"AgentDownloadUrl">> => string(),
%%   <<"AgentVersion">> => [string()],
%%   <<"SigningCertificateDownloadUrl">> => string()
%% }
-type get_agent_download_output() :: #{binary() => any()}.

%% Example:
%% get_agent_upgrade_settings_input() :: #{}
-type get_agent_upgrade_settings_input() :: #{}.


%% Example:
%% get_agent_upgrade_settings_output() :: #{
%%   <<"EnableAutoUpgrade">> => [boolean()],
%%   <<"EndHourUtc">> => integer(),
%%   <<"StartHourUtc">> => integer()
%% }
-type get_agent_upgrade_settings_output() :: #{binary() => any()}.

%% Example:
%% get_appliance_input() :: #{}
-type get_appliance_input() :: #{}.


%% Example:
%% get_appliance_output() :: #{
%%   <<"ApplianceArn">> => string(),
%%   <<"ApplianceIamRoleArn">> => string(),
%%   <<"ApplianceManagementStatus">> => list(any()),
%%   <<"ApplianceName">> => [string()],
%%   <<"ApplianceOperationMode">> => list(any()),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"DeletedAt">> => [non_neg_integer()],
%%   <<"EnvironmentType">> => list(any()),
%%   <<"HealthStatus">> => list(any()),
%%   <<"NetworkConfiguration">> => appliance_network_configuration_for_get_appliance(),
%%   <<"NodeFaultTolerance">> => [integer()],
%%   <<"Notifications">> => list(notification()),
%%   <<"PatchedAt">> => [non_neg_integer()],
%%   <<"SoftwareVersion">> => [string()],
%%   <<"Tags">> => map()
%% }
-type get_appliance_output() :: #{binary() => any()}.


%% Example:
%% get_appliance_sizing_recommendation_input() :: #{
%%   <<"NodeFaultTolerance">> => [integer()],
%%   <<"NodeType">> := list(any()),
%%   <<"ProjectionYears">> := [integer()],
%%   <<"Workloads">> := list(sizing_workload())
%% }
-type get_appliance_sizing_recommendation_input() :: #{binary() => any()}.


%% Example:
%% get_appliance_sizing_recommendation_output() :: #{
%%   <<"Projections">> => list(sizing_projection())
%% }
-type get_appliance_sizing_recommendation_output() :: #{binary() => any()}.

%% Example:
%% get_node_input() :: #{}
-type get_node_input() :: #{}.


%% Example:
%% get_node_output() :: #{
%%   <<"ApplianceArn">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"DeletedAt">> => [non_neg_integer()],
%%   <<"EnvironmentType">> => list(any()),
%%   <<"HealthStatus">> => list(any()),
%%   <<"IpAddress">> => [string()],
%%   <<"NodeArn">> => string(),
%%   <<"NodeManagementStatus">> => list(any()),
%%   <<"Notifications">> => list(notification()),
%%   <<"SoftwareVersion">> => [string()],
%%   <<"Tags">> => map()
%% }
-type get_node_output() :: #{binary() => any()}.

%% Example:
%% get_resource_provider_input() :: #{}
-type get_resource_provider_input() :: #{}.


%% Example:
%% get_resource_provider_output() :: #{
%%   <<"AgentComplianceStatus">> => list(any()),
%%   <<"AgentUpgradeStatus">> => list(any()),
%%   <<"AgentUpgradeStatusMessage">> => [string()],
%%   <<"AgentVersionCurrent">> => [string()],
%%   <<"AgentVersionLatest">> => [string()],
%%   <<"ApplianceArn">> => string(),
%%   <<"Arn">> => string(),
%%   <<"AutoDeleteNotFoundTargetsAfterDays">> => [integer()],
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"LastSyncCompletedAt">> => [non_neg_integer()],
%%   <<"LastSyncStartedAt">> => [non_neg_integer()],
%%   <<"Name">> => string(),
%%   <<"ProviderConfiguration">> => list(),
%%   <<"ProviderMetadata">> => list(),
%%   <<"ProviderType">> => list(any()),
%%   <<"SecretConfigurationArn">> => string(),
%%   <<"Status">> => list(any()),
%%   <<"StatusMessage">> => [string()],
%%   <<"TargetConfiguration">> => resource_target_configurations(),
%%   <<"TargetTagKeysToSync">> => list(string()),
%%   <<"TargetTagsOnCreate">> => map(),
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type get_resource_provider_output() :: #{binary() => any()}.

%% Example:
%% get_resource_target_input() :: #{}
-type get_resource_target_input() :: #{}.


%% Example:
%% get_resource_target_output() :: #{
%%   <<"Arn">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"ExternalIdentifier">> => [string()],
%%   <<"ExternalName">> => [string()],
%%   <<"LastSyncedAt">> => [non_neg_integer()],
%%   <<"Name">> => [string()],
%%   <<"ProviderArn">> => string(),
%%   <<"ProviderType">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"StatusMessage">> => [string()],
%%   <<"TargetConfiguration">> => list(),
%%   <<"TargetConfigurationSource">> => list(any()),
%%   <<"TargetMetadata">> => list(),
%%   <<"TargetType">> => list(any()),
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type get_resource_target_output() :: #{binary() => any()}.


%% Example:
%% internal_server_exception() :: #{
%%   <<"Message">> => [string()]
%% }
-type internal_server_exception() :: #{binary() => any()}.


%% Example:
%% list_appliances_input() :: #{
%%   <<"MaxResults">> => [integer()],
%%   <<"NextToken">> => string()
%% }
-type list_appliances_input() :: #{binary() => any()}.


%% Example:
%% list_appliances_output() :: #{
%%   <<"Appliances">> => list(appliance_list_member()),
%%   <<"NextToken">> => [string()]
%% }
-type list_appliances_output() :: #{binary() => any()}.


%% Example:
%% list_disks_disk_summary() :: #{
%%   <<"AssociatedAt">> => [non_neg_integer()],
%%   <<"DevicePath">> => [string()],
%%   <<"DiskIdentifier">> => [string()],
%%   <<"DiskType">> => list(any()),
%%   <<"SizeInBytes">> => [float()],
%%   <<"Status">> => list(any())
%% }
-type list_disks_disk_summary() :: #{binary() => any()}.


%% Example:
%% list_disks_input() :: #{
%%   <<"MaxResults">> => [integer()],
%%   <<"NextToken">> => string()
%% }
-type list_disks_input() :: #{binary() => any()}.


%% Example:
%% list_disks_output() :: #{
%%   <<"Disks">> => list(list_disks_disk_summary()),
%%   <<"NextToken">> => [string()]
%% }
-type list_disks_output() :: #{binary() => any()}.


%% Example:
%% list_nodes_input() :: #{
%%   <<"MaxResults">> => [integer()],
%%   <<"NextToken">> => string()
%% }
-type list_nodes_input() :: #{binary() => any()}.


%% Example:
%% list_nodes_output() :: #{
%%   <<"NextToken">> => [string()],
%%   <<"Nodes">> => list(appliance_node_list_member())
%% }
-type list_nodes_output() :: #{binary() => any()}.


%% Example:
%% list_resource_providers_input() :: #{
%%   <<"ApplianceArn">> => string(),
%%   <<"MaxResults">> => [integer()],
%%   <<"NextToken">> => string(),
%%   <<"ResourceProviderType">> => list(any())
%% }
-type list_resource_providers_input() :: #{binary() => any()}.


%% Example:
%% list_resource_providers_output() :: #{
%%   <<"Items">> => list(resource_provider_list_item()),
%%   <<"NextToken">> => [string()]
%% }
-type list_resource_providers_output() :: #{binary() => any()}.


%% Example:
%% list_resource_targets_input() :: #{
%%   <<"MaxResults">> => [integer()],
%%   <<"NextToken">> => string(),
%%   <<"ResourceProviderArn">> => string(),
%%   <<"ResourceTargetType">> => list(any())
%% }
-type list_resource_targets_input() :: #{binary() => any()}.


%% Example:
%% list_resource_targets_output() :: #{
%%   <<"Items">> => list(resource_target_list_item()),
%%   <<"NextToken">> => [string()]
%% }
-type list_resource_targets_output() :: #{binary() => any()}.

%% Example:
%% list_tags_input() :: #{}
-type list_tags_input() :: #{}.


%% Example:
%% list_tags_output() :: #{
%%   <<"Tags">> => map()
%% }
-type list_tags_output() :: #{binary() => any()}.


%% Example:
%% notification() :: #{
%%   <<"Message">> => [string()]
%% }
-type notification() :: #{binary() => any()}.


%% Example:
%% put_agent_upgrade_settings_input() :: #{
%%   <<"EnableAutoUpgrade">> := [boolean()],
%%   <<"EndHourUtc">> => integer(),
%%   <<"StartHourUtc">> => integer()
%% }
-type put_agent_upgrade_settings_input() :: #{binary() => any()}.

%% Example:
%% put_agent_upgrade_settings_output() :: #{}
-type put_agent_upgrade_settings_output() :: #{}.


%% Example:
%% resource_not_found_exception() :: #{
%%   <<"Message">> => [string()]
%% }
-type resource_not_found_exception() :: #{binary() => any()}.


%% Example:
%% resource_provider_configuration_for_mssql_server() :: #{
%%   <<"Endpoint">> => string()
%% }
-type resource_provider_configuration_for_mssql_server() :: #{binary() => any()}.


%% Example:
%% resource_provider_configuration_for_nas_share() :: #{
%%   <<"Protocol">> => list(any()),
%%   <<"SharePath">> => [string()]
%% }
-type resource_provider_configuration_for_nas_share() :: #{binary() => any()}.


%% Example:
%% resource_provider_configuration_for_oracledb_cluster() :: #{
%%   <<"AlternativeEndpoint">> => string(),
%%   <<"Endpoint">> => string()
%% }
-type resource_provider_configuration_for_oracledb_cluster() :: #{binary() => any()}.


%% Example:
%% resource_provider_configuration_for_oracledb_server() :: #{
%%   <<"Endpoint">> => string()
%% }
-type resource_provider_configuration_for_oracledb_server() :: #{binary() => any()}.


%% Example:
%% resource_provider_configuration_for_server_host() :: #{
%%   <<"Endpoint">> => string()
%% }
-type resource_provider_configuration_for_server_host() :: #{binary() => any()}.


%% Example:
%% resource_provider_configuration_for_vmware_esxi() :: #{
%%   <<"Endpoint">> => string(),
%%   <<"MaxConcurrentStreamsPerDatastore">> => [integer()],
%%   <<"MinFreeDatastoreSpaceForBackupGB">> => [float()],
%%   <<"MinFreeDatastoreSpaceForBackupPercentage">> => [float()]
%% }
-type resource_provider_configuration_for_vmware_esxi() :: #{binary() => any()}.


%% Example:
%% resource_provider_configuration_for_vmware_vcenter() :: #{
%%   <<"Endpoint">> => string(),
%%   <<"MaxConcurrentStreamsPerDatastore">> => [integer()],
%%   <<"MaxConcurrentVmBackups">> => [integer()],
%%   <<"MinFreeDatastoreSpaceForBackupGB">> => [float()],
%%   <<"MinFreeDatastoreSpaceForBackupPercentage">> => [float()]
%% }
-type resource_provider_configuration_for_vmware_vcenter() :: #{binary() => any()}.


%% Example:
%% resource_provider_list_item() :: #{
%%   <<"AgentComplianceStatus">> => list(any()),
%%   <<"AgentUpgradeStatus">> => list(any()),
%%   <<"AgentUpgradeStatusMessage">> => [string()],
%%   <<"AgentVersionCurrent">> => [string()],
%%   <<"AgentVersionLatest">> => [string()],
%%   <<"ApplianceArn">> => string(),
%%   <<"Arn">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"LastSyncCompletedAt">> => [non_neg_integer()],
%%   <<"LastSyncStartedAt">> => [non_neg_integer()],
%%   <<"Name">> => string(),
%%   <<"ProviderType">> => list(any()),
%%   <<"SecretConfigurationArn">> => string(),
%%   <<"Status">> => list(any()),
%%   <<"StatusMessage">> => [string()],
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type resource_provider_list_item() :: #{binary() => any()}.


%% Example:
%% resource_provider_metadata_for_mssql_server() :: #{
%%   <<"DatabaseCount">> => [integer()],
%%   <<"InstanceCount">> => [integer()],
%%   <<"OsName">> => [string()],
%%   <<"OsType">> => [string()]
%% }
-type resource_provider_metadata_for_mssql_server() :: #{binary() => any()}.

%% Example:
%% resource_provider_metadata_for_nas_share() :: #{}
-type resource_provider_metadata_for_nas_share() :: #{}.


%% Example:
%% resource_provider_metadata_for_oracledb_cluster() :: #{
%%   <<"ClusterNodeCount">> => [integer()],
%%   <<"DatabaseCount">> => [integer()]
%% }
-type resource_provider_metadata_for_oracledb_cluster() :: #{binary() => any()}.


%% Example:
%% resource_provider_metadata_for_oracledb_server() :: #{
%%   <<"DatabaseCount">> => [integer()],
%%   <<"OsName">> => [string()],
%%   <<"SoftwareVersion">> => [string()]
%% }
-type resource_provider_metadata_for_oracledb_server() :: #{binary() => any()}.


%% Example:
%% resource_provider_metadata_for_server_host() :: #{
%%   <<"LogicalSizeInBytes">> => [float()],
%%   <<"OsName">> => [string()],
%%   <<"OsType">> => [string()]
%% }
-type resource_provider_metadata_for_server_host() :: #{binary() => any()}.

%% Example:
%% resource_provider_metadata_for_vmware_esxi() :: #{}
-type resource_provider_metadata_for_vmware_esxi() :: #{}.

%% Example:
%% resource_provider_metadata_for_vmware_vcenter() :: #{}
-type resource_provider_metadata_for_vmware_vcenter() :: #{}.


%% Example:
%% resource_target_configuration_for_mssql_database() :: #{
%%   <<"BackupStreamCount">> => [integer()],
%%   <<"FullBackupAfterDays">> => [integer()],
%%   <<"FullBackupAfterScheduleExpression">> => [string()],
%%   <<"IsCopyOnlyFull">> => [boolean()],
%%   <<"LogBackupFrequencyInMinutes">> => [integer()]
%% }
-type resource_target_configuration_for_mssql_database() :: #{binary() => any()}.


%% Example:
%% resource_target_configuration_for_nas_filesystem() :: #{
%%   <<"AllowUnencryptedDataTransfer">> => [boolean()]
%% }
-type resource_target_configuration_for_nas_filesystem() :: #{binary() => any()}.


%% Example:
%% resource_target_configuration_for_oracledb_database() :: #{
%%   <<"BackupChannelCount">> => [integer()],
%%   <<"BackupNodeHostName">> => string(),
%%   <<"FullBackupAfterDays">> => [integer()],
%%   <<"FullBackupAfterScheduleExpression">> => [string()],
%%   <<"LogBackupFrequencyInMinutes">> => [integer()],
%%   <<"LogRetentionOnHostInHours">> => [integer()]
%% }
-type resource_target_configuration_for_oracledb_database() :: #{binary() => any()}.


%% Example:
%% resource_target_configuration_for_server_filesystem() :: #{
%%   <<"BackupConsistency">> => list(any()),
%%   <<"PostBackupScript">> => server_filesystem_post_backup_script(),
%%   <<"PreBackupScript">> => server_filesystem_pre_backup_script()
%% }
-type resource_target_configuration_for_server_filesystem() :: #{binary() => any()}.


%% Example:
%% resource_target_configuration_for_vmware_vm() :: #{
%%   <<"BackupConsistency">> => list(any())
%% }
-type resource_target_configuration_for_vmware_vm() :: #{binary() => any()}.


%% Example:
%% resource_target_configurations() :: #{
%%   <<"MssqlDatabase">> => resource_target_configuration_for_mssql_database(),
%%   <<"NasFilesystem">> => resource_target_configuration_for_nas_filesystem(),
%%   <<"OracledbDatabase">> => resource_target_configuration_for_oracledb_database(),
%%   <<"ServerFilesystem">> => resource_target_configuration_for_server_filesystem(),
%%   <<"VmwareVm">> => resource_target_configuration_for_vmware_vm()
%% }
-type resource_target_configurations() :: #{binary() => any()}.


%% Example:
%% resource_target_list_item() :: #{
%%   <<"Arn">> => string(),
%%   <<"CreatedAt">> => [non_neg_integer()],
%%   <<"ExternalIdentifier">> => [string()],
%%   <<"ExternalName">> => [string()],
%%   <<"LastSyncedAt">> => [non_neg_integer()],
%%   <<"Name">> => [string()],
%%   <<"ProviderArn">> => string(),
%%   <<"ProviderType">> => list(any()),
%%   <<"Status">> => list(any()),
%%   <<"StatusMessage">> => [string()],
%%   <<"TargetType">> => list(any()),
%%   <<"UpdatedAt">> => [non_neg_integer()]
%% }
-type resource_target_list_item() :: #{binary() => any()}.


%% Example:
%% resource_target_metadata_for_mssql_database() :: #{
%%   <<"CompatibilityLevel">> => [string()],
%%   <<"DatabaseIdentifier">> => [string()],
%%   <<"DatabaseName">> => [string()],
%%   <<"FilestreamStatus">> => [string()],
%%   <<"InstanceName">> => [string()],
%%   <<"IsSystemDb">> => [boolean()],
%%   <<"LogicalSizeInBytes">> => [float()],
%%   <<"RecoveryModel">> => list(any()),
%%   <<"SoftwareVersion">> => [string()],
%%   <<"TransparentDataEncryptionEnabled">> => [boolean()]
%% }
-type resource_target_metadata_for_mssql_database() :: #{binary() => any()}.

%% Example:
%% resource_target_metadata_for_nas_filesystem() :: #{}
-type resource_target_metadata_for_nas_filesystem() :: #{}.


%% Example:
%% resource_target_metadata_for_oracledb_database() :: #{
%%   <<"DatabaseIdentifier">> => [string()],
%%   <<"DatabaseName">> => [string()],
%%   <<"LogicalSizeInBytes">> => [float()],
%%   <<"SoftwareVersion">> => [string()],
%%   <<"TransparentDataEncryptionEnabled">> => [boolean()]
%% }
-type resource_target_metadata_for_oracledb_database() :: #{binary() => any()}.

%% Example:
%% resource_target_metadata_for_server_filesystem() :: #{}
-type resource_target_metadata_for_server_filesystem() :: #{}.


%% Example:
%% resource_target_metadata_for_vmware_vm() :: #{
%%   <<"GuestOsType">> => [string()],
%%   <<"IpAddress">> => [string()],
%%   <<"LogicalSizeInBytes">> => [float()],
%%   <<"ResourcePoolPath">> => [string()],
%%   <<"VirtualHardwareVersion">> => [string()],
%%   <<"VmFolderPath">> => [string()],
%%   <<"VmMoId">> => string(),
%%   <<"VmName">> => [string()],
%%   <<"VmwareToolsStatus">> => [string()]
%% }
-type resource_target_metadata_for_vmware_vm() :: #{binary() => any()}.


%% Example:
%% server_filesystem_post_backup_script() :: #{
%%   <<"ScriptParams">> => string(),
%%   <<"ScriptPath">> => string(),
%%   <<"TimeoutInMinutes">> => [integer()]
%% }
-type server_filesystem_post_backup_script() :: #{binary() => any()}.


%% Example:
%% server_filesystem_pre_backup_script() :: #{
%%   <<"ContinueBackupOnScriptFailure">> => [boolean()],
%%   <<"ScriptParams">> => string(),
%%   <<"ScriptPath">> => string(),
%%   <<"TimeoutInMinutes">> => [integer()]
%% }
-type server_filesystem_pre_backup_script() :: #{binary() => any()}.


%% Example:
%% service_quota_exceeded_exception() :: #{
%%   <<"Message">> => [string()],
%%   <<"ResourceId">> => [string()],
%%   <<"ResourceType">> => list(any()),
%%   <<"ServiceCode">> => [string()]
%% }
-type service_quota_exceeded_exception() :: #{binary() => any()}.


%% Example:
%% sizing_backup_rule() :: #{
%%   <<"DeleteAfterDays">> => [float()],
%%   <<"EnableContinuousBackup">> => [boolean()],
%%   <<"Frequency">> => [integer()],
%%   <<"FrequencyUnit">> => list(any()),
%%   <<"LogBackupFrequencyInMinutes">> => [integer()]
%% }
-type sizing_backup_rule() :: #{binary() => any()}.


%% Example:
%% sizing_database_backup_configuration() :: #{
%%   <<"BackupRules">> => list(sizing_backup_rule()),
%%   <<"FullBackupAfterDays">> => [integer()],
%%   <<"LogChangeRatePercent">> => [float()]
%% }
-type sizing_database_backup_configuration() :: #{binary() => any()}.


%% Example:
%% sizing_nas_backup_configuration() :: #{
%%   <<"BackupRules">> => list(sizing_backup_rule()),
%%   <<"DataProfile">> => list(any()),
%%   <<"InitialFileCountInMillions">> => [float()]
%% }
-type sizing_nas_backup_configuration() :: #{binary() => any()}.


%% Example:
%% sizing_projection() :: #{
%%   <<"DataStorageSizeTiBPerNode">> => [float()],
%%   <<"MetadataStorageSizeTiBPerNode">> => [float()],
%%   <<"RequiredNodeCount">> => [float()],
%%   <<"Year">> => [integer()]
%% }
-type sizing_projection() :: #{binary() => any()}.


%% Example:
%% sizing_standard_backup_configuration() :: #{
%%   <<"BackupRules">> => list(sizing_backup_rule())
%% }
-type sizing_standard_backup_configuration() :: #{binary() => any()}.


%% Example:
%% sizing_workload() :: #{
%%   <<"AnnualGrowthRatePercent">> => [float()],
%%   <<"BackupConfiguration">> => list(),
%%   <<"ChangeRatePercent">> => [float()],
%%   <<"CompletionWindowMinutes">> => [integer()],
%%   <<"EnableCopyToCloud">> => [boolean()],
%%   <<"InitialSizeTiB">> => [float()]
%% }
-type sizing_workload() :: #{binary() => any()}.

%% Example:
%% start_resource_provider_agent_upgrade_input() :: #{}
-type start_resource_provider_agent_upgrade_input() :: #{}.


%% Example:
%% start_resource_provider_agent_upgrade_output() :: #{
%%   <<"UpgradeStartedAt">> => [non_neg_integer()]
%% }
-type start_resource_provider_agent_upgrade_output() :: #{binary() => any()}.


%% Example:
%% start_resource_provider_migration_input() :: #{
%%   <<"DestinationApplianceArn">> := string()
%% }
-type start_resource_provider_migration_input() :: #{binary() => any()}.


%% Example:
%% start_resource_provider_migration_output() :: #{
%%   <<"MigrationStartedAt">> => [non_neg_integer()]
%% }
-type start_resource_provider_migration_output() :: #{binary() => any()}.

%% Example:
%% start_resource_provider_sync_input() :: #{}
-type start_resource_provider_sync_input() :: #{}.


%% Example:
%% start_resource_provider_sync_output() :: #{
%%   <<"SyncStartedAt">> => [non_neg_integer()]
%% }
-type start_resource_provider_sync_output() :: #{binary() => any()}.


%% Example:
%% tag_resource_input() :: #{
%%   <<"Tags">> := map()
%% }
-type tag_resource_input() :: #{binary() => any()}.

%% Example:
%% tag_resource_output() :: #{}
-type tag_resource_output() :: #{}.


%% Example:
%% throttling_exception() :: #{
%%   <<"Message">> => [string()]
%% }
-type throttling_exception() :: #{binary() => any()}.


%% Example:
%% untag_resource_input() :: #{
%%   <<"TagKeys">> := list(string())
%% }
-type untag_resource_input() :: #{binary() => any()}.

%% Example:
%% untag_resource_output() :: #{}
-type untag_resource_output() :: #{}.


%% Example:
%% update_appliance_input() :: #{
%%   <<"ApplianceIamRoleArn">> => string(),
%%   <<"ApplianceName">> => [string()],
%%   <<"ApplianceOperationMode">> => list(any()),
%%   <<"NetworkConfiguration">> => appliance_network_configuration_for_update(),
%%   <<"NodeFaultTolerance">> => [integer()]
%% }
-type update_appliance_input() :: #{binary() => any()}.


%% Example:
%% update_appliance_output() :: #{
%%   <<"ApplianceArn">> => string(),
%%   <<"ApplianceName">> => [string()],
%%   <<"ApplianceOperationMode">> => list(any())
%% }
-type update_appliance_output() :: #{binary() => any()}.


%% Example:
%% update_resource_provider_input() :: #{
%%   <<"AutoDeleteNotFoundTargetsAfterDays">> => [integer()],
%%   <<"Name">> => string(),
%%   <<"ProviderConfiguration">> => list(),
%%   <<"SecretConfigurationArn">> => string(),
%%   <<"TargetConfiguration">> => resource_target_configurations(),
%%   <<"TargetTagKeysToSync">> => list(string()),
%%   <<"TargetTagsOnCreate">> => map()
%% }
-type update_resource_provider_input() :: #{binary() => any()}.

%% Example:
%% update_resource_provider_output() :: #{}
-type update_resource_provider_output() :: #{}.


%% Example:
%% update_resource_target_input() :: #{
%%   <<"Name">> => string(),
%%   <<"TargetConfiguration">> => list(),
%%   <<"TargetConfigurationSource">> => list(any())
%% }
-type update_resource_target_input() :: #{binary() => any()}.

%% Example:
%% update_resource_target_output() :: #{}
-type update_resource_target_output() :: #{}.


%% Example:
%% validation_exception() :: #{
%%   <<"Message">> => [string()]
%% }
-type validation_exception() :: #{binary() => any()}.


%% Example:
%% verified_appliance_node_list_member() :: #{
%%   <<"NodeArn">> => string(),
%%   <<"NodeManagementStatus">> => list(any())
%% }
-type verified_appliance_node_list_member() :: #{binary() => any()}.


%% Example:
%% verify_nodes_input() :: #{
%%   <<"ApplianceArn">> := string(),
%%   <<"NodeArns">> := list(string())
%% }
-type verify_nodes_input() :: #{binary() => any()}.


%% Example:
%% verify_nodes_output() :: #{
%%   <<"VerifiedNodes">> => list(verified_appliance_node_list_member())
%% }
-type verify_nodes_output() :: #{binary() => any()}.

-type create_appliance_errors() ::
    service_quota_exceeded_exception().

-type create_resource_provider_errors() ::
    service_quota_exceeded_exception().

-type tag_resource_errors() ::
    service_quota_exceeded_exception().

%%====================================================================
%% API
%%====================================================================

%% @doc Associates a disk with the specified appliance node for data or
%% metadata storage.
-spec associate_disk(aws_client:aws_client(), binary() | list(), binary() | list(), associate_disk_input()) ->
    {ok, associate_disk_output(), tuple()} |
    {error, any()}.
associate_disk(Client, ApplianceArn, NodeArn, Input) ->
    associate_disk(Client, ApplianceArn, NodeArn, Input, []).

-spec associate_disk(aws_client:aws_client(), binary() | list(), binary() | list(), associate_disk_input(), proplists:proplist()) ->
    {ok, associate_disk_output(), tuple()} |
    {error, any()}.
associate_disk(Client, ApplianceArn, NodeArn, Input0, Options0) ->
    Method = post,
    Path = ["/appliances/appliance/", aws_util:encode_uri(ApplianceArn), "/node/", aws_util:encode_uri(NodeArn), "/associate-disk"],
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

%% @doc Creates an appliance with the specified network configuration and
%% returns its activation information.
-spec create_appliance(aws_client:aws_client(), create_appliance_input()) ->
    {ok, create_appliance_output(), tuple()} |
    {error, any()} |
    {error, create_appliance_errors(), tuple()}.
create_appliance(Client, Input) ->
    create_appliance(Client, Input, []).

-spec create_appliance(aws_client:aws_client(), create_appliance_input(), proplists:proplist()) ->
    {ok, create_appliance_output(), tuple()} |
    {error, any()} |
    {error, create_appliance_errors(), tuple()}.
create_appliance(Client, Input0, Options0) ->
    Method = post,
    Path = ["/appliances/appliance"],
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

%% @doc Creates a resource provider on the specified appliance with
%% configuration for the provider and its resource
%% targets.
-spec create_resource_provider(aws_client:aws_client(), create_resource_provider_input()) ->
    {ok, create_resource_provider_output(), tuple()} |
    {error, any()} |
    {error, create_resource_provider_errors(), tuple()}.
create_resource_provider(Client, Input) ->
    create_resource_provider(Client, Input, []).

-spec create_resource_provider(aws_client:aws_client(), create_resource_provider_input(), proplists:proplist()) ->
    {ok, create_resource_provider_output(), tuple()} |
    {error, any()} |
    {error, create_resource_provider_errors(), tuple()}.
create_resource_provider(Client, Input0, Options0) ->
    Method = post,
    Path = ["/resources/providers"],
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

%% @doc Deletes the specified appliance.
-spec delete_appliance(aws_client:aws_client(), binary() | list(), delete_appliance_input()) ->
    {ok, delete_appliance_output(), tuple()} |
    {error, any()}.
delete_appliance(Client, ApplianceArn, Input) ->
    delete_appliance(Client, ApplianceArn, Input, []).

-spec delete_appliance(aws_client:aws_client(), binary() | list(), delete_appliance_input(), proplists:proplist()) ->
    {ok, delete_appliance_output(), tuple()} |
    {error, any()}.
delete_appliance(Client, ApplianceArn, Input0, Options0) ->
    Method = delete,
    Path = ["/appliances/appliance/", aws_util:encode_uri(ApplianceArn), ""],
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
                     {<<"force">>, <<"Force">>}
                   ],
    {Query_, Input} = aws_request:build_headers(QueryMapping, Input2),
    request(Client, Method, Path, Query_, CustomHeaders ++ Headers, Input, Options, SuccessStatusCode).

%% @doc Deletes the specified node from an appliance.
-spec delete_node(aws_client:aws_client(), binary() | list(), binary() | list(), delete_node_input()) ->
    {ok, delete_node_output(), tuple()} |
    {error, any()}.
delete_node(Client, ApplianceArn, NodeArn, Input) ->
    delete_node(Client, ApplianceArn, NodeArn, Input, []).

-spec delete_node(aws_client:aws_client(), binary() | list(), binary() | list(), delete_node_input(), proplists:proplist()) ->
    {ok, delete_node_output(), tuple()} |
    {error, any()}.
delete_node(Client, ApplianceArn, NodeArn, Input0, Options0) ->
    Method = delete,
    Path = ["/appliances/appliance/", aws_util:encode_uri(ApplianceArn), "/node/", aws_util:encode_uri(NodeArn), ""],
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

%% @doc Deletes the specified resource provider.
-spec delete_resource_provider(aws_client:aws_client(), binary() | list(), delete_resource_provider_input()) ->
    {ok, delete_resource_provider_output(), tuple()} |
    {error, any()}.
delete_resource_provider(Client, Arn, Input) ->
    delete_resource_provider(Client, Arn, Input, []).

-spec delete_resource_provider(aws_client:aws_client(), binary() | list(), delete_resource_provider_input(), proplists:proplist()) ->
    {ok, delete_resource_provider_output(), tuple()} |
    {error, any()}.
delete_resource_provider(Client, Arn, Input0, Options0) ->
    Method = delete,
    Path = ["/resources/providers/", aws_util:encode_uri(Arn), ""],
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

%% @doc Deletes the specified resource target.
-spec delete_resource_target(aws_client:aws_client(), binary() | list(), delete_resource_target_input()) ->
    {ok, delete_resource_target_output(), tuple()} |
    {error, any()}.
delete_resource_target(Client, Arn, Input) ->
    delete_resource_target(Client, Arn, Input, []).

-spec delete_resource_target(aws_client:aws_client(), binary() | list(), delete_resource_target_input(), proplists:proplist()) ->
    {ok, delete_resource_target_output(), tuple()} |
    {error, any()}.
delete_resource_target(Client, Arn, Input0, Options0) ->
    Method = delete,
    Path = ["/resources/targets/", aws_util:encode_uri(Arn), ""],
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

%% @doc Returns activation credentials and image information for the
%% specified appliance.
-spec get_activation_credentials(aws_client:aws_client(), binary() | list()) ->
    {ok, get_activation_credentials_output(), tuple()} |
    {error, any()}.
get_activation_credentials(Client, ApplianceArn)
  when is_map(Client) ->
    get_activation_credentials(Client, ApplianceArn, #{}, #{}).

-spec get_activation_credentials(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_activation_credentials_output(), tuple()} |
    {error, any()}.
get_activation_credentials(Client, ApplianceArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_activation_credentials(Client, ApplianceArn, QueryMap, HeadersMap, []).

-spec get_activation_credentials(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_activation_credentials_output(), tuple()} |
    {error, any()}.
get_activation_credentials(Client, ApplianceArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/appliances/activation-credentials/", aws_util:encode_uri(ApplianceArn), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the agent installer download URL and version for the
%% specified appliance and platform.
-spec get_agent_download(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_agent_download_output(), tuple()} |
    {error, any()}.
get_agent_download(Client, ApplianceArn, Platform)
  when is_map(Client) ->
    get_agent_download(Client, ApplianceArn, Platform, #{}, #{}).

-spec get_agent_download(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_agent_download_output(), tuple()} |
    {error, any()}.
get_agent_download(Client, ApplianceArn, Platform, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_agent_download(Client, ApplianceArn, Platform, QueryMap, HeadersMap, []).

-spec get_agent_download(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_agent_download_output(), tuple()} |
    {error, any()}.
get_agent_download(Client, ApplianceArn, Platform, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/appliances/appliance/", aws_util:encode_uri(ApplianceArn), "/agent"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"platform">>, Platform}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Retrieves the current auto-upgrade settings for an appliance.
-spec get_agent_upgrade_settings(aws_client:aws_client(), binary() | list()) ->
    {ok, get_agent_upgrade_settings_output(), tuple()} |
    {error, any()}.
get_agent_upgrade_settings(Client, ApplianceArn)
  when is_map(Client) ->
    get_agent_upgrade_settings(Client, ApplianceArn, #{}, #{}).

-spec get_agent_upgrade_settings(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_agent_upgrade_settings_output(), tuple()} |
    {error, any()}.
get_agent_upgrade_settings(Client, ApplianceArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_agent_upgrade_settings(Client, ApplianceArn, QueryMap, HeadersMap, []).

-spec get_agent_upgrade_settings(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_agent_upgrade_settings_output(), tuple()} |
    {error, any()}.
get_agent_upgrade_settings(Client, ApplianceArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/appliances/appliance/", aws_util:encode_uri(ApplianceArn), "/agent-upgrade-settings"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the configuration and status of the specified appliance.
%%
%% To retrieve the nodes belonging to the
%% appliance, use ListNodes.
-spec get_appliance(aws_client:aws_client(), binary() | list()) ->
    {ok, get_appliance_output(), tuple()} |
    {error, any()}.
get_appliance(Client, ApplianceArn)
  when is_map(Client) ->
    get_appliance(Client, ApplianceArn, #{}, #{}).

-spec get_appliance(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_appliance_output(), tuple()} |
    {error, any()}.
get_appliance(Client, ApplianceArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_appliance(Client, ApplianceArn, QueryMap, HeadersMap, []).

-spec get_appliance(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_appliance_output(), tuple()} |
    {error, any()}.
get_appliance(Client, ApplianceArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/appliances/appliance/", aws_util:encode_uri(ApplianceArn), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns appliance sizing recommendations for the specified workloads
%% and projection period.
-spec get_appliance_sizing_recommendation(aws_client:aws_client(), get_appliance_sizing_recommendation_input()) ->
    {ok, get_appliance_sizing_recommendation_output(), tuple()} |
    {error, any()}.
get_appliance_sizing_recommendation(Client, Input) ->
    get_appliance_sizing_recommendation(Client, Input, []).

-spec get_appliance_sizing_recommendation(aws_client:aws_client(), get_appliance_sizing_recommendation_input(), proplists:proplist()) ->
    {ok, get_appliance_sizing_recommendation_output(), tuple()} |
    {error, any()}.
get_appliance_sizing_recommendation(Client, Input0, Options0) ->
    Method = post,
    Path = ["/appliances/sizing-recommendation"],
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

%% @doc Returns information about the specified appliance node.
-spec get_node(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, get_node_output(), tuple()} |
    {error, any()}.
get_node(Client, ApplianceArn, NodeArn)
  when is_map(Client) ->
    get_node(Client, ApplianceArn, NodeArn, #{}, #{}).

-spec get_node(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, get_node_output(), tuple()} |
    {error, any()}.
get_node(Client, ApplianceArn, NodeArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_node(Client, ApplianceArn, NodeArn, QueryMap, HeadersMap, []).

-spec get_node(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_node_output(), tuple()} |
    {error, any()}.
get_node(Client, ApplianceArn, NodeArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/appliances/appliance/", aws_util:encode_uri(ApplianceArn), "/node/", aws_util:encode_uri(NodeArn), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns configuration, metadata, and status information for the
%% specified resource provider.
-spec get_resource_provider(aws_client:aws_client(), binary() | list()) ->
    {ok, get_resource_provider_output(), tuple()} |
    {error, any()}.
get_resource_provider(Client, Arn)
  when is_map(Client) ->
    get_resource_provider(Client, Arn, #{}, #{}).

-spec get_resource_provider(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_resource_provider_output(), tuple()} |
    {error, any()}.
get_resource_provider(Client, Arn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_resource_provider(Client, Arn, QueryMap, HeadersMap, []).

-spec get_resource_provider(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_resource_provider_output(), tuple()} |
    {error, any()}.
get_resource_provider(Client, Arn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/resources/providers/", aws_util:encode_uri(Arn), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns configuration, metadata, and status information for the
%% specified resource target.
-spec get_resource_target(aws_client:aws_client(), binary() | list()) ->
    {ok, get_resource_target_output(), tuple()} |
    {error, any()}.
get_resource_target(Client, Arn)
  when is_map(Client) ->
    get_resource_target(Client, Arn, #{}, #{}).

-spec get_resource_target(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, get_resource_target_output(), tuple()} |
    {error, any()}.
get_resource_target(Client, Arn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    get_resource_target(Client, Arn, QueryMap, HeadersMap, []).

-spec get_resource_target(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, get_resource_target_output(), tuple()} |
    {error, any()}.
get_resource_target(Client, Arn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/resources/targets/", aws_util:encode_uri(Arn), ""],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query_ = [],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of appliances.
%%
%% Use the pagination token to retrieve additional results.
-spec list_appliances(aws_client:aws_client()) ->
    {ok, list_appliances_output(), tuple()} |
    {error, any()}.
list_appliances(Client)
  when is_map(Client) ->
    list_appliances(Client, #{}, #{}).

-spec list_appliances(aws_client:aws_client(), map(), map()) ->
    {ok, list_appliances_output(), tuple()} |
    {error, any()}.
list_appliances(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_appliances(Client, QueryMap, HeadersMap, []).

-spec list_appliances(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_appliances_output(), tuple()} |
    {error, any()}.
list_appliances(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/appliances/appliance"],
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

%% @doc Returns a list of disks attached to the specified appliance node.
%%
%% Use the pagination token to retrieve
%% additional results.
-spec list_disks(aws_client:aws_client(), binary() | list(), binary() | list()) ->
    {ok, list_disks_output(), tuple()} |
    {error, any()}.
list_disks(Client, ApplianceArn, NodeArn)
  when is_map(Client) ->
    list_disks(Client, ApplianceArn, NodeArn, #{}, #{}).

-spec list_disks(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map()) ->
    {ok, list_disks_output(), tuple()} |
    {error, any()}.
list_disks(Client, ApplianceArn, NodeArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_disks(Client, ApplianceArn, NodeArn, QueryMap, HeadersMap, []).

-spec list_disks(aws_client:aws_client(), binary() | list(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_disks_output(), tuple()} |
    {error, any()}.
list_disks(Client, ApplianceArn, NodeArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/appliances/appliance/", aws_util:encode_uri(ApplianceArn), "/node/", aws_util:encode_uri(NodeArn), "/disks"],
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

%% @doc Returns a list of nodes belonging to the specified appliance.
%%
%% Use the pagination token to retrieve
%% additional results.
-spec list_nodes(aws_client:aws_client(), binary() | list()) ->
    {ok, list_nodes_output(), tuple()} |
    {error, any()}.
list_nodes(Client, ApplianceArn)
  when is_map(Client) ->
    list_nodes(Client, ApplianceArn, #{}, #{}).

-spec list_nodes(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_nodes_output(), tuple()} |
    {error, any()}.
list_nodes(Client, ApplianceArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_nodes(Client, ApplianceArn, QueryMap, HeadersMap, []).

-spec list_nodes(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_nodes_output(), tuple()} |
    {error, any()}.
list_nodes(Client, ApplianceArn, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/appliances/appliance/", aws_util:encode_uri(ApplianceArn), "/nodes"],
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

%% @doc Returns a list of resource providers, optionally filtered by
%% appliance or provider type.
%%
%% Use the pagination
%% token to retrieve additional results.
-spec list_resource_providers(aws_client:aws_client()) ->
    {ok, list_resource_providers_output(), tuple()} |
    {error, any()}.
list_resource_providers(Client)
  when is_map(Client) ->
    list_resource_providers(Client, #{}, #{}).

-spec list_resource_providers(aws_client:aws_client(), map(), map()) ->
    {ok, list_resource_providers_output(), tuple()} |
    {error, any()}.
list_resource_providers(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_resource_providers(Client, QueryMap, HeadersMap, []).

-spec list_resource_providers(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_resource_providers_output(), tuple()} |
    {error, any()}.
list_resource_providers(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/resources/providers"],
    SuccessStatusCode = 200,
    {SendBodyAsBinary, Options1} = proplists_take(send_body_as_binary, Options0, false),
    {ReceiveBodyAsBinary, Options2} = proplists_take(receive_body_as_binary, Options1, false),
    Options = [{send_body_as_binary, SendBodyAsBinary},
               {receive_body_as_binary, ReceiveBodyAsBinary}
               | Options2],

    Headers = [],

    Query0_ =
      [
        {<<"applianceArn">>, maps:get(<<"applianceArn">>, QueryMap, undefined)},
        {<<"maxResults">>, maps:get(<<"maxResults">>, QueryMap, undefined)},
        {<<"nextToken">>, maps:get(<<"nextToken">>, QueryMap, undefined)},
        {<<"resourceProviderType">>, maps:get(<<"resourceProviderType">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns a list of resource targets, optionally filtered by resource
%% provider or target type.
%%
%% Use the pagination
%% token to retrieve additional results.
-spec list_resource_targets(aws_client:aws_client()) ->
    {ok, list_resource_targets_output(), tuple()} |
    {error, any()}.
list_resource_targets(Client)
  when is_map(Client) ->
    list_resource_targets(Client, #{}, #{}).

-spec list_resource_targets(aws_client:aws_client(), map(), map()) ->
    {ok, list_resource_targets_output(), tuple()} |
    {error, any()}.
list_resource_targets(Client, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_resource_targets(Client, QueryMap, HeadersMap, []).

-spec list_resource_targets(aws_client:aws_client(), map(), map(), proplists:proplist()) ->
    {ok, list_resource_targets_output(), tuple()} |
    {error, any()}.
list_resource_targets(Client, QueryMap, HeadersMap, Options0)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap), is_list(Options0) ->
    Path = ["/resources/targets"],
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
        {<<"resourceProviderArn">>, maps:get(<<"resourceProviderArn">>, QueryMap, undefined)},
        {<<"resourceTargetType">>, maps:get(<<"resourceTargetType">>, QueryMap, undefined)}
      ],
    Query_ = [H || {_, V} = H <- Query0_, V =/= undefined],

    request(Client, get, Path, Query_, Headers, undefined, Options, SuccessStatusCode).

%% @doc Returns the tags associated with the specified resource.
-spec list_tags(aws_client:aws_client(), binary() | list()) ->
    {ok, list_tags_output(), tuple()} |
    {error, any()}.
list_tags(Client, ResourceArn)
  when is_map(Client) ->
    list_tags(Client, ResourceArn, #{}, #{}).

-spec list_tags(aws_client:aws_client(), binary() | list(), map(), map()) ->
    {ok, list_tags_output(), tuple()} |
    {error, any()}.
list_tags(Client, ResourceArn, QueryMap, HeadersMap)
  when is_map(Client), is_map(QueryMap), is_map(HeadersMap) ->
    list_tags(Client, ResourceArn, QueryMap, HeadersMap, []).

-spec list_tags(aws_client:aws_client(), binary() | list(), map(), map(), proplists:proplist()) ->
    {ok, list_tags_output(), tuple()} |
    {error, any()}.
list_tags(Client, ResourceArn, QueryMap, HeadersMap, Options0)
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

%% @doc Configures per-appliance daily auto-upgrade settings.
%%
%% When `EnableAutoUpgrade` is true, `StartHourUtc` and `EndHourUtc` are
%% required and define
%% the daily UTC window during which the appliance may be upgraded
%% automatically.
%% The upgrade fires once daily at a random time within the configured
%% window.
%%
%% Validation rules:
%% - If EnableAutoUpgrade=true, StartHourUtc and EndHourUtc MUST both be
%% provided.
%% - If EnableAutoUpgrade=false, StartHourUtc and EndHourUtc are ignored.
%% - Wrap-around is supported (e.g., StartHourUtc=22, EndHourUtc=4 means
%% 10pm-4am UTC).
%% - Window must be ≥1 hour (StartHourUtc != EndHourUtc).
-spec put_agent_upgrade_settings(aws_client:aws_client(), binary() | list(), put_agent_upgrade_settings_input()) ->
    {ok, put_agent_upgrade_settings_output(), tuple()} |
    {error, any()}.
put_agent_upgrade_settings(Client, ApplianceArn, Input) ->
    put_agent_upgrade_settings(Client, ApplianceArn, Input, []).

-spec put_agent_upgrade_settings(aws_client:aws_client(), binary() | list(), put_agent_upgrade_settings_input(), proplists:proplist()) ->
    {ok, put_agent_upgrade_settings_output(), tuple()} |
    {error, any()}.
put_agent_upgrade_settings(Client, ApplianceArn, Input0, Options0) ->
    Method = put,
    Path = ["/appliances/appliance/", aws_util:encode_uri(ApplianceArn), "/agent-upgrade-settings"],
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

%% @doc Starts an agent upgrade for the specified resource provider.
%%
%% Returns the date and time that the upgrade
%% started.
-spec start_resource_provider_agent_upgrade(aws_client:aws_client(), binary() | list(), start_resource_provider_agent_upgrade_input()) ->
    {ok, start_resource_provider_agent_upgrade_output(), tuple()} |
    {error, any()}.
start_resource_provider_agent_upgrade(Client, Arn, Input) ->
    start_resource_provider_agent_upgrade(Client, Arn, Input, []).

-spec start_resource_provider_agent_upgrade(aws_client:aws_client(), binary() | list(), start_resource_provider_agent_upgrade_input(), proplists:proplist()) ->
    {ok, start_resource_provider_agent_upgrade_output(), tuple()} |
    {error, any()}.
start_resource_provider_agent_upgrade(Client, Arn, Input0, Options0) ->
    Method = put,
    Path = ["/resources/providers/", aws_util:encode_uri(Arn), "/agent-upgrade"],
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

%% @doc Starts migration of the specified resource provider to another
%% appliance.
%%
%% Returns the date and time that
%% migration started.
-spec start_resource_provider_migration(aws_client:aws_client(), binary() | list(), start_resource_provider_migration_input()) ->
    {ok, start_resource_provider_migration_output(), tuple()} |
    {error, any()}.
start_resource_provider_migration(Client, Arn, Input) ->
    start_resource_provider_migration(Client, Arn, Input, []).

-spec start_resource_provider_migration(aws_client:aws_client(), binary() | list(), start_resource_provider_migration_input(), proplists:proplist()) ->
    {ok, start_resource_provider_migration_output(), tuple()} |
    {error, any()}.
start_resource_provider_migration(Client, Arn, Input0, Options0) ->
    Method = put,
    Path = ["/resources/providers/", aws_util:encode_uri(Arn), "/migrate"],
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

%% @doc Starts synchronization of the resource targets for the specified
%% resource provider.
%%
%% Returns the date and time
%% that synchronization started.
-spec start_resource_provider_sync(aws_client:aws_client(), binary() | list(), start_resource_provider_sync_input()) ->
    {ok, start_resource_provider_sync_output(), tuple()} |
    {error, any()}.
start_resource_provider_sync(Client, Arn, Input) ->
    start_resource_provider_sync(Client, Arn, Input, []).

-spec start_resource_provider_sync(aws_client:aws_client(), binary() | list(), start_resource_provider_sync_input(), proplists:proplist()) ->
    {ok, start_resource_provider_sync_output(), tuple()} |
    {error, any()}.
start_resource_provider_sync(Client, Arn, Input0, Options0) ->
    Method = put,
    Path = ["/resources/providers/", aws_util:encode_uri(Arn), "/sync"],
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

%% @doc Adds or updates tags on the specified resource.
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
    Path = ["/tags/", aws_util:encode_uri(ResourceArn), "/add"],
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
-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_input()) ->
    {ok, untag_resource_output(), tuple()} |
    {error, any()}.
untag_resource(Client, ResourceArn, Input) ->
    untag_resource(Client, ResourceArn, Input, []).

-spec untag_resource(aws_client:aws_client(), binary() | list(), untag_resource_input(), proplists:proplist()) ->
    {ok, untag_resource_output(), tuple()} |
    {error, any()}.
untag_resource(Client, ResourceArn, Input0, Options0) ->
    Method = post,
    Path = ["/tags/", aws_util:encode_uri(ResourceArn), "/remove"],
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

%% @doc Updates the name, configuration, or operation mode of the specified
%% appliance.
-spec update_appliance(aws_client:aws_client(), binary() | list(), update_appliance_input()) ->
    {ok, update_appliance_output(), tuple()} |
    {error, any()}.
update_appliance(Client, ApplianceArn, Input) ->
    update_appliance(Client, ApplianceArn, Input, []).

-spec update_appliance(aws_client:aws_client(), binary() | list(), update_appliance_input(), proplists:proplist()) ->
    {ok, update_appliance_output(), tuple()} |
    {error, any()}.
update_appliance(Client, ApplianceArn, Input0, Options0) ->
    Method = patch,
    Path = ["/appliances/appliance/", aws_util:encode_uri(ApplianceArn), ""],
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

%% @doc Updates the configuration of the specified resource provider.
-spec update_resource_provider(aws_client:aws_client(), binary() | list(), update_resource_provider_input()) ->
    {ok, update_resource_provider_output(), tuple()} |
    {error, any()}.
update_resource_provider(Client, Arn, Input) ->
    update_resource_provider(Client, Arn, Input, []).

-spec update_resource_provider(aws_client:aws_client(), binary() | list(), update_resource_provider_input(), proplists:proplist()) ->
    {ok, update_resource_provider_output(), tuple()} |
    {error, any()}.
update_resource_provider(Client, Arn, Input0, Options0) ->
    Method = patch,
    Path = ["/resources/providers/", aws_util:encode_uri(Arn), ""],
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

%% @doc Updates the name or backup configuration of the specified resource
%% target.
-spec update_resource_target(aws_client:aws_client(), binary() | list(), update_resource_target_input()) ->
    {ok, update_resource_target_output(), tuple()} |
    {error, any()}.
update_resource_target(Client, Arn, Input) ->
    update_resource_target(Client, Arn, Input, []).

-spec update_resource_target(aws_client:aws_client(), binary() | list(), update_resource_target_input(), proplists:proplist()) ->
    {ok, update_resource_target_output(), tuple()} |
    {error, any()}.
update_resource_target(Client, Arn, Input0, Options0) ->
    Method = patch,
    Path = ["/resources/targets/", aws_util:encode_uri(Arn), ""],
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

%% @doc Verifies the specified nodes, which must have a status of
%% `PENDING_VERIFICATION`, so that they can be
%% added to the appliance.
%%
%% Returns the updated management status of each node.
-spec verify_nodes(aws_client:aws_client(), verify_nodes_input()) ->
    {ok, verify_nodes_output(), tuple()} |
    {error, any()}.
verify_nodes(Client, Input) ->
    verify_nodes(Client, Input, []).

-spec verify_nodes(aws_client:aws_client(), verify_nodes_input(), proplists:proplist()) ->
    {ok, verify_nodes_output(), tuple()} |
    {error, any()}.
verify_nodes(Client, Input0, Options0) ->
    Method = post,
    Path = ["/appliances/node/verify-nodes"],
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
    Client1 = Client#{service => <<"backup-external">>},
    DefaultHost = build_host(<<"backup-external">>, Client1),
    URL0 = build_url(DefaultHost, Path, Client1),
    PathBin = erlang:iolist_to_binary(Path),
    {URL1, Host} = aws_util:apply_endpoint_url_override(URL0, DefaultHost, PathBin, <<"AWS_ENDPOINT_URL_BACKUP_EXTERNAL">>),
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

