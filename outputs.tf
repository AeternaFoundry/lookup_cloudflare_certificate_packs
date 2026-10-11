output "certificate_packs_lookup_deploy" {
  description = "Map of deploy values across all certificate_packs_lookup, keyed the same as var.certificate_packs_lookup except keys with no deploy are omitted"
  value       = { for k, v in data.cloudflare_certificate_packs.certificate_packs_lookup : k => v.deploy if v.deploy != null && length(v.deploy) > 0 }
}
output "certificate_packs_lookup_max_items" {
  description = "Map of max_items values across all certificate_packs_lookup, keyed the same as var.certificate_packs_lookup except keys with no max_items are omitted"
  value       = { for k, v in data.cloudflare_certificate_packs.certificate_packs_lookup : k => v.max_items if v.max_items != null }
}
output "certificate_packs_lookup_result" {
  description = "Map of result values across all certificate_packs_lookup, keyed the same as var.certificate_packs_lookup except keys with no result are omitted"
  value       = { for k, v in data.cloudflare_certificate_packs.certificate_packs_lookup : k => v.result if v.result != null && length(v.result) > 0 }
}
output "certificate_packs_lookup_status" {
  description = "Map of status values across all certificate_packs_lookup, keyed the same as var.certificate_packs_lookup except keys with no status are omitted"
  value       = { for k, v in data.cloudflare_certificate_packs.certificate_packs_lookup : k => v.status if v.status != null && length(v.status) > 0 }
}
output "certificate_packs_lookup_zone_id" {
  description = "Map of zone_id values across all certificate_packs_lookup, keyed the same as var.certificate_packs_lookup except keys with no zone_id are omitted"
  value       = { for k, v in data.cloudflare_certificate_packs.certificate_packs_lookup : k => v.zone_id if v.zone_id != null && length(v.zone_id) > 0 }
}

