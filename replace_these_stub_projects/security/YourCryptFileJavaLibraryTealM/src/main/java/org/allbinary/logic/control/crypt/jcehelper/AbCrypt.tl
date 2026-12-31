--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.logic.control.crypt.jcehelper
-- jclass AbCrypt extends Object
global AbCrypt__sinit: integer = 0
function AbCrypt__clinit(): integer
    if AbCrypt__sinit ~= 0 then return 0 end
    AbCrypt__sinit = 1
    Object__clinit()
    return 0
end
function AbCrypt__initFields(this: integer): integer
    return 0
end
function AbCrypt__init_2(this: integer, p_algorithm: integer, p_key: integer): integer
    local l_algorithm: integer = p_algorithm
    local l_key: integer = p_key
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbCrypt__initFields(this)
    return 0
end
function AbCrypt__new_2(p_algorithm: integer, p_key: integer): integer
    AbCrypt__clinit()
    local this: integer = jnew(jcid_AbCrypt, jsize_AbCrypt)
    AbCrypt__init_2(this, p_algorithm, p_key)
    if jexc ~= 0 then return 0 end
    return this
end
function AbCrypt__m_encrypt_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        do return 0 end
    return 0
end
function AbCrypt__m_decrypt_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        do return 0 end
    return 0
end
function AbCrypt__m_mutilate_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        do return 0 end
    return 0
end

