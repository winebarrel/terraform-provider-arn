// Code generated from the AWS service reference using cmd/gen; DO NOT EDIT.
//
// Service: finops-agent
// Source: https://servicereference.us-east-1.amazonaws.com/v1/finops-agent/finops-agent.json
// Functions: 5
//
// Regenerate with: make gen

package arnspec

func init() {
	register([]Spec{
		{Name: "finops_agent_agentspace", Service: "finops-agent", Resource: "agentspace", Template: "arn:${Partition}:finops-agent:${Region}:${Account}:agentspace/${AgentSpaceId}"},
		{Name: "finops_agent_automation", Service: "finops-agent", Resource: "automation", Template: "arn:${Partition}:finops-agent:${Region}:${Account}:agentspace/${AgentSpaceId}/automation/${AutomationId}"},
		{Name: "finops_agent_connection", Service: "finops-agent", Resource: "connection", Template: "arn:${Partition}:finops-agent:${Region}:${Account}:agentspace/${AgentSpaceId}/connection/${ConnectionId}"},
		{Name: "finops_agent_document", Service: "finops-agent", Resource: "document", Template: "arn:${Partition}:finops-agent:${Region}:${Account}:agentspace/${AgentSpaceId}/document/${DocumentId}"},
		{Name: "finops_agent_integration", Service: "finops-agent", Resource: "integration", Template: "arn:${Partition}:finops-agent:${Region}:${Account}:integration/${IntegrationId}"},
	})
}
