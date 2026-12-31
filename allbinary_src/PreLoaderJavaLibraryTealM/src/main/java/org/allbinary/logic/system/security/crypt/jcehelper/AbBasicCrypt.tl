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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass AbBasicCrypt extends Object implements CryptInterface
-- jfield AbBasicCrypt cipher secretKey algorithm key
global AbBasicCrypt__sinit: integer = 0
function AbBasicCrypt__clinit(): integer
    if AbBasicCrypt__sinit ~= 0 then return 0 end
    AbBasicCrypt__sinit = 1
    Object__clinit()
    return 0
end
function AbBasicCrypt__initFields(this: integer): integer
    return 0
end
function AbBasicCrypt__init_2(this: integer, p_algorithm: integer, p_key: integer): integer
    local l_algorithm: integer = p_algorithm
    local l_key: integer = p_key
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbBasicCrypt__initFields(this)
        do
            AbBasicCrypt__uset_algorithm(this, l_algorithm)
            AbBasicCrypt__uset_key(this, jm_getBytes_0(l_key))
            if jexc ~= 0 then goto jtr_N66768 end
            jm_init_0(this)
            if jexc ~= 0 then goto jtr_N66768 end
        end
        ::jtr_N66768::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("AbCrypt(alg,key)"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbBasicCrypt__new_2(p_algorithm: integer, p_key: integer): integer
    AbBasicCrypt__clinit()
    local this: integer = jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt)
    AbBasicCrypt__init_2(this, p_algorithm, p_key)
    if jexc ~= 0 then return 0 end
    return this
end
function AbBasicCrypt__m_init_0(this: integer): integer
        do
            local l_sunJce: integer = SunJCE__new_0()
            if jexc ~= 0 then goto jtr_N67056 end
            Security__s_addProvider_1__hO__xProvider(l_sunJce)
            if jexc ~= 0 then goto jtr_N67056 end
            local l_keySpec: integer = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this), AbBasicCrypt__uget_key(this))
            if jexc ~= 0 then goto jtr_N67056 end
            local l_keyFactory: integer = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this))
            if jexc ~= 0 then goto jtr_N67056 end
            AbBasicCrypt__uset_secretKey(this, jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec))
            if jexc ~= 0 then goto jtr_N67056 end
            AbBasicCrypt__uset_cipher(this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this)))
            if jexc ~= 0 then goto jtr_N67056 end
        end
        ::jtr_N67056::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), this, jgetf_INIT(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbBasicCrypt__m_encrypt_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        do
            jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this))
            if jexc ~= 0 then goto jtr_N67531 end
            local l_ivArray: integer = jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this))
            if jexc ~= 0 then goto jtr_N67531 end
            local l_encrypted: integer = jm_doFinal_1__hA__xbyteA(AbBasicCrypt__uget_cipher(this), l_array)
            if jexc ~= 0 then goto jtr_N67531 end
            local l_result: integer = jr_newArray(ji(jr_alen(l_ivArray) + jr_alen(l_encrypted)))
            if jexc ~= 0 then goto jtr_N67531 end
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"))
            if jexc ~= 0 then goto jtr_N67531 end
            do
                local l_index: integer = 0
                local jfirst_N67833: boolean = true
                while true do
                    if not jfirst_N67833 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N67833 = false
                    if not jt(jb(l_index < jr_alen(l_ivArray))) then break end
                    do
                jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N67833::
                end
            end
            if jexc ~= 0 then goto jtr_N67531 end
            do
                local l_index: integer = 0
                local jfirst_N67968: boolean = true
                while true do
                    if not jfirst_N67968 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N67968 = false
                    if not jt(jb(l_index < jr_alen(l_encrypted))) then break end
                    do
                jr_aset(l_result, ji(l_index + jr_alen(l_ivArray)), jr_aget(l_encrypted, l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N67968::
                end
            end
            if jexc ~= 0 then goto jtr_N67531 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N67531 end do return jreturn end end
        end
        ::jtr_N67531::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbBasicCrypt__m_decrypt_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        do
            jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this))
            if jexc ~= 0 then goto jtr_N68275 end
            local l_ivArray: integer = jr_newArray(8)
            if jexc ~= 0 then goto jtr_N68275 end
            do
                local l_index: integer = 0
                local jfirst_N68380: boolean = true
                while true do
                    if not jfirst_N68380 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N68380 = false
                    if not jt(jb(l_index < 8)) then break end
                    do
                jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N68380::
                end
            end
            if jexc ~= 0 then goto jtr_N68275 end
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"))
            if jexc ~= 0 then goto jtr_N68275 end
            local l_result: integer = jr_newArray(ji(jr_alen(l_array) - jr_alen(l_ivArray)))
            if jexc ~= 0 then goto jtr_N68275 end
            do
                local l_index: integer = jr_alen(l_ivArray)
                local jfirst_N68642: boolean = true
                while true do
                    if not jfirst_N68642 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N68642 = false
                    if not jt(jb(l_index < jr_alen(l_array))) then break end
                    do
                jr_aset(l_result, ji(l_index - jr_alen(l_ivArray)), jr_aget(l_array, l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N68642::
                end
            end
            if jexc ~= 0 then goto jtr_N68275 end
            local l_decrypted: integer = jm_doFinal_1__hA__xbyteA(AbBasicCrypt__uget_cipher(this), l_result)
            if jexc ~= 0 then goto jtr_N68275 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N68275 end do return jreturn end end
        end
        ::jtr_N68275::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

