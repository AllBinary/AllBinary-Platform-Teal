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
-- jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
-- jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
global SelectionHudPaintable__sinit: integer = 0
function SelectionHudPaintable__clinit(): integer
    if SelectionHudPaintable__sinit ~= 0 then return 0 end
    SelectionHudPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
end
function SelectionHudPaintable__initFields(this: integer): integer
    SelectionHudPaintable__uset_y(this, ji(jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + 17))
    if jexc ~= 0 then return 0 end
    SelectionHudPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    SelectionHudPaintable__uset_myFontProcessor(this, SelectionHudPaintable__uget_updateMyFontProcessor(this))
    if jexc ~= 0 then return 0 end
    SelectionHudPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    SelectionHudPaintable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    SelectionHudPaintable__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if jexc ~= 0 then return 0 end
    SelectionHudPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function SelectionHudPaintable__init_0(this: integer): integer
    InitUpdatePaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    SelectionHudPaintable__initFields(this)
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
        SelectionHudPaintable__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectionHudPaintable__new_0(): integer
    SelectionHudPaintable__clinit()
    local this: integer = jnew(jcid_SelectionHudPaintable, jsize_SelectionHudPaintable)
    SelectionHudPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_commonButtons: integer = CommonButtons__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setHeight_1__hI(this, ji(jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getHeight_0(l_font)))
        if jexc ~= 0 then do return 0 end end
        SelectionHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectionHudPaintable__m_update_0(this: integer): integer
        local l_commonButtons: integer = CommonButtons__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonLocationHelper: integer = TouchButtonLocationHelper__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_displayInfoSingleton: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        SelectionHudPaintable__uset_x(this, ji(jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)))
        if jexc ~= 0 then do return 0 end end
        SelectionHudPaintable__uset_textX(this, ji(jm_getX_0(this) + 4))
        if jexc ~= 0 then do return 0 end end
        SelectionHudPaintable__uset_width(this, ji(jm_getLastWidth_0(l_displayInfoSingleton) - ji(jm_getX_0(this) * 2)))
        if jexc ~= 0 then do return 0 end end
        SelectionHudPaintable__uset_imageX(this, ji(ji(jm_getWidth_0(this) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)) - 10))
        if jexc ~= 0 then do return 0 end end
        SelectionHudPaintable__uset_myFontProcessor(this, SelectionHudPaintable__uget_updateMyFontProcessor(this))
    return 0
end
function SelectionHudPaintable__m_updateSelectionInfo_0(this: integer): integer
    return 0
end
function SelectionHudPaintable__m_updateInfo_0(this: integer): integer
    return 0
end
function SelectionHudPaintable__m_getPrimitiveLongUtil_0(this: integer): integer
        do return SelectionHudPaintable__uget_primitiveLongUtil(this) end
    return 0
end
function SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
        SelectionHudPaintable__uset_animationInterface(this, l_animationInterface)
    return 0
end
function SelectionHudPaintable__m_getAnimationInterface_0(this: integer): integer
        do return SelectionHudPaintable__uget_animationInterface(this) end
    return 0
end
function SelectionHudPaintable__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        SelectionHudPaintable__uset_name(this, l_name)
    return 0
end
function SelectionHudPaintable__m_getName_0(this: integer): integer
        do return SelectionHudPaintable__uget_name(this) end
    return 0
end
function SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        SelectionHudPaintable__uset_basicColor(this, l_basicColor)
        jm_setColor_1__hI(this, jm_intValue_0(l_basicColor))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectionHudPaintable__m_getBasicColorP_0(this: integer): integer
        do return SelectionHudPaintable__uget_basicColor(this) end
    return 0
end
function SelectionHudPaintable__m_setColor_1__pI(this: integer, p_color: integer): integer
    local l_color: integer = p_color
        SelectionHudPaintable__uset_color(this, l_color)
    return 0
end
function SelectionHudPaintable__m_getColor_0(this: integer): integer
        do return SelectionHudPaintable__uget_color(this) end
    return 0
end
function SelectionHudPaintable__m_getWidth_0(this: integer): integer
        do return SelectionHudPaintable__uget_width(this) end
    return 0
end
function SelectionHudPaintable__m_setHeight_1__pI(this: integer, p_height: integer): integer
    local l_height: integer = p_height
        SelectionHudPaintable__uset_height(this, l_height)
    return 0
end
function SelectionHudPaintable__m_getHeight_0(this: integer): integer
        do return SelectionHudPaintable__uget_height(this) end
    return 0
end
function SelectionHudPaintable__m_getX_0(this: integer): integer
        do return SelectionHudPaintable__uget_x(this) end
    return 0
end
function SelectionHudPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(SelectionHudPaintable__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, SelectionHudPaintable__uget_backgroundColor(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawRect_4__hIIII(l_graphics, jm_getX_0(this), SelectionHudPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, jm_getColor_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, jm_getName_0(this), SelectionHudPaintable__uget_textX(this), SelectionHudPaintable__uget_y(this), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end

