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
-- jpackage org.allbinary.game.paint.help
-- jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
-- jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
global HelpPaintable__sinit: integer = 0
function HelpPaintable__clinit(): integer
    if HelpPaintable__sinit ~= 0 then return 0 end
    HelpPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
function HelpPaintable__initFields(this: integer): integer
    HelpPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HelpPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this))
    if jexc ~= 0 then return 0 end
    HelpPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    HelpPaintable__uset_inputInfo(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    HelpPaintable__uset_beginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function HelpPaintable__init_3(this: integer, p_title: integer, p_backgroundBasicColor: integer, p_basicColor: integer): integer
    local l_title: integer = p_title
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_basicColor: integer = p_basicColor
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    HelpPaintable__initFields(this)
        HelpPaintable__uset_title(this, l_title)
        HelpPaintable__uset_basicColor(this, l_basicColor)
    return 0
end
function HelpPaintable__new_3(p_title: integer, p_backgroundBasicColor: integer, p_basicColor: integer): integer
    HelpPaintable__clinit()
    local this: integer = jnew(jcid_HelpPaintable, jsize_HelpPaintable)
    HelpPaintable__init_3(this, p_title, p_backgroundBasicColor, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function HelpPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        HelpPaintable__uset_titleBeginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, HelpPaintable__uget_title(this)), 1)))
        if jexc ~= 0 then do return 0 end end
        HelpPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(HelpPaintable__uget_inputInfo(this))
        do
            local l_index: integer = 0
            local jfirst_N69596: boolean = true
            while true do
                if not jfirst_N69596 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69596 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(HelpPaintable__uget_beginWidthArray(this), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(HelpPaintable__uget_inputInfo(this), l_index)), 1)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69596::
            end
        end
        if jexc ~= 0 then do return 0 end end
        HelpPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HelpPaintable__m_setInputInfoP_1__pA__xStringA(this: integer, p_inputInfo: integer): integer
    local l_inputInfo: integer = p_inputInfo
        HelpPaintable__uset_inputInfo(this, l_inputInfo)
        HelpPaintable__uset_beginWidthArray(this, jr_newArray(jr_alen(HelpPaintable__uget_inputInfo(this))))
        if jexc ~= 0 then do return 0 end end
        HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this))
    return 0
end
function HelpPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(HelpPaintable__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_halfWidth: integer = jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo(this))
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, jm_intValue_0(HelpPaintable__uget_basicColor(this)))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, HelpPaintable__uget_title(this), ji(l_halfWidth - HelpPaintable__uget_titleBeginWidth(this)), HelpPaintable__uget_charHeight(this), HelpPaintable__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(HelpPaintable__uget_inputInfo(this))
        do
            local l_index: integer = 0
            local jfirst_N70284: boolean = true
            while true do
                if not jfirst_N70284 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70284 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_drawString_4__hSIII(l_graphics, jr_aget(HelpPaintable__uget_inputInfo(this), l_index), ji(l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray(this), l_index)), ji((ji(l_index + 3)) * HelpPaintable__uget_charHeight(this)), HelpPaintable__uget_anchor(this))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70284::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

