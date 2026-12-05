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
-- jclass RaceTrackStartPointUtil extends Object
global RaceTrackStartPointUtil__sinit: integer = 0
function RaceTrackStartPointUtil__clinit(): integer
    if RaceTrackStartPointUtil__sinit ~= 0 then return 0 end
    RaceTrackStartPointUtil__sinit = 1
    Object__clinit()
    return 0
end
function RaceTrackStartPointUtil__initFields(this: integer): integer
    return 0
end
function RaceTrackStartPointUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RaceTrackStartPointUtil__initFields(this)
end
function RaceTrackStartPointUtil__new_0(): integer
    RaceTrackStartPointUtil__clinit()
    local this: integer = jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil)
    RaceTrackStartPointUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RaceTrackStartPointUtil__s_get_3__pOOI(p_geographicMapInterface: integer, p_pathFindingInfo: integer, p_index: integer): integer
    RaceTrackStartPointUtil__clinit()
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_pathFindingInfo: integer = p_pathFindingInfo
    local l_index: integer = p_index
        local l_list: integer = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
        if jexc ~= 0 then do return 0 end end
        local l_startPathFindingNode: integer = jm_get_1__hI(l_list, l_index)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellPosition: integer = jgetf_geographicMapCellPosition(l_startPathFindingNode)
        local l_point: integer = jm_getPoint_0(l_geographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        do return jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), ji(jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))) end
    return 0
end

