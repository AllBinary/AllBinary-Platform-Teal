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
-- jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
-- jfield ScrollSelectionFormHorizontalPaintable scrollSelectionForm
global ScrollSelectionFormHorizontalPaintable__sinit: integer = 0
function ScrollSelectionFormHorizontalPaintable__clinit(): integer
    if ScrollSelectionFormHorizontalPaintable__sinit ~= 0 then return 0 end
    ScrollSelectionFormHorizontalPaintable__sinit = 1
    ItemIndexPaintable__clinit()
    return 0
end
function ScrollSelectionFormHorizontalPaintable__initFields(this: integer): integer
    return 0
end
function ScrollSelectionFormHorizontalPaintable__init_1(this: integer, p_scrollSelectionForm: integer): integer
    local l_scrollSelectionForm: integer = p_scrollSelectionForm
    ItemIndexPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    ScrollSelectionFormHorizontalPaintable__initFields(this)
        ScrollSelectionFormHorizontalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0
end
function ScrollSelectionFormHorizontalPaintable__new_1(p_scrollSelectionForm: integer): integer
    ScrollSelectionFormHorizontalPaintable__clinit()
    local this: integer = jnew(jcid_ScrollSelectionFormHorizontalPaintable, jsize_ScrollSelectionFormHorizontalPaintable)
    ScrollSelectionFormHorizontalPaintable__init_1(this, p_scrollSelectionForm)
    if jexc ~= 0 then return 0 end
    return this
end
function ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_graphics: integer = p_graphics
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return jm_paintItemHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormHorizontalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy) end
    return 0
end

