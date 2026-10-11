variable "zero_trust_access_applications_lookup" {
  description = <<EOT
Map of zero_trust_access_applications_lookup, attributes below
Optional:
    - account_id
    - aud
    - domain
    - exact
    - max_items
    - name
    - search
    - zone_id
EOT

  type = map(object({
    account_id = optional(string)
    aud        = optional(string)
    domain     = optional(string)
    exact      = optional(bool)
    max_items  = optional(number)
    name       = optional(string)
    search     = optional(string)
    zone_id    = optional(string)
  }))
}

