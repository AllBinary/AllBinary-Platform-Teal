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
-- jpackage org.allbinary.logic.system.security
-- jclass AbCryptUtil extends Object
-- jfield AbCryptUtil streamUtil
global AbCryptUtil__sinit: integer = 0
global AbCryptUtil__sv_instance: integer = 0
function AbCryptUtil__sget_instance(): integer
    AbCryptUtil__clinit()
    return AbCryptUtil__sv_instance
end
function AbCryptUtil__sset_instance(v: integer): integer
    AbCryptUtil__clinit()
    AbCryptUtil__sv_instance = v
    return v
end
function AbCryptUtil__clinit(): integer
    if AbCryptUtil__sinit ~= 0 then return 0 end
    AbCryptUtil__sinit = 1
    Object__clinit()
    AbCryptUtil__sv_instance = AbCryptUtil__new_0()
    return 0
end
function AbCryptUtil__initFields(this: integer): integer
    AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbCryptUtil__s_getInstance_0(): integer
    AbCryptUtil__clinit()
        do return AbCryptUtil__sget_instance() end
    return 0
end
function AbCryptUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbCryptUtil__initFields(this)
    return 0
end
function AbCryptUtil__new_0(): integer
    AbCryptUtil__clinit()
    local this: integer = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
    AbCryptUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbCryptUtil__m_decrypt_2__pOS__xInputStream_String(this: integer, p_inputStream: integer, p_key: integer): integer
    local l_inputStream: integer = p_inputStream
    local l_key: integer = p_key
        local l_outputStream: integer = 0
        do local jgo_N68465: string = "" local jret_N68465: integer = 0
        do
            l_outputStream = jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384))
            if jexc ~= 0 then goto jtr_N68465 end
            local l_abCrypt: integer = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N68465 end
            jm_init_1__hS(l_abCrypt, l_key)
            if jexc ~= 0 then goto jtr_N68465 end
            do local jreturn: integer = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream)) if jexc ~= 0 then goto jtr_N68465 end do jret_N68465 = jreturn jgo_N68465 = "r" goto jtr_N68465 end end
        end
        ::jtr_N68465::
        ::jfin_N68465::
        do
            local jsave_N68465: integer = jexc
            jexc = 0
            jm_close_1__hO__xByteArrayOutputStream(AbCryptUtil__uget_streamUtil(this), l_outputStream)
            if jexc ~= 0 then do return 0 end end
            jm_close_1__hO__xInputStream(AbCryptUtil__uget_streamUtil(this), l_inputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N68465 end
        end
        if jexc == 0 and jgo_N68465 == "r" then do return jret_N68465 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

