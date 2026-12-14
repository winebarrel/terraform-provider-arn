# arn:aws:context:ap-northeast-1:111111111111:ontology-induction/ontology-induction-id
output "context_ontology_induction" {
  value = provider::arn::context_ontology_induction("ontology-induction-id")
}
