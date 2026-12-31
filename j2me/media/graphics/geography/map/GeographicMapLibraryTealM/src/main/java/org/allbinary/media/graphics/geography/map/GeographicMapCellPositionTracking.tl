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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPositionTracking extends Object
-- jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
global GeographicMapCellPositionTracking__sinit: integer = 0
function GeographicMapCellPositionTracking__clinit(): integer
    if GeographicMapCellPositionTracking__sinit ~= 0 then return 0 end
    GeographicMapCellPositionTracking__sinit = 1
    Object__clinit()
    return 0
end
function GeographicMapCellPositionTracking__initFields(this: integer): integer
    GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    GeographicMapCellPositionTracking__uset_currentCellType(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
    if jexc ~= 0 then return 0 end
    return 0
end
function GeographicMapCellPositionTracking__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GeographicMapCellPositionTracking__initFields(this)
    return 0
end
function GeographicMapCellPositionTracking__new_0(): integer
    GeographicMapCellPositionTracking__clinit()
    local this: integer = jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking)
    GeographicMapCellPositionTracking__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap(this: integer, p_geographicMap: integer): integer
    local l_geographicMap: integer = p_geographicMap
        local l_geographicMapCellPosition: integer = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)
        if jt(jb(l_geographicMapCellPosition ~= GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this))) then
            GeographicMapCellPositionTracking__uset_currentCellType(this, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMap, l_geographicMapCellPosition))
            if jexc ~= 0 then do return 0 end end
        end
        do return GeographicMapCellPositionTracking__uget_currentCellType(this) end
    return 0
end
function GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer(this: integer, p_gameCanvasInterface: integer, p_layer: integer): integer
    local l_gameCanvasInterface: integer = p_gameCanvasInterface
    local l_layer: integer = p_layer
        if jt(jb(l_gameCanvasInterface ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            local l_geographicMapCompositeInterface: integer = jm_getLayerManager_0(l_gameCanvasInterface)
            if jexc ~= 0 then do return 0 end end
            local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            if jexc ~= 0 then do return 0 end end
            GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer)), ji(jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer))))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this) ~= GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this))) then
                GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this))
                do return 1 end
            end
        end
        do return 0 end
    return 0
end
function GeographicMapCellPositionTracking__m_updateEnd_0(this: integer): integer
        if jt(jb(GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) ~= GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this))) then
            GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this))
            do return 1 end
        end
        do return 0 end
    return 0
end
function GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0(this: integer): integer
        do return GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this) end
    return 0
end
function GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0(this: integer): integer
        do return GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) end
    return 0
end

