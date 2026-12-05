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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColorFactory extends Object
-- jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
global BasicColorFactory__sinit: integer = 0
global BasicColorFactory__sv_instance: integer = 0
function BasicColorFactory__sget_instance(): integer
    BasicColorFactory__clinit()
    return BasicColorFactory__sv_instance
end
function BasicColorFactory__sset_instance(v: integer): integer
    BasicColorFactory__clinit()
    BasicColorFactory__sv_instance = v
    return v
end
function BasicColorFactory__clinit(): integer
    if BasicColorFactory__sinit ~= 0 then return 0 end
    BasicColorFactory__sinit = 1
    Object__clinit()
    BasicColorFactory__sv_instance = BasicColorFactory__new_0()
    return 0
end
function BasicColorFactory__initFields(this: integer): integer
    BasicColorFactory__uset_NULL_COLOR(this, jm_createInstanceARGB_5__hIIIIS(this, 255, 255, 255, 255, jr_str("null color")))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_TAN(this, jm_createInstance_1__hI(this, 0xE9D8B5))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_SKIN_PINK(this, jm_createInstance_1__hI(this, 0xFDCECE))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_RED(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0xFF0000, jr_str("red")))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_LIGHT_RED(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0xFFA0A0, jr_str("light red")))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_DARK_GREEN(this, jm_createInstance_1__hI(this, 0x00FF00))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_GREEN(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0x00DD00, jr_str("green")))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_LIGHT_GREEN(this, jm_createInstance_1__hI(this, 0x007700))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_PURPLE(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0x400040, jr_str("purple")))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_BLUE(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0x0000FF, jr_str("blue")))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_LIGHT_BLUE(this, jm_createInstance_1__hI(this, 0x00aaff))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_VERY_LIGHT_BLUE(this, jm_createInstance_1__hI(this, 0x000033))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_PUCE(this, jm_createInstance_1__hI(this, 0xFF00AA))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_AQUA(this, jm_createInstance_1__hI(this, 0x00FFFF))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_YELLOW(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0xFFFF00, jr_str("yellow")))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_PINK(this, jm_createInstance_1__hI(this, 0xFF00FF))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_BLACK(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0x000000, jr_str("black")))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_GREY(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0xAAAAAA, jr_str("grey")))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_LIGHT_GREY(this, jm_createInstance_1__hI(this, 0xC0C0C0))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_DARK_GREY(this, jm_createInstance_1__hI(this, 0x404040))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_ORANGE(this, jm_createInstance_1__hI(this, 0xe07718))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_BROWN(this, jm_createInstance_1__hI(this, 0x956B00))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_WHITE(this, jm_createInstance_1__hI(this, 0xFFFFFF))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_TRANSPARENT_COLOR(this, jm_createInstanceAN_3__hIIS(this, 0x00000000, 0x000000, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_TRANSPARENT_GREY(this, jm_createInstanceAN_3__hIIS(this, 0x52000000, 0xECECEC, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_TRANSPARENT_BLACK(this, jm_createInstanceAN_3__hIIS(this, 0x52000000, 0x000000, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_TRANSPARENT_RED(this, jm_createInstanceAN_3__hIIS(this, 0x52000000, 0xFF0000, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_CLEAR_COLOR(this, BasicColorFactory__uget_BLACK(this))
    if jexc ~= 0 then return 0 end
    BasicColorFactory__uset_BORDER_COLOR(this, BasicColorFactory__uget_WHITE(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicColorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicColorFactory__initFields(this)
end
function BasicColorFactory__new_0(): integer
    BasicColorFactory__clinit()
    local this: integer = jnew(jcid_BasicColorFactory, jsize_BasicColorFactory)
    BasicColorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicColorFactory__s_getInstance_0(): integer
    BasicColorFactory__clinit()
        do return BasicColorFactory__sget_instance() end
    return 0
end
function BasicColorFactory__m_createInstance_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return BasicColor__new_3(jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end
function BasicColorFactory__m_createInstanceA_2__pII(this: integer, p_alphaValue: integer, p_value: integer): integer
    local l_alphaValue: integer = p_alphaValue
    local l_value: integer = p_value
        do return BasicColor__new_3(l_alphaValue, l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end
function BasicColorFactory__m_createInstanceAN_3__pIIS(this: integer, p_alphaValue: integer, p_value: integer, p_name: integer): integer
    local l_alphaValue: integer = p_alphaValue
    local l_value: integer = p_value
    local l_name: integer = p_name
        do return BasicColor__new_3(l_alphaValue, l_value, l_name) end
    return 0
end
function BasicColorFactory__m_createInstanceARGB_5__pIIIIS(this: integer, p_alphaValue: integer, p_r: integer, p_g: integer, p_b: integer, p_name: integer): integer
    local l_alphaValue: integer = p_alphaValue
    local l_r: integer = p_r
    local l_g: integer = p_g
    local l_b: integer = p_b
    local l_name: integer = p_name
        local l_ALPHA_MASK: integer = ji(0xFF000000)
        do return BasicColor__new_3(l_alphaValue, ji(ji(ji((((jishl(l_alphaValue, 24)) & l_ALPHA_MASK)) + (((jishl(l_r, 16)) & 0x00FF0000))) + (((jishl(l_g, 8)) & 0x0000FF00))) + ((l_b & 0x000000FF))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end

