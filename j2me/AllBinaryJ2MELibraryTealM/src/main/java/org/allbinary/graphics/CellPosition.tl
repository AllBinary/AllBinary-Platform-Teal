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
-- jpackage org.allbinary.graphics
-- jclass CellPosition extends V
-- jfield CellPosition id column row
global CellPosition__sinit: integer = 0
function CellPosition__clinit(): integer
    if CellPosition__sinit ~= 0 then return 0 end
    CellPosition__sinit = 1
    V__clinit()
    return 0
end
function CellPosition__initFields(this: integer): integer
    return 0
end
function CellPosition__init_4(this: integer, p_column: integer, p_row: integer, p_columns: integer, p_rows: integer): integer
    local l_column: integer = p_column
    local l_row: integer = p_row
    local l_columns: integer = p_columns
    local l_rows: integer = p_rows
    V__init_0(this)
    if jexc ~= 0 then return 0 end
    CellPosition__initFields(this)
        CellPosition__uset_column(this, l_column)
        CellPosition__uset_row(this, l_row)
        CellPosition__uset_id(this, ji((ji(l_row * l_columns)) + l_column))
    return 0
end
function CellPosition__new_4(p_column: integer, p_row: integer, p_columns: integer, p_rows: integer): integer
    CellPosition__clinit()
    local this: integer = jnew(jcid_CellPosition, jsize_CellPosition)
    CellPosition__init_4(this, p_column, p_row, p_columns, p_rows)
    if jexc ~= 0 then return 0 end
    return this
end
function CellPosition__m_getColumn_0(this: integer): integer
        do return CellPosition__uget_column(this) end
    return 0
end
function CellPosition__m_getRow_0(this: integer): integer
        do return CellPosition__uget_row(this) end
    return 0
end
function CellPosition__m_toString_0(this: integer): integer
        do return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(this), jm_getRow_0(this)) end
    return 0
end
function CellPosition__s_toStringCellPosition_1__pO(p_basicGeographicMapCellPosition: integer): integer
    CellPosition__clinit()
    local l_basicGeographicMapCellPosition: integer = p_basicGeographicMapCellPosition
        do return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition)) end
    return 0
end
function CellPosition__s_toStringColRow_2__pII(p_i_column: integer, p_i_row: integer): integer
    CellPosition__clinit()
    local l_i_column: integer = p_i_column
    local l_i_row: integer = p_i_row
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_OPEN(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_i_column)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_i_row)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_CLOSE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function CellPosition__m_getId_0(this: integer): integer
        do return CellPosition__uget_id(this) end
    return 0
end

