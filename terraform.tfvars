storage_account = {

stg1 = {

    name = "storageaccountname"
    location = "West Europe"
    resource_group_name = "arp-rgs"
    account_tier = "Standard"
    account_replication_type = "GRS"
    is_hns_enabled = true
 
}
stg2 = {

    name = "storageaccountname"
    location = "West Europe"
    resource_group_name = "arp-rgs"
    account_tier = "Standard"
    account_replication_type = "GRS"
    public_network_access_enabled = true
}
}