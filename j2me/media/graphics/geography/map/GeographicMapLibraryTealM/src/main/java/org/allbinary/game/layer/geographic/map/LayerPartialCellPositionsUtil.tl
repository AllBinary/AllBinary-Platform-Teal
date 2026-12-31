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
-- jpackage org.allbinary.game.layer.geographic.map
-- jclass LayerPartialCellPositionsUtil extends Object
global LayerPartialCellPositionsUtil__sinit: integer = 0
global LayerPartialCellPositionsUtil__sv_instance: integer = 0
function LayerPartialCellPositionsUtil__sget_instance(): integer
    LayerPartialCellPositionsUtil__clinit()
    return LayerPartialCellPositionsUtil__sv_instance
end
function LayerPartialCellPositionsUtil__sset_instance(v: integer): integer
    LayerPartialCellPositionsUtil__clinit()
    LayerPartialCellPositionsUtil__sv_instance = v
    return v
end
function LayerPartialCellPositionsUtil__clinit(): integer
    if LayerPartialCellPositionsUtil__sinit ~= 0 then return 0 end
    LayerPartialCellPositionsUtil__sinit = 1
    Object__clinit()
    LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0()
    return 0
end
function LayerPartialCellPositionsUtil__initFields(this: integer): integer
    return 0
end
function LayerPartialCellPositionsUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LayerPartialCellPositionsUtil__initFields(this)
end
function LayerPartialCellPositionsUtil__new_0(): integer
    LayerPartialCellPositionsUtil__clinit()
    local this: integer = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)
    LayerPartialCellPositionsUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList(this: integer, p_geographicMapInterface: integer, p_layerInterface: integer, p_reusableList: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_layerInterface: integer = p_layerInterface
    local l_reusableList: integer = p_reusableList
        jm_clear_0(l_reusableList)
        if jexc ~= 0 then do return 0 end end
        local l_topLeftGeographicMapCellPosition: integer = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
        if jexc ~= 0 then do return 0 end end
        local l_topRightGeographicMapCellPosition: integer = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), jm_getYP_0(l_layerInterface))
        if jexc ~= 0 then do return 0 end end
        local l_bottomLeftGeographicMapCellPosition: integer = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)))
        if jexc ~= 0 then do return 0 end end
        local l_bottomRightGeographicMapCellPosition: integer = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_topLeftGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jt(jb(l_topRightGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) and jt(jb(l_topLeftGeographicMapCellPosition ~= l_topRightGeographicMapCellPosition)))) then
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jt(jb(l_bottomLeftGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) and jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition))))) then
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jt(jb(l_bottomRightGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) and jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition))))) then
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_reusableList end
    return 0
end
function LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(this: integer, p_geographicMapInterface: integer, p_layerInterface: integer, p_dx: integer, p_dy: integer, p_reusableList: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_layerInterface: integer = p_layerInterface
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_reusableList: integer = p_reusableList
        jm_clear_0(l_reusableList)
        if jexc ~= 0 then do return 0 end end
        local l_topLeftGeographicMapCellPosition: integer = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + l_dx), ji(jm_getYP_0(l_layerInterface) + l_dy))
        if jexc ~= 0 then do return 0 end end
        local l_topRightGeographicMapCellPosition: integer = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), ji(jm_getYP_0(l_layerInterface) + l_dy))
        if jexc ~= 0 then do return 0 end end
        local l_bottomLeftGeographicMapCellPosition: integer = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + l_dx), ji(ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy))
        if jexc ~= 0 then do return 0 end end
        local l_bottomRightGeographicMapCellPosition: integer = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), ji(ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_topLeftGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jt(jb(l_topRightGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) and jt(jb(l_topLeftGeographicMapCellPosition ~= l_topRightGeographicMapCellPosition)))) then
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jt(jb(l_bottomLeftGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) and jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition))))) then
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jt(jb(l_bottomRightGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) and jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition))))) then
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_reusableList end
    return 0
end
function LayerPartialCellPositionsUtil__s_getInstance_0(): integer
    LayerPartialCellPositionsUtil__clinit()
        do return LayerPartialCellPositionsUtil__sget_instance() end
    return 0
end

