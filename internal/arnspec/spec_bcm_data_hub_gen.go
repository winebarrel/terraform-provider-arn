// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: bcm-data-hub
// Source: https://servicereference.us-east-1.amazonaws.com/v1/bcm-data-hub/bcm-data-hub.json
// Functions: 1
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "bcm_data_hub_dataset", Service: "bcm-data-hub", Resource: "dataset", Template: "arn:${Partition}:bcm-data-hub:${Region}:${Account}:dataset/${Identifier}"},
	})
}
