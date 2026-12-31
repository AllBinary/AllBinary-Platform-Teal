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
-- jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx
-- jfield ScrollSelectionFormHorizontalDx scrollSelectionForm
global ScrollSelectionFormHorizontalDx__sinit: integer = 0
function ScrollSelectionFormHorizontalDx__clinit(): integer
    if ScrollSelectionFormHorizontalDx__sinit ~= 0 then return 0 end
    ScrollSelectionFormHorizontalDx__sinit = 1
    ItemIndexDx__clinit()
    return 0
end
function ScrollSelectionFormHorizontalDx__initFields(this: integer): integer
    return 0
end
function ScrollSelectionFormHorizontalDx__init_1(this: integer, p_scrollSelectionForm: integer): integer
    local l_scrollSelectionForm: integer = p_scrollSelectionForm
    ItemIndexDx__init_0(this)
    if jexc ~= 0 then return 0 end
    ScrollSelectionFormHorizontalDx__initFields(this)
        ScrollSelectionFormHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0
end
function ScrollSelectionFormHorizontalDx__new_1(p_scrollSelectionForm: integer): integer
    ScrollSelectionFormHorizontalDx__clinit()
    local this: integer = jnew(jcid_ScrollSelectionFormHorizontalDx, jsize_ScrollSelectionFormHorizontalDx)
    ScrollSelectionFormHorizontalDx__init_1(this, p_scrollSelectionForm)
    if jexc ~= 0 then return 0 end
    return this
end
function ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return jm_getSelectedIndexForPointHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy) end
    return 0
end

