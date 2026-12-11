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
-- jpackage org.allbinary.game.paint
-- jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
-- jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
global AboutPaintable__sinit: integer = 0
function AboutPaintable__clinit(): integer
    if AboutPaintable__sinit ~= 0 then return 0 end
    AboutPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
function AboutPaintable__initFields(this: integer): integer
    AboutPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AboutPaintable__uset_ABOUT(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    AboutPaintable__uset_paintableArray(this, jr_arrayOfT({this}))
    if jexc ~= 0 then return 0 end
    AboutPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    AboutPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function AboutPaintable__s_getInstance_2__pAA(p_info: integer, p_developers: integer): integer
    AboutPaintable__clinit()
    local l_info: integer = p_info
    local l_developers: integer = p_developers
        do return AboutPaintable__new_2(l_info, l_developers) end
    return 0
end
function AboutPaintable__init_2(this: integer, p_info: integer, p_developers: integer): integer
    local l_info: integer = p_info
    local l_developers: integer = p_developers
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    AboutPaintable__initFields(this)
        AboutPaintable__uset_info(this, l_info)
        AboutPaintable__uset_infoBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_info(this))))
        if jexc ~= 0 then do return 0 end end
        AboutPaintable__uset_developers(this, l_developers)
        AboutPaintable__uset_developersBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_developers(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AboutPaintable__new_2(p_info: integer, p_developers: integer): integer
    AboutPaintable__clinit()
    local this: integer = jnew(jcid_AboutPaintable, jsize_AboutPaintable)
    AboutPaintable__init_2(this, p_info, p_developers)
    if jexc ~= 0 then return 0 end
    return this
end
function AboutPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        AboutPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        AboutPaintable__uset_aboutBeginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, AboutPaintable__uget_ABOUT(this)), 1)))
        if jexc ~= 0 then do return 0 end end
        local l_infoSize: integer = jr_alen(AboutPaintable__uget_info(this))
        do
            local l_index: integer = 0
            local jfirst_N69576: boolean = true
            while true do
                if not jfirst_N69576 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69576 = false
                if not jt(jb(l_index < l_infoSize)) then break end
                do
            jr_aset(AboutPaintable__uget_infoBeginWidth(this), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_info(this), l_index)), 1)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69576::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(AboutPaintable__uget_developers(this))
        do
            local l_index: integer = 0
            local jfirst_N69786: boolean = true
            while true do
                if not jfirst_N69786 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69786 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(AboutPaintable__uget_developersBeginWidth(this), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_developers(this), l_index)), 1)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69786::
            end
        end
        if jexc ~= 0 then do return 0 end end
        AboutPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AboutPaintable__m_getPaintableArrayInstance_0(this: integer): integer
        do return AboutPaintable__uget_paintableArray(this) end
    return 0
end
function AboutPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(AboutPaintable__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_halfWidth: integer = jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, AboutPaintable__uget_ABOUT(this), ji(l_halfWidth - AboutPaintable__uget_aboutBeginWidth(this)), ji(2 * AboutPaintable__uget_charHeight(this)), AboutPaintable__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
        local l_infoSize: integer = jr_alen(AboutPaintable__uget_info(this))
        do
            local l_index: integer = 0
            local jfirst_N70317: boolean = true
            while true do
                if not jfirst_N70317 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70317 = false
                if not jt(jb(l_index < l_infoSize)) then break end
                do
            jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_info(this), l_index), ji(l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth(this), l_index)), ji((ji(4 + l_index)) * AboutPaintable__uget_charHeight(this)), AboutPaintable__uget_anchor(this))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70317::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(AboutPaintable__uget_developers(this))
        do
            local l_index: integer = 0
            local jfirst_N70570: boolean = true
            while true do
                if not jfirst_N70570 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70570 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_developers(this), l_index), ji(l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth(this), l_index)), ji((ji(ji(5 + l_infoSize) + l_index)) * AboutPaintable__uget_charHeight(this)), AboutPaintable__uget_anchor(this))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70570::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

