variable "certificate_packs_lookup" {
  description = <<EOT
Map of certificate_packs_lookup, attributes below
Optional:
    - deploy
    - max_items
    - status
    - zone_id
EOT

  type = map(object({
    deploy    = optional(string)
    max_items = optional(number)
    status    = optional(string)
    zone_id   = optional(string)
  }))
}

