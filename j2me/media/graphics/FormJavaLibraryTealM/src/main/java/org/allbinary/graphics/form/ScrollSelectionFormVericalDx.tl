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
-- jclass ScrollSelectionFormVericalDx extends ItemIndexDx
-- jfield ScrollSelectionFormVericalDx scrollSelectionForm
global ScrollSelectionFormVericalDx__sinit: integer = 0
function ScrollSelectionFormVericalDx__clinit(): integer
    if ScrollSelectionFormVericalDx__sinit ~= 0 then return 0 end
    ScrollSelectionFormVericalDx__sinit = 1
    ItemIndexDx__clinit()
    return 0
end
function ScrollSelectionFormVericalDx__initFields(this: integer): integer
    return 0
end
function ScrollSelectionFormVericalDx__init_1(this: integer, p_scrollSelectionForm: integer): integer
    local l_scrollSelectionForm: integer = p_scrollSelectionForm
    ItemIndexDx__init_0(this)
    if jexc ~= 0 then return 0 end
    ScrollSelectionFormVericalDx__initFields(this)
        ScrollSelectionFormVericalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0
end
function ScrollSelectionFormVericalDx__new_1(p_scrollSelectionForm: integer): integer
    ScrollSelectionFormVericalDx__clinit()
    local this: integer = jnew(jcid_ScrollSelectionFormVericalDx, jsize_ScrollSelectionFormVericalDx)
    ScrollSelectionFormVericalDx__init_1(this, p_scrollSelectionForm)
    if jexc ~= 0 then return 0 end
    return this
end
function ScrollSelectionFormVericalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return jm_getSelectedIndexForPointVerticalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormVericalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy) end
    return 0
end

