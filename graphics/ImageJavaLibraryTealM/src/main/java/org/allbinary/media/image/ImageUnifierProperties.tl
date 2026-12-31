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
-- jpackage org.allbinary.media.image
-- jclass ImageUnifierProperties extends Object
-- jfield ImageUnifierProperties rows columns imageUnifierCell
global ImageUnifierProperties__sinit: integer = 0
function ImageUnifierProperties__clinit(): integer
    if ImageUnifierProperties__sinit ~= 0 then return 0 end
    ImageUnifierProperties__sinit = 1
    Object__clinit()
    return 0
end
function ImageUnifierProperties__initFields(this: integer): integer
    return 0
end
function ImageUnifierProperties__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierProperties__initFields(this)
    return 0
end
function ImageUnifierProperties__new_0(): integer
    ImageUnifierProperties__clinit()
    local this: integer = jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties)
    ImageUnifierProperties__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierProperties__m_getWidth_0(this: integer): integer
        do return ji(jm_intValue_0(jm_getColumns_0(this)) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this)))) end
    return 0
end
function ImageUnifierProperties__m_getHeight_0(this: integer): integer
        do return ji(jm_intValue_0(jm_getRows_0(this)) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this)))) end
    return 0
end
function ImageUnifierProperties__m_getRows_0(this: integer): integer
        do return ImageUnifierProperties__uget_rows(this) end
    return 0
end
function ImageUnifierProperties__m_setRows_1__pO__xInteger(this: integer, p_rows: integer): integer
    local l_rows: integer = p_rows
        ImageUnifierProperties__uset_rows(this, l_rows)
    return 0
end
function ImageUnifierProperties__m_getColumns_0(this: integer): integer
        do return ImageUnifierProperties__uget_columns(this) end
    return 0
end
function ImageUnifierProperties__m_setColumns_1__pO__xInteger(this: integer, p_columns: integer): integer
    local l_columns: integer = p_columns
        ImageUnifierProperties__uset_columns(this, l_columns)
    return 0
end
function ImageUnifierProperties__m_getImageUnifierCell_0(this: integer): integer
        do return ImageUnifierProperties__uget_imageUnifierCell(this) end
    return 0
end
function ImageUnifierProperties__m_setImageUnifierCell_1__pO__xImageUnifierCell(this: integer, p_imageUnifierCell: integer): integer
    local l_imageUnifierCell: integer = p_imageUnifierCell
        ImageUnifierProperties__uset_imageUnifierCell(this, l_imageUnifierCell)
    return 0
end

