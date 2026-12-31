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
-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
global PathFindingInfoFactory__sinit: integer = 0
global PathFindingInfoFactory__sv_instance: integer = 0
function PathFindingInfoFactory__sget_instance(): integer
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_instance
end
function PathFindingInfoFactory__sset_instance(v: integer): integer
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = v
    return v
end
function PathFindingInfoFactory__clinit(): integer
    if PathFindingInfoFactory__sinit ~= 0 then return 0 end
    PathFindingInfoFactory__sinit = 1
    BasePathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
    return 0
end
function PathFindingInfoFactory__initFields(this: integer): integer
    return 0
end
function PathFindingInfoFactory__s_getInstance_0(): integer
    PathFindingInfoFactory__clinit()
        do return PathFindingInfoFactory__sget_instance() end
    return 0
end
function PathFindingInfoFactory__init_0(this: integer): integer
    BasePathFindingInfoFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    PathFindingInfoFactory__initFields(this)
    return 0
end
function PathFindingInfoFactory__new_0(): integer
    PathFindingInfoFactory__clinit()
    local this: integer = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(this: integer, p_geographicMapInterface: integer, p_graphArray: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_graphArray: integer = p_graphArray
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        PreLogUtil__s_put_3__hSOS(jgetf_START(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        local l_pathFindingInfo: integer = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
        if jexc ~= 0 then do return 0 end end
        jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray)
        if jexc ~= 0 then do return 0 end end
        do return l_pathFindingInfo end
    return 0
end

