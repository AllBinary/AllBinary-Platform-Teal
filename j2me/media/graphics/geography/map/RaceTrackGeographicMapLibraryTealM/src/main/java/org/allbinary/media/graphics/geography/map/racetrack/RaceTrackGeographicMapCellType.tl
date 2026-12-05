--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
-- jfield RaceTrackGeographicMapCellType name travelCost
global RaceTrackGeographicMapCellType__sinit: integer = 0
function RaceTrackGeographicMapCellType__clinit(): integer
    if RaceTrackGeographicMapCellType__sinit ~= 0 then return 0 end
    RaceTrackGeographicMapCellType__sinit = 1
    GeographicMapCellType__clinit()
    return 0
end
function RaceTrackGeographicMapCellType__initFields(this: integer): integer
    return 0
end
function RaceTrackGeographicMapCellType__init_4(this: integer, p_name: integer, p_type: integer, p_travelCost: integer, p_reset: integer): integer
    local l_name: integer = p_name
    local l_type: integer = p_type
    local l_travelCost: integer = p_travelCost
    local l_reset: integer = p_reset
        GeographicMapCellType__init_2(this, l_type, l_reset)
        if jexc ~= 0 then return 0 end
        RaceTrackGeographicMapCellType__initFields(this)
        RaceTrackGeographicMapCellType__uset_name(this, l_name)
        RaceTrackGeographicMapCellType__uset_travelCost(this, l_travelCost)
    return 0
end
function RaceTrackGeographicMapCellType__new_4(p_name: integer, p_type: integer, p_travelCost: integer, p_reset: integer): integer
    RaceTrackGeographicMapCellType__clinit()
    local this: integer = jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType)
    RaceTrackGeographicMapCellType__init_4(this, p_name, p_type, p_travelCost, p_reset)
    if jexc ~= 0 then return 0 end
    return this
end
function RaceTrackGeographicMapCellType__m_getTravelCost_0(this: integer): integer
        do return RaceTrackGeographicMapCellType__uget_travelCost(this) end
    return 0
end

