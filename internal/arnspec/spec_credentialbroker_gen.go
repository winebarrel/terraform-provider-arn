// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: credentialbroker
// Source: https://servicereference.us-east-1.amazonaws.com/v1/credentialbroker/credentialbroker.json
// Functions: 2
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "credentialbroker_credentialprovider", Service: "credentialbroker", Resource: "credentialprovider", Template: "arn:${Partition}:credentialbroker:${Region}:${Account}:credentialproviderpool/${CredentialProviderPoolId}/credentialprovider/${CredentialProviderId}"},
		{Name: "credentialbroker_credentialproviderpool", Service: "credentialbroker", Resource: "credentialproviderpool", Template: "arn:${Partition}:credentialbroker:${Region}:${Account}:credentialproviderpool/${CredentialProviderPoolId}"},
	})
}
