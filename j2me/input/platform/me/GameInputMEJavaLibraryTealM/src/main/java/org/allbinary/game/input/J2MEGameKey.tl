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
-- jclass J2MEGameKey extends Input
global J2MEGameKey__sinit: integer = 0
function J2MEGameKey__clinit(): integer
    if J2MEGameKey__sinit ~= 0 then return 0 end
    J2MEGameKey__sinit = 1
    Input__clinit()
    return 0
end
function J2MEGameKey__initFields(this: integer): integer
    return 0
end
function J2MEGameKey__init_2(this: integer, p_key: integer, p_keyName: integer): integer
    local l_key: integer = p_key
    local l_keyName: integer = p_keyName
        Input__init_2(this, l_key, l_keyName)
        if jexc ~= 0 then return 0 end
        J2MEGameKey__initFields(this)
        local l_id: integer = jm_getId_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_id >= 0)) then
            local l_inputFactory: integer = InputFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_add_2__hIO(l_inputFactory, l_id, this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function J2MEGameKey__new_2(p_key: integer, p_keyName: integer): integer
    J2MEGameKey__clinit()
    local this: integer = jnew(jcid_J2MEGameKey, jsize_J2MEGameKey)
    J2MEGameKey__init_2(this, p_key, p_keyName)
    if jexc ~= 0 then return 0 end
    return this
end
function J2MEGameKey__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("J2MEGameKey: ")), Input__m_toString_0(this))) end
    return 0
end
function J2MEGameKey__s_getString_1__pI(p_keyCode: integer): integer
    J2MEGameKey__clinit()
    local l_keyCode: integer = p_keyCode
        local l_input: integer = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_input ~= 0)) then
            do return jm_getName_0(l_input) end
        else
            do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
        end
    return 0
end

