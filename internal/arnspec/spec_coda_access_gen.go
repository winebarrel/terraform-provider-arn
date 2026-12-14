// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: coda-access
// Source: https://servicereference.us-east-1.amazonaws.com/v1/coda-access/coda-access.json
// Functions: 1
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "coda_access_capability_grant", Service: "coda-access", Resource: "capability-grant", Template: "arn:${Partition}:coda::${Account}:capability-grant/${CapabilityGrantId}"},
	})
}
