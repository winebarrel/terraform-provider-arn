# arn:aws:bedrock-agentcore:ap-northeast-1:111111111111:agent-insight-store/agent-insight-store-id
output "bedrock_agentcore_agent_insight_store" {
  value = provider::arn::bedrock_agentcore_agent_insight_store("agent-insight-store-id")
}
