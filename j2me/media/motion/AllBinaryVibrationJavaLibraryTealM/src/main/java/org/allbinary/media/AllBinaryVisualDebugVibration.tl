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
-- jpackage org.allbinary.media
-- jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
-- jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
global AllBinaryVisualDebugVibration__sinit: integer = 0
function AllBinaryVisualDebugVibration__clinit(): integer
    if AllBinaryVisualDebugVibration__sinit ~= 0 then return 0 end
    AllBinaryVisualDebugVibration__sinit = 1
    AllBinaryVibrationME__clinit()
    return 0
end
function AllBinaryVisualDebugVibration__initFields(this: integer): integer
    AllBinaryVisualDebugVibration__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryVisualDebugVibration__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()))
    if jexc ~= 0 then return 0 end
    AllBinaryVisualDebugVibration__uset_VIBRATING(this, jr_str("Vibrating"))
    if jexc ~= 0 then return 0 end
    AllBinaryVisualDebugVibration__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    AllBinaryVisualDebugVibration__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryVisualDebugVibration__init_0(this: integer): integer
    AllBinaryVibrationME__init_0(this)
    if jexc ~= 0 then return 0 end
    return AllBinaryVisualDebugVibration__initFields(this)
end
function AllBinaryVisualDebugVibration__new_0(): integer
    AllBinaryVisualDebugVibration__clinit()
    local this: integer = jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration)
    AllBinaryVisualDebugVibration__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        AllBinaryVisualDebugVibration__uset_width(this, jm_stringWidth_1__hS(l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(this)))
        if jexc ~= 0 then do return 0 end end
        AllBinaryVisualDebugVibration__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryVisualDebugVibration__m_vibrate_3__pIII(this: integer, p_duration: integer, p_type: integer, p_volume: integer): integer
    local l_duration: integer = p_duration
    local l_type: integer = p_type
    local l_volume: integer = p_volume
        jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), l_duration)
    return 0
end
function AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        if jt(jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this))) then
            jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), Integer__sget_MAX_VALUE())
            jm_process_1__hO__xGraphics(AllBinaryVisualDebugVibration__uget_myFontProcessor(this), l_graphics)
            if jexc ~= 0 then do return 0 end end
            jm_drawString_4__hSIII(l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(this), ji(jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton(this)) - (jishr(AllBinaryVisualDebugVibration__uget_width(this), 1))), 0, AllBinaryVisualDebugVibration__uget_anchor(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

