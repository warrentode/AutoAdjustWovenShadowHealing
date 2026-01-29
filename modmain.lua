AddPrefabPostInit("stalker_atrium", function(inst)
    -- Delay to ensure the health component is initialized and other mods have done their thing
    inst:DoTaskInTime(0.5, function()
        -- Read the current max health from TUNING.STALKER_ATRIUM_HEALTH (set by the other mod)
        local max_health = GLOBAL.TUNING.STALKER_ATRIUM_HEALTH
        local healing_percentage = GetModConfigData("healing_percentage")  -- This retrieves the config value
        
        -- Adjust the healing based on the current max health
        GLOBAL.TUNING.STALKER_FEAST_HEALING = max_health * healing_percentage
    end)
end)