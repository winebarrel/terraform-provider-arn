# arn:aws:route53globalresolver::111111111111:core-network-endpoint/id
output "route53globalresolver_core_network_endpoint" {
  value = provider::arn::route53globalresolver_core_network_endpoint("id")
}
