name = "Auto Adjust Woven Shadow Healing"
description = [[
Adjusts the amount the Shadow Minions heal the Ancient Fuelweaver for based on a percentage of its max health. 
This should be compatible with any mod that changes the max health but doesn't change the healing factor of the minions. 
This mod can also be used solo to just adjust the percentage healed if desired.
]]
author = "ToadieOdie"
version = "1.0.0"

api_version = 10
dst_compatible = true
all_clients_require_mod = false
client_only_mod = false

icon_atlas = "modicon.xml"
icon = "modicon.tex"

configuration_options = {
    {
        name = "healing_percentage",
        label = "Healing Percent per Shadow",
        hover = "DST uses a flat healing amount of 400 which equals to 2.5% of the Ancient Fuelweaver's max health.",
        options = {
            {description = "0.5%", data = 0.005},
            {description = "1%", data = 0.01},
            {description = "1.5%", data = 0.015},
            {description = "2%", data = 0.02},
            {description = "2.5%", data = 0.025},
            {description = "3%", data = 0.03},
            {description = "3.5%", data = 0.035},
            {description = "4%", data = 0.04},
            {description = "4.5%", data = 0.045},
            {description = "5%", data = 0.05},
        },
        default = 0.025,  -- Default to 2.5%
    },
}