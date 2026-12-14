// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: continuum
// Source: https://servicereference.us-east-1.amazonaws.com/v1/continuum/continuum.json
// Functions: 10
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
		{Name: "continuum_supply_chain_managed_policy", Service: "continuum", Resource: "supply-chain-managed-policy", Template: "arn:${Partition}:continuum:${Region}:${Account}:supply-chain-managed-policy/${ManagedPolicyId}"},
		{Name: "continuum_supply_chain_policy", Service: "continuum", Resource: "supply-chain-policy", Template: "arn:${Partition}:continuum:${Region}:${Account}:supply-chain-policy/${PolicyId}"},
		{Name: "continuum_supply_chain_policy_exception", Service: "continuum", Resource: "supply-chain-policy-exception", Template: "arn:${Partition}:continuum:${Region}:${Account}:supply-chain-policy-exception/${PolicyExceptionId}"},
		{Name: "continuum_target_domain", Service: "continuum", Resource: "target-domain", Template: "arn:${Partition}:continuum:${Region}:${Account}:target-domain/${TargetDomainId}"},
	})
}
