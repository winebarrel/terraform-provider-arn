# arn:aws:route53:::healthchecksource/id
output "route53_healthchecksource" {
  value = provider::arn::route53_healthchecksource("id")
}
