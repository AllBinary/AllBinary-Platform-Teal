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
-- jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
global SimpleGeographicMapCellPositionFactory__sinit: integer = 0
global SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION: integer = 0
function SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(): integer
    SimpleGeographicMapCellPositionFactory__clinit()
    return SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION
end
function SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(v: integer): integer
    SimpleGeographicMapCellPositionFactory__clinit()
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v
    return v
end
function SimpleGeographicMapCellPositionFactory__clinit(): integer
    if SimpleGeographicMapCellPositionFactory__sinit ~= 0 then return 0 end
    SimpleGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6((-1), (-1), (-1), (-1), (-1), (-1))
    return 0
end
function SimpleGeographicMapCellPositionFactory__initFields(this: integer): integer
    return 0
end
function SimpleGeographicMapCellPositionFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SimpleGeographicMapCellPositionFactory__initFields(this)
end
function SimpleGeographicMapCellPositionFactory__new_0(): integer
    SimpleGeographicMapCellPositionFactory__clinit()
    local this: integer = jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory)
    SimpleGeographicMapCellPositionFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(this: integer, p_geographicMapInterface: integer, p_i_column: integer, p_i_row: integer, p_columns: integer, p_rows: integer, p_width: integer, p_height: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_i_column: integer = p_i_column
    local l_i_row: integer = p_i_row
    local l_columns: integer = p_columns
    local l_rows: integer = p_rows
    local l_width: integer = p_width
    local l_height: integer = p_height
        do return GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height) end
    return 0
end

