--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
-- jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
global GeographicMapCellPositionArea__sinit: integer = 0
function GeographicMapCellPositionArea__clinit(): integer
    if GeographicMapCellPositionArea__sinit ~= 0 then return 0 end
    GeographicMapCellPositionArea__sinit = 1
    GeographicMapCellPositionAreaBase__clinit()
    return 0
end
function GeographicMapCellPositionArea__initFields(this: integer): integer
    GeographicMapCellPositionArea__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(this, BasicArrayListS__new_1(4))
    if jexc ~= 0 then return 0 end
    GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(this, BasicArrayListS__new_1(12))
    if jexc ~= 0 then return 0 end
    GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0))
    if jexc ~= 0 then return 0 end
    GeographicMapCellPositionArea__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this, GeographicMapCellPositionArea__uget_LIST(this))
    if jexc ~= 0 then return 0 end
    GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this, GeographicMapCellPositionArea__uget_LIST(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function GeographicMapCellPositionArea__init_1(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
    GeographicMapCellPositionAreaBase__init_0(this)
    if jexc ~= 0 then return 0 end
    GeographicMapCellPositionArea__initFields(this)
        GeographicMapCellPositionArea__uset_layerInterface(this, l_layerInterface)
    return 0
end
function GeographicMapCellPositionArea__new_1(p_layerInterface: integer): integer
    GeographicMapCellPositionArea__clinit()
    local this: integer = jnew(jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea)
    GeographicMapCellPositionArea__init_1(this, p_layerInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap(this: integer, p_geographicMapInterface: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
        GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this, jm_getAllXY_5__hOOIIO(GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(this), l_geographicMapInterface, GeographicMapCellPositionArea__uget_layerInterface(this), jm_getXP_0(GeographicMapCellPositionArea__uget_layerInterface(this)), jm_getYP_0(GeographicMapCellPositionArea__uget_layerInterface(this)), GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(this)))
        if jexc ~= 0 then do return 0 end end
        GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this, jm_getAllSurrounding_3__hOOO(GeographicMapCellPositionArea__uget_cellPositionsUtil(this), l_geographicMapInterface, GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setSize_1__hI(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this), jm_size_0(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0(this: integer): integer
        do return GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this) end
    return 0
end
function GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0(this: integer): integer
        do return GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this) end
    return 0
end
function GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0(this: integer): integer
        local l_geographicMapCellPosition: integer = jm_get_1__hI(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this), jm_getIndex_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this)))
        if jexc ~= 0 then do return 0 end end
        jm_next_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        do return l_geographicMapCellPosition end
    return 0
end

