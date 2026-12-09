output "waf_rules_id" {
  description = "Map of id values across all waf_rules, keyed the same as var.waf_rules except keys with no id are omitted"
  value       = { for k, v in aws_waf_rule.waf_rules : k => v.id if v.id != null && length(v.id) > 0 }
}
output "waf_rules_arn" {
  description = "Map of arn values across all waf_rules, keyed the same as var.waf_rules except keys with no arn are omitted"
  value       = { for k, v in aws_waf_rule.waf_rules : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "waf_rules_metric_name" {
  description = "Map of metric_name values across all waf_rules, keyed the same as var.waf_rules except keys with no metric_name are omitted"
  value       = { for k, v in aws_waf_rule.waf_rules : k => v.metric_name if v.metric_name != null && length(v.metric_name) > 0 }
}
output "waf_rules_name" {
  description = "Map of name values across all waf_rules, keyed the same as var.waf_rules except keys with no name are omitted"
  value       = { for k, v in aws_waf_rule.waf_rules : k => v.name if v.name != null && length(v.name) > 0 }
}
output "waf_rules_predicates" {
  description = "Map of predicates values across all waf_rules, keyed the same as var.waf_rules except keys with no predicates are omitted"
  value       = { for k, v in aws_waf_rule.waf_rules : k => v.predicates if v.predicates != null && length(v.predicates) > 0 }
}
output "waf_rules_tags" {
  description = "Map of tags values across all waf_rules, keyed the same as var.waf_rules except keys with no tags are omitted"
  value       = { for k, v in aws_waf_rule.waf_rules : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "waf_rules_tags_all" {
  description = "Map of tags_all values across all waf_rules, keyed the same as var.waf_rules except keys with no tags_all are omitted"
  value       = { for k, v in aws_waf_rule.waf_rules : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}

