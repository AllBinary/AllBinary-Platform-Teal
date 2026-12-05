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
-- jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
global NormalRaceTrackGeographicMapCellTypeFactory__sinit: integer = 0
global NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC: integer = 0
function NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC(): integer
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    return NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC
end
function NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v: integer): integer
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
end
function NormalRaceTrackGeographicMapCellTypeFactory__clinit(): integer
    if NormalRaceTrackGeographicMapCellTypeFactory__sinit ~= 0 then return 0 end
    NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1
    RaceTrackGeographicMapCellTypeFactory__clinit()
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__new_0()
    return 0
end
function NormalRaceTrackGeographicMapCellTypeFactory__initFields(this: integer): integer
    return 0
end
function NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0(): integer
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
        do return NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC() end
    return 0
end
function NormalRaceTrackGeographicMapCellTypeFactory__init_0(this: integer): integer
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    NormalRaceTrackGeographicMapCellTypeFactory__initFields(this)
        NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
        NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this))
    return 0
end
function NormalRaceTrackGeographicMapCellTypeFactory__new_0(): integer
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    local this: integer = jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory)
    NormalRaceTrackGeographicMapCellTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

