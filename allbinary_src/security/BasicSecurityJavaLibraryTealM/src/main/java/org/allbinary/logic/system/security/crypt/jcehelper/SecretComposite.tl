--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass SecretComposite extends BaseSecretComposite
-- jfield SecretComposite byteUtil cipher secretKey key
global SecretComposite__sinit: integer = 0
function SecretComposite__clinit(): integer
    if SecretComposite__sinit ~= 0 then return 0 end
    SecretComposite__sinit = 1
    BaseSecretComposite__clinit()
    return 0
end
function SecretComposite__initFields(this: integer): integer
    SecretComposite__uset_byteUtil(this, ByteUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SecretComposite__init_3(this: integer, p_secretKey: integer, p_cipher: integer, p_key: integer): integer
    local l_secretKey: integer = p_secretKey
    local l_cipher: integer = p_cipher
    local l_key: integer = p_key
    BaseSecretComposite__init_0(this)
    if jexc ~= 0 then return 0 end
    SecretComposite__initFields(this)
        SecretComposite__uset_secretKey(this, l_secretKey)
        SecretComposite__uset_cipher(this, l_cipher)
        SecretComposite__uset_key(this, l_key)
    return 0
end
function SecretComposite__new_3(p_secretKey: integer, p_cipher: integer, p_key: integer): integer
    SecretComposite__clinit()
    local this: integer = jnew(jcid_SecretComposite, jsize_SecretComposite)
    SecretComposite__init_3(this, p_secretKey, p_cipher, p_key)
    if jexc ~= 0 then return 0 end
    return this
end
function SecretComposite__m_encrypt_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array p_array = 0
        l_array = jm_mutilate_1__hA__xbyteA(this, l_array)
        if jexc ~= 0 then do return 0 end end
        jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this), l_array) end
    return 0
end
function SecretComposite__m_decrypt_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_mutilate_1__hU(this, jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this), l_array)) end
    return 0
end
function SecretComposite__m_mutilate_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array p_array = 0
        do
            local l_index: integer = 0
            local jfirst_N66844: boolean = true
            while true do
                if not jfirst_N66844 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66844 = false
                if not jt(jb(l_index < jr_alen(SecretComposite__uget_key(this)))) then break end
                do
            local l_value: integer = jr_aget(SecretComposite__uget_key(this), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jb(l_value < 8)) and jt(jb(l_value > 0)))) then
                l_array = jm_xorByte_2__hAI__xbyteA_int(SecretComposite__uget_byteUtil(this), l_array, l_value)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N66844::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_array end
    return 0
end

