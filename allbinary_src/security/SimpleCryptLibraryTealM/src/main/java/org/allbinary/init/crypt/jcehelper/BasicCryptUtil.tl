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
-- jpackage org.allbinary.init.crypt.jcehelper
-- jclass BasicCryptUtil extends Object
-- jfield BasicCryptUtil logUtil tsUtil XML_START
global BasicCryptUtil__sinit: integer = 0
global BasicCryptUtil__sv_instance: integer = 0
function BasicCryptUtil__sget_instance(): integer
    BasicCryptUtil__clinit()
    return BasicCryptUtil__sv_instance
end
function BasicCryptUtil__sset_instance(v: integer): integer
    BasicCryptUtil__clinit()
    BasicCryptUtil__sv_instance = v
    return v
end
function BasicCryptUtil__clinit(): integer
    if BasicCryptUtil__sinit ~= 0 then return 0 end
    BasicCryptUtil__sinit = 1
    Object__clinit()
    BasicCryptUtil__sv_instance = BasicCryptUtil__new_0()
    return 0
end
function BasicCryptUtil__initFields(this: integer): integer
    BasicCryptUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicCryptUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicCryptUtil__uset_XML_START(this, jr_str("<?xml"))
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicCryptUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicCryptUtil__initFields(this)
end
function BasicCryptUtil__new_0(): integer
    BasicCryptUtil__clinit()
    local this: integer = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil)
    BasicCryptUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicCryptUtil__s_getInstance_0(): integer
    BasicCryptUtil__clinit()
        do return BasicCryptUtil__sget_instance() end
    return 0
end
function BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface(this: integer, p_inputStream: integer, p_cryptInterface: integer): integer
    local l_inputStream: integer = p_inputStream
    local l_cryptInterface: integer = p_cryptInterface
        local l_buffer: integer = ByteArrayOutputStream__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_ch: integer = 0
        while jt(1) do
            do
            l_ch = jm_read_0(l_inputStream)
            if jexc ~= 0 then do break end end
            if jt(jb(l_ch == (-1))) then
                do break end
            end
            jm_write_1__hI(l_buffer, l_ch)
            if jexc ~= 0 then do break end end
            end
            ::jcl_N68866::
        end
        if jexc ~= 0 then do return 0 end end
        local l_decrypted: integer = jm_decrypt_1__hU(l_cryptInterface, jm_toByteArray_0(l_buffer))
        if jexc ~= 0 then do return 0 end end
        local l_decryptedString: integer = jr_newString1(l_decrypted)
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_index > 0)) then
            l_decryptedString = jm_substring_1__hI(l_decryptedString, l_index)
            if jexc ~= 0 then do return 0 end end
        end
        do return ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this), l_decryptedString)) end
    return 0
end

