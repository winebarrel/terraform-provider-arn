// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: s3files-endpoint
// Source: https://servicereference.us-east-1.amazonaws.com/v1/s3files-endpoint/s3files-endpoint.json
// Functions: 2
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "s3files_endpoint_access_point", Service: "s3files-endpoint", Resource: "access-point", Template: "arn:${Partition}:s3files:${Region}:${Account}:file-system/${FileSystemId}/access-point/${AccessPointId}"},
		{Name: "s3files_endpoint_file_system", Service: "s3files-endpoint", Resource: "file-system", Template: "arn:${Partition}:s3files:${Region}:${Account}:file-system/${FileSystemId}"},
	})
}
