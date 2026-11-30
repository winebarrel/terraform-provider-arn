// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: ssmmessages
// Source: https://servicereference.us-east-1.amazonaws.com/v1/ssmmessages/ssmmessages.json
// Functions: 1
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "ssmmessages_session", Service: "ssmmessages", Resource: "session", Template: "arn:${Partition}:ssm:${Region}:${Account}:session/${SessionId}"},
	})
}
