# arn:aws:agent-registry::111111111111:publisher/publisher-type/publisher-value/publisher-id
output "agent_registry_publisher" {
  value = provider::arn::agent_registry_publisher("publisher-type", "publisher-value", "publisher-id")
}
