// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: payments
// Source: https://servicereference.us-east-1.amazonaws.com/v1/payments/payments.json
// Functions: 3
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "payments_connectedaccount", Service: "payments", Resource: "connectedaccount", Template: "arn:${Partition}:payments::${Account}:connectedaccount/${ResourceId}"},
		{Name: "payments_payment_instrument", Service: "payments", Resource: "payment-instrument", Template: "arn:${Partition}:payments::${Account}:payment-instrument:${ResourceId}"},
		{Name: "payments_payments_manager_integration", Service: "payments", Resource: "payments-manager-integration", Template: "arn:${Partition}:payments::${Account}:payments-manager-integration/${IntegrationId}"},
	})
}
