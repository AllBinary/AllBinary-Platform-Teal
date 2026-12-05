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
-- jclass PCGameKey extends Input
global PCGameKey__sinit: integer = 0
function PCGameKey__clinit(): integer
    if PCGameKey__sinit ~= 0 then return 0 end
    PCGameKey__sinit = 1
    Input__clinit()
    return 0
end
function PCGameKey__initFields(this: integer): integer
    return 0
end
function PCGameKey__init_2(this: integer, p_keyCode: integer, p_name: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_name: integer = p_name
        Input__init_2(this, l_keyCode, l_name)
        if jexc ~= 0 then return 0 end
        PCGameKey__initFields(this)
        local l_id: integer = jm_getId_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_id >= 0)) then
            jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PCGameKey__new_2(p_keyCode: integer, p_name: integer): integer
    PCGameKey__clinit()
    local this: integer = jnew(jcid_PCGameKey, jsize_PCGameKey)
    PCGameKey__init_2(this, p_keyCode, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function PCGameKey__m_toString_0(this: integer): integer
        do return jr_concat(jr_str("PCGameKey: "), Input__m_toString_0(this)) end
    return 0
end
function PCGameKey__s_getString_1__pI(p_keyCode: integer): integer
    PCGameKey__clinit()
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

