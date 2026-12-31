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
-- jpackage org.allbinary.graphics.form
-- jclass VerticalItemIndexDx extends ItemIndexDx
-- jfield VerticalItemIndexDx scrollCurrentSelectionForm
global VerticalItemIndexDx__sinit: integer = 0
function VerticalItemIndexDx__clinit(): integer
    if VerticalItemIndexDx__sinit ~= 0 then return 0 end
    VerticalItemIndexDx__sinit = 1
    ItemIndexDx__clinit()
    return 0
end
function VerticalItemIndexDx__initFields(this: integer): integer
    return 0
end
function VerticalItemIndexDx__init_1(this: integer, p_scrollCurrentSelectionForm: integer): integer
    local l_scrollCurrentSelectionForm: integer = p_scrollCurrentSelectionForm
    ItemIndexDx__init_0(this)
    if jexc ~= 0 then return 0 end
    VerticalItemIndexDx__initFields(this)
        VerticalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0
end
function VerticalItemIndexDx__new_1(p_scrollCurrentSelectionForm: integer): integer
    VerticalItemIndexDx__clinit()
    local this: integer = jnew(jcid_VerticalItemIndexDx, jsize_VerticalItemIndexDx)
    VerticalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
    if jexc ~= 0 then return 0 end
    return this
end
function VerticalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return jm_getXVerticalForm_4__hIOII__xint_ABCustomItem_int_int(VerticalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy) end
    return 0
end

