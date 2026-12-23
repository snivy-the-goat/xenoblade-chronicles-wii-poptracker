-- put logic functions here using the Lua API: https://github.com/black-sliver/PopTracker/blob/master/doc/PACKS.md#lua-interface
-- don't be afraid to use custom logic functions. it will make many things a lot easier to maintain, for example by adding logging.
-- to see how this function gets called, check: locations/locations.json
-- example:
function has_more_then_n_consumable(n)
    local count = Tracker:ProviderCountForCode('consumable')
    local val = (count > tonumber(n))
    if ENABLE_DEBUG_LOG then
        print(string.format("called has_more_then_n_consumable: count: %s, n: %s, val: %s", count, n, val))
    end
    if val then
        return 1 -- 1 => access is in logic
    end
    return 0 -- 0 => no access
end

function Colony9Access()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 1 then
        return 1
    end
    return 0
end

function TephraCaveAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 2 then
        return 1
    end
    return 0
end

function BionisLegAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 3 then
        return 1
    end
    return 0
end

function Colony6Access()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 4 then
        return 1
    end
    return 0
end

function EtherMineAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 5 then
        return 1
    end
    return 0
end

function SatorlMarshAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 6 then
        return 1
    end
    return 0
end

function BionisInterior1Access()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 7 then
        return 1
    end
    return 0
end

function MaknaForestAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 8 then
        return 1
    end
    return 0
end

function FrontierVillageAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 9 then
        return 1
    end
    return 0
end

function ErythSeaAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 10 then
        return 1
    end
    return 0
end

function AlcamothAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 11 then
        return 1
    end
    return 0
end

function HighEntiaTombAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 12 then
        return 1
    end
    return 0
end

function PrisonIsland1Access()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 13 then
        return 1
    end
    return 0
end

function ValakMountainAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 14 then
        return 1
    end
    return 0
end

function SwordValleyAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 15 then
        return 1
    end
    return 0
end

function GalahadFortressAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 16 then
        return 1
    end
    return 0
end

function FallenArmAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 17 then
        return 1
    end
    return 0
end

function MechonisFieldAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 18 then
        return 1
    end
    return 0
end

function CentralFactoryAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 19 then
        return 1
    end
    return 0
end

function AgnirathaAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 20 then
        return 1
    end
    return 0
end

function MechonisCoreAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 21 then
        return 1
    end
    return 0
end

function BionisInterior2Access()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 22 then
        return 1
    end
    return 0
end

function PrisonIsland2Access()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 23 then
        return 1
    end
    return 0
end

function MemorySpaceAccess()
    if Tracker:FindObjectForCode("AreaKey").AcquiredCount > 24 then
        return 1
    end
    return 0
end
