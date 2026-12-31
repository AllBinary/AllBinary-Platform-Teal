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
-- jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
-- jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
global MultipleScrollSelectionFormVerticalPaintable__sinit: integer = 0
function MultipleScrollSelectionFormVerticalPaintable__clinit(): integer
    if MultipleScrollSelectionFormVerticalPaintable__sinit ~= 0 then return 0 end
    MultipleScrollSelectionFormVerticalPaintable__sinit = 1
    ItemIndexPaintable__clinit()
    return 0
end
function MultipleScrollSelectionFormVerticalPaintable__initFields(this: integer): integer
    return 0
end
function MultipleScrollSelectionFormVerticalPaintable__init_1(this: integer, p_multipleScrollSelectionForm: integer): integer
    local l_multipleScrollSelectionForm: integer = p_multipleScrollSelectionForm
    ItemIndexPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    MultipleScrollSelectionFormVerticalPaintable__initFields(this)
        MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
    return 0
end
function MultipleScrollSelectionFormVerticalPaintable__new_1(p_multipleScrollSelectionForm: integer): integer
    MultipleScrollSelectionFormVerticalPaintable__clinit()
    local this: integer = jnew(jcid_MultipleScrollSelectionFormVerticalPaintable, jsize_MultipleScrollSelectionFormVerticalPaintable)
    MultipleScrollSelectionFormVerticalPaintable__init_1(this, p_multipleScrollSelectionForm)
    if jexc ~= 0 then return 0 end
    return this
end
function MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_graphics: integer = p_graphics
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy) end
    return 0
end

