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
-- jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
-- jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
global GeographicMapTopViewGameLayerBehavior2__sinit: integer = 0
function GeographicMapTopViewGameLayerBehavior2__clinit(): integer
    if GeographicMapTopViewGameLayerBehavior2__sinit ~= 0 then return 0 end
    GeographicMapTopViewGameLayerBehavior2__sinit = 1
    GeographicMapTopViewLayerBehavior__clinit()
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__initFields(this: integer): integer
    GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0())
    if jexc ~= 0 then return 0 end
    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__init_3(this: integer, p_maxGravityActionIndex: integer, p_autoStepBlocks: integer, p_offsetY: integer): integer
    local l_maxGravityActionIndex: integer = p_maxGravityActionIndex
    local l_autoStepBlocks: integer = p_autoStepBlocks
    local l_offsetY: integer = p_offsetY
        GeographicMapTopViewLayerBehavior__init_1(this, l_maxGravityActionIndex)
        if jexc ~= 0 then return 0 end
        GeographicMapTopViewGameLayerBehavior2__initFields(this)
        GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(this, l_autoStepBlocks)
        GeographicMapTopViewGameLayerBehavior2__uset_offsetY(this, l_offsetY)
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__new_3(p_maxGravityActionIndex: integer, p_autoStepBlocks: integer, p_offsetY: integer): integer
    GeographicMapTopViewGameLayerBehavior2__clinit()
    local this: integer = jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2)
    GeographicMapTopViewGameLayerBehavior2__init_3(this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(this: integer, p_velocityProperties: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_geographicMapCellPosition: integer): integer
    local l_velocityProperties: integer = p_velocityProperties
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        if jt(jb(l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            local l_hasSolidBlock: integer = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(l_hasSolidBlock)) then
                jm_process_2__hOI__xVelocityProperties_int(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this)))
                if jexc ~= 0 then do return 0 end end
                jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties)
                if jexc ~= 0 then do return 0 end end
                jm_gravity_0(this)
                if jexc ~= 0 then do return 0 end end
            else
            end
        end
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this: integer, p_geographicMapInterfaceArray: integer, p_layer: integer, p_x: integer, p_y: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_layer: integer = p_layer
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_xCellPosition: integer = ji(jm_getXP_0(l_layer) + ji(0 - l_x))
        if jexc ~= 0 then do return 0 end end
        local l_yCellPosition: integer = ji(jm_getYP_0(l_layer) + ji(0 - l_y))
        if jexc ~= 0 then do return 0 end end
        do return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) end
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this: integer, p_geographicMapInterfaceArray: integer, p_layer: integer, p_x: integer, p_y: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_layer: integer = p_layer
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_xCellPosition: integer = ji(ji(jm_getXP_0(l_layer) + ji(0 - l_x)) + jm_getWidth_0(l_layer))
        if jexc ~= 0 then do return 0 end end
        local l_yCellPosition: integer = ji(jm_getYP_0(l_layer) + ji(0 - l_y))
        if jexc ~= 0 then do return 0 end end
        do return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) end
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this: integer, p_geographicMapInterfaceArray: integer, p_layer: integer, p_x: integer, p_y: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_layer: integer = p_layer
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_xCellPosition: integer = ji(jm_getXP_0(l_layer) + ji(0 - l_x))
        if jexc ~= 0 then do return 0 end end
        local l_yCellPosition: integer = ji(ji(jm_getYP_0(l_layer) + ji(0 - l_y)) + jm_getHeight_0(l_layer))
        if jexc ~= 0 then do return 0 end end
        do return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) end
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this: integer, p_geographicMapInterfaceArray: integer, p_layer: integer, p_x: integer, p_y: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_layer: integer = p_layer
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_xCellPosition: integer = ji(ji(jm_getXP_0(l_layer) + ji(0 - l_x)) + jm_getWidth_0(l_layer))
        if jexc ~= 0 then do return 0 end end
        local l_yCellPosition: integer = ji(ji(jm_getYP_0(l_layer) + ji(0 - l_y)) + jm_getHeight_0(l_layer))
        if jexc ~= 0 then do return 0 end end
        do return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) end
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer(this: integer, p_geographicMapInterfaceArray: integer, p_layer: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_layer: integer = p_layer
        local l_xCellPosition: integer = jm_getXP_0(l_layer)
        if jexc ~= 0 then do return 0 end end
        local l_yCellPosition: integer = ji(jm_getYP_0(l_layer) + jm_getHeight_0(l_layer))
        if jexc ~= 0 then do return 0 end end
        do return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) end
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer(this: integer, p_geographicMapInterfaceArray: integer, p_layer: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_layer: integer = p_layer
        local l_xCellPosition: integer = ji(jm_getXP_0(l_layer) + jm_getWidth_0(l_layer))
        if jexc ~= 0 then do return 0 end end
        local l_yCellPosition: integer = ji(jm_getYP_0(l_layer) + jm_getHeight_0(l_layer))
        if jexc ~= 0 then do return 0 end end
        do return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) end
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_velocityProperties: integer, p_layer: integer, p_x: integer, p_y: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_velocityProperties: integer = p_velocityProperties
    local l_layer: integer = p_layer
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_geographicMapCellPosition: integer = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        local l_topLeftGeographicMapCellPosition: integer = jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
        end
        local l_topRightGeographicMapCellPosition: integer = jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
        end
        local l_bottomLeftGeographicMapCellPosition: integer = jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
        end
        local l_bottomRightGeographicMapCellPosition: integer = jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
        else
        end
        do return l_geographicMapCellPosition end
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_geographicMapCellPosition: integer, p_velocityProperties: integer, p_layer: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
    local l_velocityProperties: integer = p_velocityProperties
    local l_layer: integer = p_layer
        if jt(jb(l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            local l_possibleStepGeographicMapCellPosition: integer = l_geographicMapCellPosition
            local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jb(jt(jb(jt(jb(jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0)) and jt(jb(jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0)))) and jt(jb(jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer))))) and jt(jb(jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer))))) then
                jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
                if jexc ~= 0 then do return 0 end end
                local l_hasSolidBlock: integer = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
                if jexc ~= 0 then do return 0 end end
                local l_hasOffMap: integer = jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
                if jexc ~= 0 then do return 0 end end
                if jt(jb(jt(l_hasSolidBlock) or jt(l_hasOffMap))) then
                    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
                    do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
                else
                    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, l_possibleStepGeographicMapCellPosition)
                    do return l_possibleStepGeographicMapCellPosition end
                end
            end
        else
        end
        GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
        do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_geographicMapCellPosition: integer, p_velocityProperties: integer, p_layer: integer, p_x: integer, p_y: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
    local l_velocityProperties: integer = p_velocityProperties
    local l_layer: integer = p_layer
    local l_x: integer = p_x
    local l_y: integer = p_y
        if jt(jb(l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            local l_topViewCharacterInterface: integer = (l_layer)
            jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y)
            if jexc ~= 0 then do return 0 end end
        else
        end
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_velocityProperties: integer, p_layer: integer, p_x: integer, p_y: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_velocityProperties: integer = p_velocityProperties
    local l_layer: integer = p_layer
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_geographicMapCellPosition: integer = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            do return 0 end
        else
            do return 1 end
        end
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_velocityProperties: integer, p_layer: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_velocityProperties: integer = p_velocityProperties
    local l_layer: integer = p_layer
        local l_geographicMapCellPosition: integer = jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_layer)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            local l_possibleStepGeographicMapCellPosition: integer = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji(jm_getRow_0(l_geographicMapCellPosition) - 1))
            if jexc ~= 0 then do return 0 end end
            jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            local l_hasSolidBlock: integer = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            if jexc ~= 0 then do return 0 end end
            if jt(l_hasSolidBlock) then
                if jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this)) then
                    local l_topViewCharacterInterface: integer = (l_layer)
                    jm_leftp_0(l_topViewCharacterInterface)
                    if jexc ~= 0 then do return 0 end end
                else
                    jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
                    if jexc ~= 0 then do return 0 end end
                end
            else
                local l_topViewCharacterInterface: integer = (l_layer)
                jm_leftp_0(l_topViewCharacterInterface)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_velocityProperties: integer, p_layer: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_velocityProperties: integer = p_velocityProperties
    local l_layer: integer = p_layer
        local l_geographicMapCellPosition: integer = jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_layer)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            local l_possibleStepGeographicMapCellPosition: integer = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji(jm_getRow_0(l_geographicMapCellPosition) - 1))
            if jexc ~= 0 then do return 0 end end
            jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            local l_hasSolidBlock: integer = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            if jexc ~= 0 then do return 0 end end
            if jt(l_hasSolidBlock) then
                if jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this)) then
                    local l_topViewCharacterInterface: integer = (l_layer)
                    jm_rightp_0(l_topViewCharacterInterface)
                    if jexc ~= 0 then do return 0 end end
                else
                    jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
                    if jexc ~= 0 then do return 0 end end
                end
            else
                local l_topViewCharacterInterface: integer = (l_layer)
                jm_rightp_0(l_topViewCharacterInterface)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end

