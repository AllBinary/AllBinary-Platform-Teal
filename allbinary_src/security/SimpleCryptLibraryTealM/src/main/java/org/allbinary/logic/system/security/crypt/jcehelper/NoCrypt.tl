--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass NoCrypt extends Object implements CryptInterface
global NoCrypt__sinit: integer = 0
function NoCrypt__clinit(): integer
    if NoCrypt__sinit ~= 0 then return 0 end
    NoCrypt__sinit = 1
    Object__clinit()
    return 0
end
function NoCrypt__initFields(this: integer): integer
    return 0
end
function NoCrypt__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NoCrypt__initFields(this)
end
function NoCrypt__new_0(): integer
    NoCrypt__clinit()
    local this: integer = jnew(jcid_NoCrypt, jsize_NoCrypt)
    NoCrypt__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoCrypt__m_encrypt_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        do return l_array end
    return 0
end
function NoCrypt__m_decrypt_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        do return l_array end
    return 0
end

