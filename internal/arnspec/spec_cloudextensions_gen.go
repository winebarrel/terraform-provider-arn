// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: cloudextensions
// Source: https://servicereference.us-east-1.amazonaws.com/v1/cloudextensions/cloudextensions.json
// Functions: 3
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "cloudextensions_extension", Service: "cloudextensions", Resource: "extension", Template: "arn:${Partition}:cloudextensions::aws:extensions/${ExtensionId}"},
		{Name: "cloudextensions_profile", Service: "cloudextensions", Resource: "profile", Template: "arn:${Partition}:cloudextensions:${Region}:${Account}:profiles/${ProfileId}"},
		{Name: "cloudextensions_profileentry", Service: "cloudextensions", Resource: "profileentry", Template: "arn:${Partition}:cloudextensions:${Region}:${Account}:profiles/${ProfileId}/entries/${ProfileEntryId}"},
	})
}
