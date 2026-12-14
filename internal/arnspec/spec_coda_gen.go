// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: coda
// Source: https://servicereference.us-east-1.amazonaws.com/v1/coda/coda.json
// Functions: 6
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "coda_access_group", Service: "coda", Resource: "access-group", Template: "arn:${Partition}:coda::${Account}:access-group/${AccessGroupId}"},
		{Name: "coda_capability", Service: "coda", Resource: "capability", Template: "arn:${Partition}:coda::${Account}:capability/${CapabilityId}"},
		{Name: "coda_capability_grant", Service: "coda", Resource: "capability-grant", Template: "arn:${Partition}:coda::${Account}:capability-grant/${CapabilityGrantId}"},
		{Name: "coda_delegation", Service: "coda", Resource: "delegation", Template: "arn:${Partition}:coda::${Account}:delegation/${DelegationId}"},
		{Name: "coda_linked_account", Service: "coda", Resource: "linked-account", Template: "arn:${Partition}:coda::${Account}:linked-account/${LinkedAccountId}"},
		{Name: "coda_package", Service: "coda", Resource: "package", Template: "arn:${Partition}:coda::${Account}:package/${PackageId}"},
	})
}
