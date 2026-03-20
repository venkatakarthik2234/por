resource "azurerm_resource_group" "r-02" {
    name = "rg-02"
    location = "east-us"
    tags = {
        env = "dev"
    }
}