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
-- jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
-- jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
global OwnershipPaintable__sinit: integer = 0
function OwnershipPaintable__clinit(): integer
    if OwnershipPaintable__sinit ~= 0 then return 0 end
    OwnershipPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
function OwnershipPaintable__initFields(this: integer): integer
    OwnershipPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OwnershipPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OwnershipPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    OwnershipPaintable__uset_COPYRIGHT(this, jr_str("AllBinary Copyright (c) 2011"))
    if jexc ~= 0 then return 0 end
    OwnershipPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    OwnershipPaintable__uset_color(this, jm_intValue_0(OwnershipPaintable__uget_basicColor(this)))
    if jexc ~= 0 then return 0 end
    OwnershipPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function OwnershipPaintable__s_getInstance_0(): integer
    OwnershipPaintable__clinit()
        do return OwnershipPaintable__new_0() end
    return 0
end
function OwnershipPaintable__init_0(this: integer): integer
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    OwnershipPaintable__initFields(this)
    return 0
end
function OwnershipPaintable__new_0(): integer
    OwnershipPaintable__clinit()
    local this: integer = jnew(jcid_OwnershipPaintable, jsize_OwnershipPaintable)
    OwnershipPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        OwnershipPaintable__uset_COPYRIGHT_Y(this, ji(2 * jm_getHeight_0(l_font)))
        if jexc ~= 0 then do return 0 end end
        OwnershipPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, OwnershipPaintable__uget_COPYRIGHT(this)), 1)))
        if jexc ~= 0 then do return 0 end end
        OwnershipPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        OwnershipPaintable__uset_basicColor(this, l_basicColor)
        OwnershipPaintable__uset_color(this, jm_intValue_0(l_basicColor))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OwnershipPaintable__m_getBasicColorP_0(this: integer): integer
        do return OwnershipPaintable__uget_basicColor(this) end
    return 0
end
function OwnershipPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(OwnershipPaintable__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, OwnershipPaintable__uget_color(this))
        if jexc ~= 0 then do return 0 end end
        local l_halfWidth: integer = jm_getLastHalfWidth_0(OwnershipPaintable__uget_displayInfo(this))
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getLastHeight_0(OwnershipPaintable__uget_displayInfo(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, OwnershipPaintable__uget_COPYRIGHT(this), ji(l_halfWidth - OwnershipPaintable__uget_beginWidth(this)), ji(l_height - OwnershipPaintable__uget_COPYRIGHT_Y(this)), OwnershipPaintable__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

