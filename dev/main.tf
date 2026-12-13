module "dev" {
  source = "../modules"

  # Change 0 to 1 and open a pull request to trigger Stategraph - more to trigger
  null_resource_count = 1
}
