// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: context
// Source: https://servicereference.us-east-1.amazonaws.com/v1/context/context.json
// Functions: 7
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "context_agent_context", Service: "context", Resource: "agent-context", Template: "arn:${Partition}:context:${Region}:${Account}:agent-context/${AgentContextId}"},
		{Name: "context_connection", Service: "context", Resource: "connection", Template: "arn:${Partition}:context:${Region}:${Account}:connection/${ConnectionId}"},
		{Name: "context_curation_policy", Service: "context", Resource: "curation-policy", Template: "arn:${Partition}:context:${Region}:${Account}:curation-policy/${CurationPolicyId}"},
		{Name: "context_evaluation", Service: "context", Resource: "evaluation", Template: "arn:${Partition}:context:${Region}:${Account}:agent-context/${AgentContextId}/evaluation/${EvaluationId}"},
		{Name: "context_ontology", Service: "context", Resource: "ontology", Template: "arn:${Partition}:context:${Region}:${Account}:ontology/${OntologyId}"},
		{Name: "context_ontology_induction", Service: "context", Resource: "ontology-induction", Template: "arn:${Partition}:context:${Region}:${Account}:ontology-induction/${OntologyInductionId}"},
		{Name: "context_task", Service: "context", Resource: "task", Template: "arn:${Partition}:context:${Region}:${Account}:agent-context/${AgentContextId}/task/${TaskId}"},
	})
}
