// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: osm
// Source: https://servicereference.us-east-1.amazonaws.com/v1/osm/osm.json
// Functions: 1
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "osm_space", Service: "osm", Resource: "space", Template: "arn:${Partition}:osm:${Region}:${Account}:space/${SpaceId}"},
	})
}
