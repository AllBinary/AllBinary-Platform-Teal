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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
global PreGameScrollSelectionForm__sinit: integer = 0
function PreGameScrollSelectionForm__clinit(): integer
    if PreGameScrollSelectionForm__sinit ~= 0 then return 0 end
    PreGameScrollSelectionForm__sinit = 1
    ScrollCurrentSelectionForm__clinit()
    return 0
end
function PreGameScrollSelectionForm__initFields(this: integer): integer
    return 0
end
function PreGameScrollSelectionForm__init_5(this: integer, p_title: integer, p_items: integer, p_formPaintableFactory: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_title: integer = p_title
    local l_items: integer = p_items
    local l_formPaintableFactory: integer = p_formPaintableFactory
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        ScrollCurrentSelectionForm__init_8(this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        PreGameScrollSelectionForm__initFields(this)
    return 0
end
function PreGameScrollSelectionForm__new_5(p_title: integer, p_items: integer, p_formPaintableFactory: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    PreGameScrollSelectionForm__clinit()
    local this: integer = jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm)
    PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function PreGameScrollSelectionForm__m_init_1__pO__xRectangle(this: integer, p_rectangle: integer): integer
    local l_rectangle: integer = p_rectangle
        ScrollCurrentSelectionForm__m_init_2__hOU(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end

