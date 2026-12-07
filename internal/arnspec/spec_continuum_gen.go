// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: continuum
// Source: https://servicereference.us-east-1.amazonaws.com/v1/continuum/continuum.json
// Functions: 6
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "continuum_code_findings", Service: "continuum", Resource: "code-findings", Template: "arn:${Partition}:continuum:${Region}:${Account}:environments/${EnvironmentId}/code-findings/${FindingId}"},
		{Name: "continuum_code_issues", Service: "continuum", Resource: "code-issues", Template: "arn:${Partition}:continuum:${Region}:${Account}:environments/${EnvironmentId}/code-issues/${IssueId}"},
		{Name: "continuum_code_scans", Service: "continuum", Resource: "code-scans", Template: "arn:${Partition}:continuum:${Region}:${Account}:environments/${EnvironmentId}/code-scans/${ScanRunId}"},
		{Name: "continuum_collectors", Service: "continuum", Resource: "collectors", Template: "arn:${Partition}:continuum:${Region}:${Account}:collectors/${CollectorId}"},
		{Name: "continuum_environments", Service: "continuum", Resource: "environments", Template: "arn:${Partition}:continuum:${Region}:${Account}:environments/${EnvironmentId}"},
		{Name: "continuum_integrations", Service: "continuum", Resource: "integrations", Template: "arn:${Partition}:continuum:${Region}:${Account}:integrations/${IntegrationId}"},
	})
}
