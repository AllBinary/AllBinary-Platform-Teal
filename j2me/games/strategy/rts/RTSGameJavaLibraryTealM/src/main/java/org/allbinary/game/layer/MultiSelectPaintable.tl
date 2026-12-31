--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass MultiSelectPaintable extends SelectionHudPaintable
-- jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
global MultiSelectPaintable__sinit: integer = 0
function MultiSelectPaintable__clinit(): integer
    if MultiSelectPaintable__sinit ~= 0 then return 0 end
    MultiSelectPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    return 0
end
function MultiSelectPaintable__initFields(this: integer): integer
    MultiSelectPaintable__uset_rootNameList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    MultiSelectPaintable__uset_totalCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    MultiSelectPaintable__uset_rootNamesString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    MultiSelectPaintable__uset_TOTAL(this, jr_str("Total Selected: "))
    if jexc ~= 0 then return 0 end
    MultiSelectPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function MultiSelectPaintable__init_0(this: integer): integer
    SelectionHudPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    MultiSelectPaintable__initFields(this)
    return 0
end
function MultiSelectPaintable__new_0(): integer
    MultiSelectPaintable__clinit()
    local this: integer = jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable)
    MultiSelectPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        MultiSelectPaintable__uset_totalWidth(this, jm_stringWidth_1__hS(l_font, MultiSelectPaintable__uget_TOTAL(this)))
        if jexc ~= 0 then do return 0 end end
        MultiSelectPaintable__uset_textLine2Y(this, (ji(MultiSelectPaintable__uget_y(this) + jm_getHeight_0(l_font))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultiSelectPaintable__m_update_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        jm_clear_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        MultiSelectPaintable__uset_totalCharArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_size))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jm_size_0(l_list) - 1)
            local jfirst_N77913: boolean = true
            while true do
                if not jfirst_N77913 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N77913 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_rtsLayer: integer = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            if jt(jnot(jm_contains_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer)))) then
                jm_add_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N77913::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_COMMA_SEP: integer = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jm_size_0(MultiSelectPaintable__uget_rootNameList(this)) - 1)
            local jfirst_N78270: boolean = true
            while true do
                if not jfirst_N78270 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N78270 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_rootName: integer = jm_get_1__hI(MultiSelectPaintable__uget_rootNameList(this), l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_rootName)
            if jexc ~= 0 then do break end end
            if jt(jb(l_index ~= 0)) then
                jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N78270::
            end
        end
        if jexc ~= 0 then do return 0 end end
        MultiSelectPaintable__uset_rootNamesString(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultiSelectPaintable__m_clear_0(this: integer): integer
        jm_clear_0(MultiSelectPaintable__uget_rootNameList(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultiSelectPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_setColor_1__hI(l_graphics, MultiSelectPaintable__uget_backgroundColor(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawRect_4__hIUII(l_graphics, jm_getX_0(this), MultiSelectPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, jm_getColor_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSUUI(l_graphics, MultiSelectPaintable__uget_TOTAL(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_y(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_drawChars_6__hAIIUUI(l_graphics, MultiSelectPaintable__uget_totalCharArray(this), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)), ji(MultiSelectPaintable__uget_textX(this) + MultiSelectPaintable__uget_totalWidth(this)), MultiSelectPaintable__uget_y(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSUII(l_graphics, MultiSelectPaintable__uget_rootNamesString(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_textLine2Y(this), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end

