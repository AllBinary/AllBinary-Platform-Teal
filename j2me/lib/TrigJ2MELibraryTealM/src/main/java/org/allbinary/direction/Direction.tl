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
-- jpackage org.allbinary.direction
-- jclass Direction extends Object
-- jfield Direction name otherName value frameFactor
global Direction__sinit: integer = 0
global Direction__sv_directionArray: integer = 0
function Direction__sget_directionArray(): integer
    Direction__clinit()
    return Direction__sv_directionArray
end
function Direction__sset_directionArray(v: integer): integer
    Direction__clinit()
    Direction__sv_directionArray = v
    return v
end
function Direction__clinit(): integer
    if Direction__sinit ~= 0 then return 0 end
    Direction__sinit = 1
    Object__clinit()
    Direction__sv_directionArray = jr_newArray(13)
    return 0
end
function Direction__initFields(this: integer): integer
    return 0
end
function Direction__init_4(this: integer, p_name: integer, p_otherName: integer, p_value: integer, p_frameFactor: integer): integer
    local l_name: integer = p_name
    local l_otherName: integer = p_otherName
    local l_value: integer = p_value
    local l_frameFactor: integer = p_frameFactor
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Direction__initFields(this)
        Direction__uset_name(this, l_name)
        Direction__uset_otherName(this, l_otherName)
        Direction__uset_value(this, l_value)
        Direction__uset_frameFactor(this, l_frameFactor)
        jr_aset(Direction__sget_directionArray(), l_value, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Direction__new_4(p_name: integer, p_otherName: integer, p_value: integer, p_frameFactor: integer): integer
    Direction__clinit()
    local this: integer = jnew(jcid_Direction, jsize_Direction)
    Direction__init_4(this, p_name, p_otherName, p_value, p_frameFactor)
    if jexc ~= 0 then return 0 end
    return this
end
function Direction__s_getInstance_1__pI(p_direction: integer): integer
    Direction__clinit()
    local l_direction: integer = p_direction
        do return jr_aget(Direction__sget_directionArray(), l_direction) end
    return 0
end
function Direction__m_getValue_0(this: integer): integer
        do return Direction__uget_value(this) end
    return 0
end
function Direction__m_getFrameFactor_0(this: integer): integer
        do return Direction__uget_frameFactor(this) end
    return 0
end
function Direction__m_getOtherName_0(this: integer): integer
        do return Direction__uget_otherName(this) end
    return 0
end
function Direction__m_getName_0(this: integer): integer
        do return Direction__uget_name(this) end
    return 0
end
function Direction__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Direction: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Or: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getOtherName_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Value: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, Direction__uget_value(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

