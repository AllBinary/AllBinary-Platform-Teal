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
-- jclass BasicColorUtil extends Object
-- jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
global BasicColorUtil__sinit: integer = 0
global BasicColorUtil__sv_instance: integer = 0
function BasicColorUtil__sget_instance(): integer
    BasicColorUtil__clinit()
    return BasicColorUtil__sv_instance
end
function BasicColorUtil__sset_instance(v: integer): integer
    BasicColorUtil__clinit()
    BasicColorUtil__sv_instance = v
    return v
end
function BasicColorUtil__clinit(): integer
    if BasicColorUtil__sinit ~= 0 then return 0 end
    BasicColorUtil__sinit = 1
    Object__clinit()
    BasicColorUtil__sv_instance = BasicColorUtil__new_0()
    return 0
end
function BasicColorUtil__initFields(this: integer): integer
    BasicColorUtil__uset_ZERO_ARRAY(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    BasicColorUtil__uset_ALPHA(this, ji(0xFF000000))
    if jexc ~= 0 then return 0 end
    BasicColorUtil__uset_isAlpha(this, 1)
    if jexc ~= 0 then return 0 end
    BasicColorUtil__uset_ffOpaque(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicColorUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicColorUtil__initFields(this)
end
function BasicColorUtil__new_0(): integer
    BasicColorUtil__clinit()
    local this: integer = jnew(jcid_BasicColorUtil, jsize_BasicColorUtil)
    BasicColorUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicColorUtil__s_getInstance_0(): integer
    BasicColorUtil__clinit()
        do return BasicColorUtil__sget_instance() end
    return 0
end
function BasicColorUtil__m_getRGB_3__pIII(this: integer, p_red: integer, p_green: integer, p_blue: integer): integer
    local l_red: integer = p_red
    local l_green: integer = p_green
    local l_blue: integer = p_blue
        local l_value: integer = 0
        if jt(BasicColorUtil__uget_isAlpha(this)) then
            if jt(BasicColorUtil__uget_ffOpaque(this)) then
                l_value = BasicColorUtil__uget_ALPHA(this)
            end
        end
        l_value = ((jishl(l_red, 16)) | l_value)
        l_value = ((jishl(l_green, 8)) | l_value)
        l_value = (l_blue | l_value)
        do return l_value end
    return 0
end
function BasicColorUtil__m_getARGB_4__pIIII(this: integer, p_alphaValue: integer, p_r: integer, p_g: integer, p_b: integer): integer
    local l_alphaValue: integer = p_alphaValue
    local l_r: integer = p_r
    local l_g: integer = p_g
    local l_b: integer = p_b
        do return ji(ji(ji((((jishl(l_alphaValue, 24)) & BasicColorUtil__uget_ALPHA(this))) + (((jishl(l_r, 16)) & 0x00FF0000))) + (((jishl(l_g, 8)) & 0x0000FF00))) + ((l_b & 0x000000FF))) end
    return 0
end
function BasicColorUtil__m_get_2__pII(this: integer, p_alphaValue: integer, p_color: integer): integer
    local l_alphaValue: integer = p_alphaValue
    local l_color: integer = p_color
        do return ji((((jishl(l_alphaValue, 24)) & BasicColorUtil__uget_ALPHA(this))) + l_color) end
    return 0
end
function BasicColorUtil__m_invert_1__pI(this: integer, p_color: integer): integer
    local l_color: integer = p_color
        do return ((ji(0xFFFFFF - l_color)) | BasicColorUtil__uget_ALPHA(this)) end
    return 0
end

