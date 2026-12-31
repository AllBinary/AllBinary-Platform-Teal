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
-- jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
global RaceTrackGeographicMapCellTypeFactory__sinit: integer = 0
global RaceTrackGeographicMapCellTypeFactory__sv_instanceC: integer = 0
function RaceTrackGeographicMapCellTypeFactory__sget_instanceC(): integer
    RaceTrackGeographicMapCellTypeFactory__clinit()
    return RaceTrackGeographicMapCellTypeFactory__sv_instanceC
end
function RaceTrackGeographicMapCellTypeFactory__sset_instanceC(v: integer): integer
    RaceTrackGeographicMapCellTypeFactory__clinit()
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
end
function RaceTrackGeographicMapCellTypeFactory__clinit(): integer
    if RaceTrackGeographicMapCellTypeFactory__sinit ~= 0 then return 0 end
    RaceTrackGeographicMapCellTypeFactory__sinit = 1
    GeographicMapCellTypeFactory__clinit()
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC = RaceTrackGeographicMapCellTypeFactory__new_0()
    return 0
end
function RaceTrackGeographicMapCellTypeFactory__initFields(this: integer): integer
    RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, GeographicMapCellType__new_2(0, (-1)))
    if jexc ~= 0 then return 0 end
    RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
    if jexc ~= 0 then return 0 end
    RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
    if jexc ~= 0 then return 0 end
    return 0
end
function RaceTrackGeographicMapCellTypeFactory__s_getInstance_0(): integer
    RaceTrackGeographicMapCellTypeFactory__clinit()
        do return RaceTrackGeographicMapCellTypeFactory__sget_instanceC() end
    return 0
end
function RaceTrackGeographicMapCellTypeFactory__init_0(this: integer): integer
    GeographicMapCellTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    RaceTrackGeographicMapCellTypeFactory__initFields(this)
        local l_raceTrackGeographicMapCellTypes: integer = RaceTrackGeographicMapCellTypes__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(this, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
        RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    return 0
end
function RaceTrackGeographicMapCellTypeFactory__new_0(): integer
    RaceTrackGeographicMapCellTypeFactory__clinit()
    local this: integer = jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory)
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RaceTrackGeographicMapCellTypeFactory__m_getStartType_0(this: integer): integer
        do return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this)) end
    return 0
end
function RaceTrackGeographicMapCellTypeFactory__m_getEndType_0(this: integer): integer
        do return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this)) end
    return 0
end
function RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0(this: integer): integer
        do return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)) end
    return 0
end
function RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(this: integer, p_cellType: integer): integer
    local l_cellType: integer = p_cellType
        if jt(jb(jt(jb(l_cellType ~= RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))) and jt(jb(l_cellType ~= RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this))))) then
            do return 1 end
        end
        do return 0 end
    return 0
end

