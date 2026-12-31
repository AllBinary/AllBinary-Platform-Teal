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
-- jclass GeographicMapCellPosition extends CellPosition
-- jfield GeographicMapCellPosition point midPoint
global GeographicMapCellPosition__sinit: integer = 0
function GeographicMapCellPosition__clinit(): integer
    if GeographicMapCellPosition__sinit ~= 0 then return 0 end
    GeographicMapCellPosition__sinit = 1
    CellPosition__clinit()
    return 0
end
function GeographicMapCellPosition__initFields(this: integer): integer
    return 0
end
function GeographicMapCellPosition__init_6(this: integer, p_column: integer, p_row: integer, p_columns: integer, p_rows: integer, p_width: integer, p_height: integer): integer
    local l_column: integer = p_column
    local l_row: integer = p_row
    local l_columns: integer = p_columns
    local l_rows: integer = p_rows
    local l_width: integer = p_width
    local l_height: integer = p_height
        CellPosition__init_4(this, l_column, l_row, l_columns, l_rows)
        if jexc ~= 0 then return 0 end
        GeographicMapCellPosition__initFields(this)
        local l_x: integer = ji(jm_getColumn_0(this) * l_width)
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = ji(jm_getRow_0(this) * l_height)
        if jexc ~= 0 then do return 0 end end
        local l_pointFactory: integer = PointFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        GeographicMapCellPosition__uset_point(this, jm_createXY_2__hII(l_pointFactory, l_x, l_y))
        if jexc ~= 0 then do return 0 end end
        GeographicMapCellPosition__uset_midPoint(this, jm_createXY_2__hII(l_pointFactory, ji(l_x + (jishr(l_width, 1))), ji(l_y + (jishr(l_height, 1)))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapCellPosition__new_6(p_column: integer, p_row: integer, p_columns: integer, p_rows: integer, p_width: integer, p_height: integer): integer
    GeographicMapCellPosition__clinit()
    local this: integer = jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition)
    GeographicMapCellPosition__init_6(this, p_column, p_row, p_columns, p_rows, p_width, p_height)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapCellPosition__m_getPoint_0(this: integer): integer
        do return GeographicMapCellPosition__uget_point(this) end
    return 0
end
function GeographicMapCellPosition__m_getMidPoint_0(this: integer): integer
        do return GeographicMapCellPosition__uget_midPoint(this) end
    return 0
end
function GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint(this: integer, p_midPoint: integer): integer
    local l_midPoint: integer = p_midPoint
        GeographicMapCellPosition__uset_midPoint(this, l_midPoint)
    return 0
end

