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
-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass RegistrationConfiguration extends Object
-- jfield RegistrationConfiguration logUtil registrationCode NAME FILE
global RegistrationConfiguration__sinit: integer = 0
global RegistrationConfiguration__sv_SINGLETON: integer = 0
function RegistrationConfiguration__sget_SINGLETON(): integer
    RegistrationConfiguration__clinit()
    return RegistrationConfiguration__sv_SINGLETON
end
function RegistrationConfiguration__sset_SINGLETON(v: integer): integer
    RegistrationConfiguration__clinit()
    RegistrationConfiguration__sv_SINGLETON = v
    return v
end
function RegistrationConfiguration__clinit(): integer
    if RegistrationConfiguration__sinit ~= 0 then return 0 end
    RegistrationConfiguration__sinit = 1
    Object__clinit()
    RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0()
    return 0
end
function RegistrationConfiguration__initFields(this: integer): integer
    RegistrationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RegistrationConfiguration__uset_registrationCode(this, jr_str("No Registration Code"))
    if jexc ~= 0 then return 0 end
    RegistrationConfiguration__uset_NAME(this, jr_str("registrationid"))
    if jexc ~= 0 then return 0 end
    RegistrationConfiguration__uset_FILE(this, jr_str("Registration.dat"))
    if jexc ~= 0 then return 0 end
    return 0
end
function RegistrationConfiguration__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RegistrationConfiguration__initFields(this)
        do
            if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(this))) then
                jm_read_0(this)
                if jexc ~= 0 then goto jtr_N70916 end
            else
                jm_write_0(this)
                if jexc ~= 0 then goto jtr_N70916 end
            end
        end
        ::jtr_N70916::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RegistrationConfiguration__new_0(): integer
    RegistrationConfiguration__clinit()
    local this: integer = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
    RegistrationConfiguration__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RegistrationConfiguration__s_getInstance_0(): integer
    RegistrationConfiguration__clinit()
        do return RegistrationConfiguration__sget_SINGLETON() end
    return 0
end
function RegistrationConfiguration__m_read_0(this: integer): integer
        local l_fileInputStreamFactory: integer = FileStreamFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_fileInputStream: integer = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this))
        if jexc ~= 0 then do return 0 end end
        local l_dataInputStream: integer = DataInputStream__new_1(l_fileInputStream)
        if jexc ~= 0 then do return 0 end end
        jm_setRegistrationCode_1__hS(this, jm_readUTF_0(l_dataInputStream))
        if jexc ~= 0 then do return 0 end end
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Read Configuration: ")), jm_toString_0(this))), this, jr_str("read"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RegistrationConfiguration__m_write_0(this: integer): integer
        local l_dataOutputStream: integer = 0
        do
            jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Write Configuration: ")), jm_toString_0(this))), this, jr_str("write"))
            if jexc ~= 0 then goto jtr_N71600 end
            local l_fileInputStreamFactory: integer = FileStreamFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N71600 end
            local l_fileOutputStream: integer = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this))
            if jexc ~= 0 then goto jtr_N71600 end
            l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
            if jexc ~= 0 then goto jtr_N71600 end
            jm_writeUTF_1__hO(l_dataOutputStream, jm_getRegistrationCode_0(this))
            if jexc ~= 0 then goto jtr_N71600 end
            jm_flush_0(l_dataOutputStream)
            if jexc ~= 0 then goto jtr_N71600 end
        end
        ::jtr_N71600::
        ::jfin_N71600::
        do
            local jsave_N71600: integer = jexc
            jexc = 0
            jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N71600 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RegistrationConfiguration__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_append_1__hO(jm_append_1__hS(StringMaker__new_0(), jr_str("Registration Code: ")), jm_getRegistrationCode_0(this))) end
    return 0
end
function RegistrationConfiguration__m_setRegistrationCode_1__pS(this: integer, p_registrationCode: integer): integer
    local l_registrationCode: integer = p_registrationCode
        RegistrationConfiguration__uset_registrationCode(this, l_registrationCode)
    return 0
end
function RegistrationConfiguration__m_getRegistrationCode_0(this: integer): integer
        do return RegistrationConfiguration__uget_registrationCode(this) end
    return 0
end

