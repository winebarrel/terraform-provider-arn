// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: amplifygen3
// Source: https://servicereference.us-east-1.amazonaws.com/v1/amplifygen3/amplifygen3.json
// Functions: 8
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "amplifygen3_alias", Service: "amplifygen3", Resource: "Alias", Template: "arn:${Partition}:amplifygen3:${Region}:${Account}:app/${AppName}/environment/${EnvironmentName}/alias/${AliasName}"},
		{Name: "amplifygen3_app", Service: "amplifygen3", Resource: "App", Template: "arn:${Partition}:amplifygen3:${Region}:${Account}:app/${AppName}"},
		{Name: "amplifygen3_branch", Service: "amplifygen3", Resource: "Branch", Template: "arn:${Partition}:amplifygen3:${Region}:${Account}:app/${AppName}/environment/${EnvironmentName}/branch/${BranchName}"},
		{Name: "amplifygen3_deployment", Service: "amplifygen3", Resource: "Deployment", Template: "arn:${Partition}:amplifygen3:${Region}:${Account}:app/${AppName}/environment/${EnvironmentName}/deployment/${DeploymentId}"},
		{Name: "amplifygen3_domain_association", Service: "amplifygen3", Resource: "DomainAssociation", Template: "arn:${Partition}:amplifygen3:${Region}:${Account}:app/${AppName}/domain/${DomainName}"},
		{Name: "amplifygen3_environment", Service: "amplifygen3", Resource: "Environment", Template: "arn:${Partition}:amplifygen3:${Region}:${Account}:app/${AppName}/environment/${EnvironmentName}"},
		{Name: "amplifygen3_integration_configuration", Service: "amplifygen3", Resource: "IntegrationConfiguration", Template: "arn:${Partition}:amplifygen3:${Region}:${Account}:integration-configuration/${IntegrationName}"},
		{Name: "amplifygen3_network_connector", Service: "amplifygen3", Resource: "NetworkConnector", Template: "arn:${Partition}:amplifygen3:${Region}:${Account}:network-connector/${NetworkConnectorName}"},
	})
}
