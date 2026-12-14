// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: startups
// Source: https://servicereference.us-east-1.amazonaws.com/v1/startups/startups.json
// Functions: 1
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "startups_benefit_redemption", Service: "startups", Resource: "benefit-redemption", Template: "arn:${Partition}:startups:${Region}:${Account}:benefit-redemption/${BenefitRedemptionId}"},
	})
}
