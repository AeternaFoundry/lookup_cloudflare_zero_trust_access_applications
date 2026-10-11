data "cloudflare_zero_trust_access_applications" "zero_trust_access_applications_lookup" {
  for_each = var.zero_trust_access_applications_lookup

  account_id = each.value.account_id
  aud        = each.value.aud
  domain     = each.value.domain
  exact      = each.value.exact
  max_items  = each.value.max_items
  name       = each.value.name
  search     = each.value.search
  zone_id    = each.value.zone_id
}

