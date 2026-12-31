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
-- jpackage org.allbinary.graphics.form.item
-- jclass SelectableTextItem extends ABTextItem
global SelectableTextItem__sinit: integer = 0
function SelectableTextItem__clinit(): integer
    if SelectableTextItem__sinit ~= 0 then return 0 end
    SelectableTextItem__sinit = 1
    ABTextItem__clinit()
    return 0
end
function SelectableTextItem__initFields(this: integer): integer
    return 0
end
function SelectableTextItem__init_5(this: integer, p_label: integer, p_layout: integer, p_altText: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_label: integer = p_label
    local l_layout: integer = p_layout
    local l_altText: integer = p_altText
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        SelectableTextItem__initFields(this)
    return 0
end
function SelectableTextItem__new_5(p_label: integer, p_layout: integer, p_altText: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    SelectableTextItem__clinit()
    local this: integer = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem)
    SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function SelectableTextItem__m_isFocusable_0(this: integer): integer
        do return 1 end
    return 0
end
function SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_stringComponent: integer = jm_getLabelStringComponent_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_stringComponent ~= 0)) then
            jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this), ji(l_x + 2), l_y, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end

