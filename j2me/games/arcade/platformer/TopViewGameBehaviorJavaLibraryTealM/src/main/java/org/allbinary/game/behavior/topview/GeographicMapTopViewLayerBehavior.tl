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
-- jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
global GeographicMapTopViewLayerBehavior__sinit: integer = 0
function GeographicMapTopViewLayerBehavior__clinit(): integer
    if GeographicMapTopViewLayerBehavior__sinit ~= 0 then return 0 end
    GeographicMapTopViewLayerBehavior__sinit = 1
    TopViewGameLayerBehavior__clinit()
    return 0
end
function GeographicMapTopViewLayerBehavior__initFields(this: integer): integer
    return 0
end
function GeographicMapTopViewLayerBehavior__init_1(this: integer, p_maxGravityActionIndex: integer): integer
    local l_maxGravityActionIndex: integer = p_maxGravityActionIndex
        TopViewGameLayerBehavior__init_1(this, l_maxGravityActionIndex)
        if jexc ~= 0 then return 0 end
        GeographicMapTopViewLayerBehavior__initFields(this)
    return 0
end
function GeographicMapTopViewLayerBehavior__new_1(p_maxGravityActionIndex: integer): integer
    GeographicMapTopViewLayerBehavior__clinit()
    local this: integer = jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior)
    GeographicMapTopViewLayerBehavior__init_1(this, p_maxGravityActionIndex)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_velocityProperties: integer, p_layer: integer, p_x: integer, p_y: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_velocityProperties: integer = p_velocityProperties
    local l_layer: integer = p_layer
    local l_x: integer = p_x
    local l_y: integer = p_y
        do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
    return 0
end
function GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_geographicMapCellPosition: integer, p_velocityProperties: integer, p_layer: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
    local l_velocityProperties: integer = p_velocityProperties
    local l_layer: integer = p_layer
        do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
    return 0
end
function GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_geographicMapCellPositionList: integer, p_velocityProperties: integer, p_layer: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_geographicMapCellPositionList: integer = p_geographicMapCellPositionList
    local l_velocityProperties: integer = p_velocityProperties
    local l_layer: integer = p_layer
        do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
    return 0
end
function GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(this: integer, p_velocityProperties: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_geographicMapCellPosition: integer): integer
    local l_velocityProperties: integer = p_velocityProperties
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
    return 0
end
function GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_velocityProperties: integer, p_layer: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_velocityProperties: integer = p_velocityProperties
    local l_layer: integer = p_layer
    return 0
end
function GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_velocityProperties: integer, p_layer: integer, p_x: integer, p_y: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_velocityProperties: integer = p_velocityProperties
    local l_layer: integer = p_layer
    local l_x: integer = p_x
    local l_y: integer = p_y
        do return 0 end
    return 0
end
function GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_geographicMapCellPosition: integer, p_velocityProperties: integer, p_layer: integer, p_x: integer, p_y: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
    local l_velocityProperties: integer = p_velocityProperties
    local l_layer: integer = p_layer
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end
function GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_velocityProperties: integer, p_layer: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_velocityProperties: integer = p_velocityProperties
    local l_layer: integer = p_layer
    return 0
end
function GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
        local l_size: integer = jr_alen(l_geographicMapInterfaceArray)
        local l_basicTopViewGeographicMapCellTypeFactory: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N72590: boolean = true
            while true do
                if not jfirst_N72590 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72590 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
            if jexc ~= 0 then do break end end
            if jt(jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) then
                do return 1 end
            end
                end
            ::jcl_N72590::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
        local l_size: integer = jr_alen(l_geographicMapInterfaceArray)
        local l_basicTopViewGeographicMapCellTypeFactory: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N72955: boolean = true
            while true do
                if not jfirst_N72955 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72955 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
            if jexc ~= 0 then do break end end
            if jt(jm_isType_1__hO(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) then
                do return 1 end
            end
                end
            ::jcl_N72955::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end

