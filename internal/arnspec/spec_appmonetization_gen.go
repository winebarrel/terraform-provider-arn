// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: appmonetization
// Source: https://servicereference.us-east-1.amazonaws.com/v1/appmonetization/appmonetization.json
// Functions: 4
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "appmonetization_apps", Service: "appmonetization", Resource: "apps", Template: "arn:${Partition}:appmonetization:${Region}:${Account}:apps/${AppId}"},
		{Name: "appmonetization_metrics", Service: "appmonetization", Resource: "metrics", Template: "arn:${Partition}:appmonetization:${Region}:${Account}:apps/${AppId}/metrics/${MetricId}"},
		{Name: "appmonetization_one_time_price", Service: "appmonetization", Resource: "one-time-price", Template: "arn:${Partition}:appmonetization:${Region}:${Account}:apps/${AppId}/one-time-price/${OneTimePriceId}"},
		{Name: "appmonetization_plans", Service: "appmonetization", Resource: "plans", Template: "arn:${Partition}:appmonetization:${Region}:${Account}:apps/${AppId}/plans/${PlanId}"},
	})
}
