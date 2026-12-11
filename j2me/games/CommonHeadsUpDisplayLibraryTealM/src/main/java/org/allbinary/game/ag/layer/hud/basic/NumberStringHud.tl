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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass NumberStringHud extends BasicHud implements PaintableInterface
-- jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
global NumberStringHud__sinit: integer = 0
function NumberStringHud__clinit(): integer
    if NumberStringHud__sinit ~= 0 then return 0 end
    NumberStringHud__sinit = 1
    BasicHud__clinit()
    return 0
end
function NumberStringHud__initFields(this: integer): integer
    return 0
end
function NumberStringHud__init_6(this: integer, p_prependString: integer, p_max: integer, p_location: integer, p_direction: integer, p_bufferZone: integer, p_basicColor: integer): integer
    local l_prependString: integer = p_prependString
    local l_max: integer = p_max
    local l_location: integer = p_location
    local l_direction: integer = p_direction
    local l_bufferZone: integer = p_bufferZone
    local l_basicColor: integer = p_basicColor
        BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
        if jexc ~= 0 then return 0 end
        NumberStringHud__initFields(this)
        NumberStringHud__uset_prependString(this, l_prependString)
        NumberStringHud__uset_PREPEND_STRING(this, jm_toCharArray_0(l_prependString))
        if jexc ~= 0 then do return 0 end end
        NumberStringHud__uset_valueString(this, jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongSingleton__s_getInstance_0()), 0))
        if jexc ~= 0 then do return 0 end end
        NumberStringHud__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(ji(l_max + 1)))
        if jexc ~= 0 then do return 0 end end
        NumberStringHud__uset_max(this, l_max)
        NumberStringHud__uset_value(this, 0)
        if jt(jb(l_direction == 0)) then
            jthrow(RuntimeException__new_1(jgetf_DIRECTION_EXCEPTION(BasicHudFactory__s_getInstance_0())))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function NumberStringHud__new_6(p_prependString: integer, p_max: integer, p_location: integer, p_direction: integer, p_bufferZone: integer, p_basicColor: integer): integer
    NumberStringHud__clinit()
    local this: integer = jnew(jcid_NumberStringHud, jsize_NumberStringHud)
    NumberStringHud__init_6(this, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function NumberStringHud__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        NumberStringHud__uset_offset(this, ji(jm_stringWidth_1__hS(l_font, NumberStringHud__uget_prependString(this)) + MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)))
        if jexc ~= 0 then do return 0 end end
        BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NumberStringHud__m_get_0(this: integer): integer
        do return NumberStringHud__uget_value(this) end
    return 0
end
function NumberStringHud__m_add_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_set_1__hI(this, ji(NumberStringHud__uget_value(this) + l_value))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NumberStringHud__m_set_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        NumberStringHud__uset_value(this, l_value)
        if jt(jb(NumberStringHud__uget_value(this) > NumberStringHud__uget_max(this))) then
            NumberStringHud__uset_value(this, 0)
        end
        NumberStringHud__uset_valueString(this, jm_getCharArray_1__hI(NumberStringHud__uget_primitiveLongUtil(this), NumberStringHud__uget_value(this)))
        if jexc ~= 0 then do return 0 end end
        NumberStringHud__uset_valueTotalDigits(this, jm_getCurrentTotalDigits_0(NumberStringHud__uget_primitiveLongUtil(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NumberStringHud__m_reduce_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_set_1__hI(this, ji(NumberStringHud__uget_value(this) - l_value))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NumberStringHud__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, NumberStringHud__uget_PREPEND_STRING(this), 0, jr_alen(NumberStringHud__uget_PREPEND_STRING(this)), NumberStringHud__uget_valueString(this), 0, NumberStringHud__uget_valueTotalDigits(this), NumberStringHud__uget_offset(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_process_1__hO__xGraphics(NumberStringHud__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_charArray: integer = NumberStringHud__uget_PREPEND_STRING(this)
        local l_len: integer = jr_alen(NumberStringHud__uget_PREPEND_STRING(this))
        local l_charArray2: integer = NumberStringHud__uget_valueString(this)
        local l_len2: integer = NumberStringHud__uget_valueTotalDigits(this)
        jm_setBasicColorP_2__hOU(NumberStringHud__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, l_len, l_x, l_y, 0)
        if jexc ~= 0 then do return 0 end end
        jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, 0, l_len2, ji(l_x - NumberStringHud__uget_offset(this)), l_y, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NumberStringHud__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end

