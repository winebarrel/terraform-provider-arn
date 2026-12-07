// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: elasticfilesystem-endpoint
// Source: https://servicereference.us-east-1.amazonaws.com/v1/elasticfilesystem-endpoint/elasticfilesystem-endpoint.json
// Functions: 2
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "elasticfilesystem_endpoint_access_point", Service: "elasticfilesystem-endpoint", Resource: "access-point", Template: "arn:${Partition}:elasticfilesystem:${Region}:${Account}:access-point/${AccessPointId}"},
		{Name: "elasticfilesystem_endpoint_file_system", Service: "elasticfilesystem-endpoint", Resource: "file-system", Template: "arn:${Partition}:elasticfilesystem:${Region}:${Account}:file-system/${FileSystemId}"},
	})
}
