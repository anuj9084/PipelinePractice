module "ANUJ" {
  source = "../../RG"
  newrg  = var.newrg
}
module "SOM" {
  source         = "../../Storage Account"
  storageaccount = var.storageaccount
  depends_on = [ module.ANUJ ]
}
