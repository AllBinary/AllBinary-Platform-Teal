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
-- jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
global EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit: integer = 0
global EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC: integer = 0
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC(): integer
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
    return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC
end
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v: integer): integer
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
end
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit(): integer
    if EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit ~= 0 then return 0 end
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1
    RaceTrackGeographicMapCellTypeFactory__clinit()
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0()
    return 0
end
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this: integer): integer
    return 0
end
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0(): integer
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
        do return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC() end
    return 0
end
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this: integer): integer
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this)
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(l_commonStrings), 0, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1))
        if jexc ~= 0 then do return 0 end end
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Easy"), 19, 1, 0))
        if jexc ~= 0 then do return 0 end end
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this))
    return 0
end
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0(): integer
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
    local this: integer = jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory)
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

