// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: fsx
// Source: https://servicereference.us-east-1.amazonaws.com/v1/fsx/fsx.json
// Functions: 13
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "fsx_association", Service: "fsx", Resource: "association", Template: "arn:${Partition}:fsx:${Region}:${Account}:association/${FileSystemIdOrFileCacheId}/${DataRepositoryAssociationId}"},
		{Name: "fsx_backup", Service: "fsx", Resource: "backup", Template: "arn:${Partition}:fsx:${Region}:${Account}:backup/${BackupId}"},
		{Name: "fsx_cluster_peer", Service: "fsx", Resource: "cluster-peer", Template: "arn:${Partition}:fsx:${Region}:${Account}:cluster-peer/${FileSystemId}/${ClusterPeerId}"},
		{Name: "fsx_file_cache", Service: "fsx", Resource: "file-cache", Template: "arn:${Partition}:fsx:${Region}:${Account}:file-cache/${FileCacheId}"},
		{Name: "fsx_file_system", Service: "fsx", Resource: "file-system", Template: "arn:${Partition}:fsx:${Region}:${Account}:file-system/${FileSystemId}"},
		{Name: "fsx_snapmirror_policy", Service: "fsx", Resource: "snapmirror-policy", Template: "arn:${Partition}:fsx:${Region}:${Account}:snapmirror-policy/${FileSystemIdOrStorageVirtualMachineId}/${SnapmirrorPolicyId}"},
		{Name: "fsx_snapmirror_relationship", Service: "fsx", Resource: "snapmirror-relationship", Template: "arn:${Partition}:fsx:${Region}:${Account}:snapmirror-relationship/${FileSystemId}/${VolumeId}/${SnapmirrorRelationshipId}"},
		{Name: "fsx_snapshot", Service: "fsx", Resource: "snapshot", Template: "arn:${Partition}:fsx:${Region}:${Account}:snapshot/${VolumeId}/${SnapshotId}"},
		{Name: "fsx_snapshot_policy", Service: "fsx", Resource: "snapshot-policy", Template: "arn:${Partition}:fsx:${Region}:${Account}:snapshot-policy/${FileSystemIdOrStorageVirtualMachineId}/${SnapshotPolicyId}"},
		{Name: "fsx_storage_virtual_machine", Service: "fsx", Resource: "storage-virtual-machine", Template: "arn:${Partition}:fsx:${Region}:${Account}:storage-virtual-machine/${FileSystemId}/${StorageVirtualMachineId}"},
		{Name: "fsx_svm_peer", Service: "fsx", Resource: "svm-peer", Template: "arn:${Partition}:fsx:${Region}:${Account}:svm-peer/${FileSystemId}/${StorageVirtualMachineId}/${StorageVirtualMachinePeerId}"},
		{Name: "fsx_task", Service: "fsx", Resource: "task", Template: "arn:${Partition}:fsx:${Region}:${Account}:task/${TaskId}"},
		{Name: "fsx_volume", Service: "fsx", Resource: "volume", Template: "arn:${Partition}:fsx:${Region}:${Account}:volume/${FileSystemId}/${VolumeId}"},
	})
}
