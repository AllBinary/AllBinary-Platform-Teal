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
-- jpackage org.allbinary.logic.math
-- jclass Orientation extends Object
-- jfield Orientation yaw pitch roll
global Orientation__sinit: integer = 0
global Orientation__sv_NONE: integer = 0
function Orientation__sget_NONE(): integer
    Orientation__clinit()
    return Orientation__sv_NONE
end
function Orientation__sset_NONE(v: integer): integer
    Orientation__clinit()
    Orientation__sv_NONE = v
    return v
end
global Orientation__sv_SINGLETON: integer = 0
function Orientation__sget_SINGLETON(): integer
    Orientation__clinit()
    return Orientation__sv_SINGLETON
end
function Orientation__sset_SINGLETON(v: integer): integer
    Orientation__clinit()
    Orientation__sv_SINGLETON = v
    return v
end
function Orientation__clinit(): integer
    if Orientation__sinit ~= 0 then return 0 end
    Orientation__sinit = 1
    Object__clinit()
    Orientation__sv_NONE = Orientation__new_3(0, 0, 0)
    Orientation__sv_SINGLETON = Orientation__new_3(0, 0, 0)
    return 0
end
function Orientation__initFields(this: integer): integer
    Orientation__uset_yaw(this, BasicDecimal__new_1(0))
    if jexc ~= 0 then return 0 end
    Orientation__uset_pitch(this, BasicDecimal__new_1(0))
    if jexc ~= 0 then return 0 end
    Orientation__uset_roll(this, BasicDecimal__new_1(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function Orientation__s_getInstance_3__pIII(p_yaw: integer, p_pitch: integer, p_roll: integer): integer
    Orientation__clinit()
    local l_yaw: integer = p_yaw
    local l_pitch: integer = p_pitch
    local l_roll: integer = p_roll
        jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw)
        if jexc ~= 0 then do return 0 end end
        jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch)
        if jexc ~= 0 then do return 0 end end
        jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), l_roll)
        if jexc ~= 0 then do return 0 end end
        do return Orientation__sget_SINGLETON() end
    return 0
end
function Orientation__init_3(this: integer, p_yaw: integer, p_pitch: integer, p_roll: integer): integer
    local l_yaw: integer = p_yaw
    local l_pitch: integer = p_pitch
    local l_roll: integer = p_roll
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Orientation__initFields(this)
        jm_setint_1__hI(Orientation__uget_yaw(this), l_yaw)
        if jexc ~= 0 then do return 0 end end
        jm_setint_1__hI(Orientation__uget_pitch(this), l_pitch)
        if jexc ~= 0 then do return 0 end end
        jm_setint_1__hI(Orientation__uget_roll(this), l_roll)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Orientation__new_3(p_yaw: integer, p_pitch: integer, p_roll: integer): integer
    Orientation__clinit()
    local this: integer = jnew(jcid_Orientation, jsize_Orientation)
    Orientation__init_3(this, p_yaw, p_pitch, p_roll)
    if jexc ~= 0 then return 0 end
    return this
end
function Orientation__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Y: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" P: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" R: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

