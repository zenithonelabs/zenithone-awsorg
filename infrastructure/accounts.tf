# -------------------------------------------------- #
# ----- AWS Customer Accounts (Montajes Lucho)  ---- #
# -------------------------------------------------- #
resource "aws_organizations_organizational_unit" "customers_montajeslucho" {
  name      = "montajeslucho"
  parent_id = aws_organizations_organizational_unit.customers.id
}

resource "aws_organizations_account" "montajeslucho_web_prod" {
  name      = "montajeslucho-web-prod"
  email     = var.montajeslucho_account_email
  parent_id = aws_organizations_organizational_unit.customers_montajeslucho.id
}
