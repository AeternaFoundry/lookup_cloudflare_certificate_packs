data "cloudflare_certificate_packs" "certificate_packs_lookup" {
  for_each = var.certificate_packs_lookup

  deploy    = each.value.deploy
  max_items = each.value.max_items
  status    = each.value.status
  zone_id   = each.value.zone_id
}

