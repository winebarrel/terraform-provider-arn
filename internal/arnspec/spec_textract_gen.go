// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: textract
// Source: https://servicereference.us-east-1.amazonaws.com/v1/textract/textract.json
// Functions: 5
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "textract_adapter", Service: "textract", Resource: "adapter", Template: "arn:${Partition}:textract:${Region}:${Account}:/adapters/${AdapterId}"},
		{Name: "textract_adapterversion", Service: "textract", Resource: "adapterversion", Template: "arn:${Partition}:textract:${Region}:${Account}:/adapters/${AdapterId}/versions/${AdapterVersion}"},
		{Name: "textract_blueprint", Service: "textract", Resource: "blueprint", Template: "arn:${Partition}:textract:${Region}:${Account}:blueprint/${BlueprintId}"},
		{Name: "textract_job", Service: "textract", Resource: "job", Template: "arn:${Partition}:textract:${Region}:${Account}:job/${JobId}"},
		{Name: "textract_project", Service: "textract", Resource: "project", Template: "arn:${Partition}:textract:${Region}:${Account}:project/${ProjectId}"},
	})
}
