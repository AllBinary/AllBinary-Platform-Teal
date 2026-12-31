--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.behavior.topview
-- jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
-- jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
global NonPlayerTopViewCharacterBehavior__sinit: integer = 0
function NonPlayerTopViewCharacterBehavior__clinit(): integer
    if NonPlayerTopViewCharacterBehavior__sinit ~= 0 then return 0 end
    NonPlayerTopViewCharacterBehavior__sinit = 1
    TopViewCharacterBehavior__clinit()
    return 0
end
function NonPlayerTopViewCharacterBehavior__initFields(this: integer): integer
    NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0())
    if jexc ~= 0 then return 0 end
    NonPlayerTopViewCharacterBehavior__uset_CLIFF(this, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function NonPlayerTopViewCharacterBehavior__init_0(this: integer): integer
    TopViewCharacterBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return NonPlayerTopViewCharacterBehavior__initFields(this)
end
function NonPlayerTopViewCharacterBehavior__new_0(): integer
    NonPlayerTopViewCharacterBehavior__clinit()
    local this: integer = jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior)
    NonPlayerTopViewCharacterBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(this: integer, p_layer: integer, p_direction: integer, p_x: integer, p_y: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_geographicMapCellPosition: integer): integer
    local l_layer: integer = p_layer
    local l_direction: integer = p_direction
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        local l_maxColumns: integer = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jm_getColumn_0(l_geographicMapCellPosition) > 0)) and jt(jb(jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns)))) then
            local l_nextTerrainGeographicMapCellPosition: integer = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            local l_geographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_direction == jgetf_LEFT(DirectionFactory__s_getInstance_0()))) then
                l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_geographicMapCellPosition) - 1), jm_getRow_0(l_geographicMapCellPosition))
                if jexc ~= 0 then do return 0 end end
            elseif jt(jb(l_direction == jgetf_RIGHT(DirectionFactory__s_getInstance_0()))) then
                l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_geographicMapCellPosition) + 1), jm_getRow_0(l_geographicMapCellPosition))
                if jexc ~= 0 then do return 0 end end
            end
            jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            local l_hasSolidBlock: integer = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(l_hasSolidBlock)) then
                local l_terrainEvent: integer = jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this))
                if jexc ~= 0 then do return 0 end end
                jm_fireEvent_1__hO__xTerrainEvent(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_layer), l_terrainEvent)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(this: integer, p_layer: integer, p_geographicMapInterfaceArray: integer, p_x: integer, p_y: integer): integer
    local l_layer: integer = p_layer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_moveDXY_2__hII(l_layer, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end

