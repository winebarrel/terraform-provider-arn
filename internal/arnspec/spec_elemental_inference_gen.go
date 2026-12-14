// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: elemental-inference
// Source: https://servicereference.us-east-1.amazonaws.com/v1/elemental-inference/elemental-inference.json
// Functions: 4
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "elemental_inference_dictionary", Service: "elemental-inference", Resource: "dictionary", Template: "arn:${Partition}:elemental-inference:${Region}:${Account}:dictionary/${Id}"},
		{Name: "elemental_inference_feed", Service: "elemental-inference", Resource: "feed", Template: "arn:${Partition}:elemental-inference:${Region}:${Account}:feed/${Id}"},
		{Name: "elemental_inference_function", Service: "elemental-inference", Resource: "function", Template: "arn:${Partition}:elemental-inference:${Region}:${Account}:function/${Id}"},
		{Name: "elemental_inference_question_set", Service: "elemental-inference", Resource: "question-set", Template: "arn:${Partition}:elemental-inference:${Region}:${Account}:question-set/${Id}"},
	})
}
