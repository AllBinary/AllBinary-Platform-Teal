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
-- jclass BasicCrypt extends Object implements CryptInterface
-- jfield BasicCrypt byteUtil key
global BasicCrypt__sinit: integer = 0
function BasicCrypt__clinit(): integer
    if BasicCrypt__sinit ~= 0 then return 0 end
    BasicCrypt__sinit = 1
    Object__clinit()
    return 0
end
function BasicCrypt__initFields(this: integer): integer
    BasicCrypt__uset_byteUtil(this, ByteUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicCrypt__init_1(this: integer, p_keyAsString: integer): integer
    local l_keyAsString: integer = p_keyAsString
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicCrypt__initFields(this)
        local l_key: integer = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        do
            l_key = jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), l_keyAsString)
            if jexc ~= 0 then goto jtr_N67033 end
        end
        ::jtr_N67033::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("AbCrypt(alg,key)"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        BasicCrypt__uset_key(this, l_key)
    return 0
end
function BasicCrypt__new_1(p_keyAsString: integer): integer
    BasicCrypt__clinit()
    local this: integer = jnew(jcid_BasicCrypt, jsize_BasicCrypt)
    BasicCrypt__init_1(this, p_keyAsString)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicCrypt__m_encrypt_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        do
            do local jreturn: integer = jm_mutilate_1__hA__xbyteA(this, l_array) if jexc ~= 0 then goto jtr_N67305 end do return jreturn end end
        end
        ::jtr_N67305::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicCrypt__m_decrypt_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        do
            do local jreturn: integer = jm_mutilate_1__hA__xbyteA(this, l_array) if jexc ~= 0 then goto jtr_N67521 end do return jreturn end end
        end
        ::jtr_N67521::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicCrypt__m_mutilate_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array p_array = 0
        local l_value: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N67760: boolean = true
            while true do
                if not jfirst_N67760 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67760 = false
                if not jt(jb(l_index < jr_alen(BasicCrypt__uget_key(this)))) then break end
                do
            l_value = jr_aget(BasicCrypt__uget_key(this), l_index)
            if jexc ~= 0 then do break end end
            l_array = jm_xor_2__hAI__xbyteA_byte(BasicCrypt__uget_byteUtil(this), l_array, l_value)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67760::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_array end
    return 0
end

