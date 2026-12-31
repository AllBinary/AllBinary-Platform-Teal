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
-- jpackage org.allbinary.game.input
-- jclass PlatformKeyFactory extends Object
global PlatformKeyFactory__sinit: integer = 0
global PlatformKeyFactory__sv_instance: integer = 0
function PlatformKeyFactory__sget_instance(): integer
    PlatformKeyFactory__clinit()
    return PlatformKeyFactory__sv_instance
end
function PlatformKeyFactory__sset_instance(v: integer): integer
    PlatformKeyFactory__clinit()
    PlatformKeyFactory__sv_instance = v
    return v
end
function PlatformKeyFactory__clinit(): integer
    if PlatformKeyFactory__sinit ~= 0 then return 0 end
    PlatformKeyFactory__sinit = 1
    Object__clinit()
    PlatformKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function PlatformKeyFactory__initFields(this: integer): integer
    return 0
end
function PlatformKeyFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PlatformKeyFactory__initFields(this)
end
function PlatformKeyFactory__new_0(): integer
    PlatformKeyFactory__clinit()
    local this: integer = jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory)
    PlatformKeyFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PlatformKeyFactory__s_getInstance_0(): integer
    PlatformKeyFactory__clinit()
        if jt(jb(PlatformKeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return PlatformKeyFactory__sget_instance() end
    return 0
end
function PlatformKeyFactory__m_getString_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
        do return J2MEGameKey__s_getString_1__hI(l_keyCode) end
    return 0
end
function PlatformKeyFactory__m_isSubmission_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        do return jm_isSubmission_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) end
    return 0
end
function PlatformKeyFactory__m_isDelete_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        do return jm_isDelete_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) end
    return 0
end
function PlatformKeyFactory__m_isBackSpace_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        do return jm_isBackSpace_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) end
    return 0
end
function PlatformKeyFactory__m_isLeft_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        do return jm_isLeft_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) end
    return 0
end
function PlatformKeyFactory__m_isRight_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        do return jm_isRight_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) end
    return 0
end
function PlatformKeyFactory__m_isUp_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        do return jm_isUp_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) end
    return 0
end
function PlatformKeyFactory__m_isDown_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        do return jm_isDown_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) end
    return 0
end
function PlatformKeyFactory__m_isEnter_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        do return jm_isEnter_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) end
    return 0
end

