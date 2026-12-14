# arn:aws:context:ap-northeast-1:111111111111:ontology/ontology-id
output "context_ontology" {
  value = provider::arn::context_ontology("ontology-id")
}
