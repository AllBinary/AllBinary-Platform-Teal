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
-- jclass Input extends Object
-- jfield Input id name
global Input__sinit: integer = 0
function Input__clinit(): integer
    if Input__sinit ~= 0 then return 0 end
    Input__sinit = 1
    Object__clinit()
    return 0
end
function Input__initFields(this: integer): integer
    Input__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function Input__init_2(this: integer, p_id: integer, p_name: integer): integer
    local l_id: integer = p_id
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Input__initFields(this)
        jm_setId_1__hI(this, l_id)
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Input__new_2(p_id: integer, p_name: integer): integer
    Input__clinit()
    local this: integer = jnew(jcid_Input, jsize_Input)
    Input__init_2(this, p_id, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function Input__m_getId_0(this: integer): integer
        do return Input__uget_id(this) end
    return 0
end
function Input__m_setId_1__pI(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        Input__uset_id(this, l_key)
    return 0
end
function Input__m_getName_0(this: integer): integer
        do return Input__uget_name(this) end
    return 0
end
function Input__m_setName_1__pS(this: integer, p_keyName: integer): integer
    local l_keyName: integer = p_keyName
        Input__uset_name(this, l_keyName)
    return 0
end
function Input__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Name: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Id: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getId_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

