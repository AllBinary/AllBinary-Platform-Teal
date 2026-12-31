--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
-- jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
global GeologicalGeographicMapCellPositionFactory__sinit: integer = 0
function GeologicalGeographicMapCellPositionFactory__clinit(): integer
    if GeologicalGeographicMapCellPositionFactory__sinit ~= 0 then return 0 end
    GeologicalGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    return 0
end
function GeologicalGeographicMapCellPositionFactory__initFields(this: integer): integer
    return 0
end
function GeologicalGeographicMapCellPositionFactory__init_1(this: integer, p_resourcePerMapCellType: integer): integer
    local l_resourcePerMapCellType: integer = p_resourcePerMapCellType
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GeologicalGeographicMapCellPositionFactory__initFields(this)
        GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this, l_resourcePerMapCellType)
    return 0
end
function GeologicalGeographicMapCellPositionFactory__new_1(p_resourcePerMapCellType: integer): integer
    GeologicalGeographicMapCellPositionFactory__clinit()
    local this: integer = jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory)
    GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType)
    if jexc ~= 0 then return 0 end
    return this
end
function GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(this: integer, p_geographicMapInterface: integer, p_i_column: integer, p_i_row: integer, p_columns: integer, p_rows: integer, p_width: integer, p_height: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_i_column: integer = p_i_column
    local l_i_row: integer = p_i_row
    local l_columns: integer = p_columns
    local l_rows: integer = p_rows
    local l_width: integer = p_width
    local l_height: integer = p_height
        local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_resources: integer = ji(jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this), jm_getCell_2__hII(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000))
        if jexc ~= 0 then do return 0 end end
        do return GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources)) end
    return 0
end

