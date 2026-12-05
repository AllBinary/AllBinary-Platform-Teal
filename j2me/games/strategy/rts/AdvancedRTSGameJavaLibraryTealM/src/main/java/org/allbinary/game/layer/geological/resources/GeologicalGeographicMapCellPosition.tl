--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
-- jfield GeologicalGeographicMapCellPosition geologicalResource
global GeologicalGeographicMapCellPosition__sinit: integer = 0
function GeologicalGeographicMapCellPosition__clinit(): integer
    if GeologicalGeographicMapCellPosition__sinit ~= 0 then return 0 end
    GeologicalGeographicMapCellPosition__sinit = 1
    GeographicMapCellPosition__clinit()
    return 0
end
function GeologicalGeographicMapCellPosition__initFields(this: integer): integer
    return 0
end
function GeologicalGeographicMapCellPosition__init_7(this: integer, p_column: integer, p_row: integer, p_columns: integer, p_rows: integer, p_width: integer, p_height: integer, p_geologicalResource: integer): integer
    local l_column: integer = p_column
    local l_row: integer = p_row
    local l_columns: integer = p_columns
    local l_rows: integer = p_rows
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_geologicalResource: integer = p_geologicalResource
        GeographicMapCellPosition__init_6(this, l_column, l_row, l_columns, l_rows, l_width, l_height)
        if jexc ~= 0 then return 0 end
        GeologicalGeographicMapCellPosition__initFields(this)
        GeologicalGeographicMapCellPosition__uset_geologicalResource(this, l_geologicalResource)
    return 0
end
function GeologicalGeographicMapCellPosition__new_7(p_column: integer, p_row: integer, p_columns: integer, p_rows: integer, p_width: integer, p_height: integer, p_geologicalResource: integer): integer
    GeologicalGeographicMapCellPosition__clinit()
    local this: integer = jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition)
    GeologicalGeographicMapCellPosition__init_7(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource)
    if jexc ~= 0 then return 0 end
    return this
end
function GeologicalGeographicMapCellPosition__m_getGeologicalResource_0(this: integer): integer
        do return GeologicalGeographicMapCellPosition__uget_geologicalResource(this) end
    return 0
end

