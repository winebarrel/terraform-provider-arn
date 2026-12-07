// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: assurance
// Source: https://servicereference.us-east-1.amazonaws.com/v1/assurance/assurance.json
// Functions: 1
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "assurance_environment", Service: "assurance", Resource: "environment", Template: "arn:${Partition}:assurance:${Region}:${Account}:environment/${Environment}"},
	})
}
