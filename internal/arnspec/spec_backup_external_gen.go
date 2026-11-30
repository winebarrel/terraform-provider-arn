// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: backup-external
// Source: https://servicereference.us-east-1.amazonaws.com/v1/backup-external/backup-external.json
// Functions: 4
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "backup_external_appliance", Service: "backup-external", Resource: "Appliance", Template: "arn:${Partition}:backup-external:${Region}:${Account}:appliance:${ApplianceId}"},
		{Name: "backup_external_appliance_node", Service: "backup-external", Resource: "ApplianceNode", Template: "arn:${Partition}:backup-external:${Region}:${Account}:appliance-node:${ApplianceNodeId}"},
		{Name: "backup_external_resource_provider", Service: "backup-external", Resource: "ResourceProvider", Template: "arn:${Partition}:backup-external:${Region}:${Account}:resource-provider:${ResourceProviderId}"},
		{Name: "backup_external_resource_target", Service: "backup-external", Resource: "ResourceTarget", Template: "arn:${Partition}:backup-external:${Region}:${Account}:resource-target:${ResourceTargetId}"},
	})
}
