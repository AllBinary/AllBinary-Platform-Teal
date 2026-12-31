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
-- jclass TopViewCharacterBehavior extends Object
global TopViewCharacterBehavior__sinit: integer = 0
function TopViewCharacterBehavior__clinit(): integer
    if TopViewCharacterBehavior__sinit ~= 0 then return 0 end
    TopViewCharacterBehavior__sinit = 1
    Object__clinit()
    return 0
end
function TopViewCharacterBehavior__initFields(this: integer): integer
    return 0
end
function TopViewCharacterBehavior__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TopViewCharacterBehavior__initFields(this)
end
function TopViewCharacterBehavior__new_0(): integer
    TopViewCharacterBehavior__clinit()
    local this: integer = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior)
    TopViewCharacterBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition(this: integer, p_layer: integer, p_direction: integer, p_x: integer, p_y: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellPosition: integer): integer
    local l_layer: integer = p_layer
    local l_direction: integer = p_direction
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
    return 0
end
function TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(this: integer, p_layer: integer, p_geographicMapInterfaceArray: integer, p_x: integer, p_y: integer): integer
    local l_layer: integer = p_layer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end
function TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
        local l_size: integer = jr_alen(l_geographicMapInterfaceArray)
        local l_basicTopViewGeographicMapCellTypeFactory: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N70408: boolean = true
            while true do
                if not jfirst_N70408 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70408 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
            if jexc ~= 0 then do break end end
            if jt(jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) then
                do return 1 end
            end
                end
            ::jcl_N70408::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end

