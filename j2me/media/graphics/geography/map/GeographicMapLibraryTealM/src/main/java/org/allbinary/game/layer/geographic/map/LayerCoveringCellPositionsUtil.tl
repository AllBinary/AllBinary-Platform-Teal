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
-- jclass LayerCoveringCellPositionsUtil extends Object
-- jfield LayerCoveringCellPositionsUtil cellPositionsUtil
global LayerCoveringCellPositionsUtil__sinit: integer = 0
global LayerCoveringCellPositionsUtil__sv_instance: integer = 0
function LayerCoveringCellPositionsUtil__sget_instance(): integer
    LayerCoveringCellPositionsUtil__clinit()
    return LayerCoveringCellPositionsUtil__sv_instance
end
function LayerCoveringCellPositionsUtil__sset_instance(v: integer): integer
    LayerCoveringCellPositionsUtil__clinit()
    LayerCoveringCellPositionsUtil__sv_instance = v
    return v
end
function LayerCoveringCellPositionsUtil__clinit(): integer
    if LayerCoveringCellPositionsUtil__sinit ~= 0 then return 0 end
    LayerCoveringCellPositionsUtil__sinit = 1
    Object__clinit()
    LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0()
    return 0
end
function LayerCoveringCellPositionsUtil__initFields(this: integer): integer
    LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LayerCoveringCellPositionsUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LayerCoveringCellPositionsUtil__initFields(this)
end
function LayerCoveringCellPositionsUtil__new_0(): integer
    LayerCoveringCellPositionsUtil__clinit()
    local this: integer = jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil)
    LayerCoveringCellPositionsUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerCoveringCellPositionsUtil__s_getInstance_0(): integer
    LayerCoveringCellPositionsUtil__clinit()
        do return LayerCoveringCellPositionsUtil__sget_instance() end
    return 0
end
function LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(this: integer, p_geographicMapInterface: integer, p_layerInterface: integer, p_x: integer, p_y: integer, p_reusableList: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_layerInterface: integer = p_layerInterface
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_reusableList: integer = p_reusableList
        local l_topLeftGeographicMapCellPosition: integer = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        do return jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList) end
    return 0
end
function LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this: integer, p_geographicMapInterface: integer, p_topLeftGeographicMapCellPosition: integer, p_layerInterface: integer, p_reusableList: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_topLeftGeographicMapCellPosition: integer = p_topLeftGeographicMapCellPosition
    local l_layerInterface: integer = p_layerInterface
    local l_reusableList: integer = p_reusableList
        jm_clear_0(l_reusableList)
        if jexc ~= 0 then do return 0 end end
        local l_columns: integer = jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
        if jexc ~= 0 then do return 0 end end
        local l_rows: integer = jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_columns == 0)) then
            l_columns = 1
        end
        if jt(jb(l_rows == 0)) then
            l_rows = 1
        end
        do return jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList) end
    return 0
end

