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
-- jpackage org.allbinary.bundle.logic.system.loader
-- jclass CryptService extends Object
-- jfield CryptService logUtil commonStrings abCryptUtil
global CryptService__sinit: integer = 0
function CryptService__clinit(): integer
    if CryptService__sinit ~= 0 then return 0 end
    CryptService__sinit = 1
    Object__clinit()
    return 0
end
function CryptService__initFields(this: integer): integer
    CryptService__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CryptService__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CryptService__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CryptService__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CryptService__initFields(this)
        jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(Object__m_getClass_0(this)), jr_str("./"))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(CryptService__uget_logUtil(this), jr_concat(jr_str("Set Globals: "), URLGLOBALS__s_getWebappPath_0()), this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CryptService__new_0(): integer
    CryptService__clinit()
    local this: integer = jnew(jcid_CryptService, jsize_CryptService)
    CryptService__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream(this: integer, p_abeClientInformation: integer, p_name: integer, p_inputStream: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_name: integer = p_name
    local l_inputStream: integer = p_inputStream
        do
            local l_key: integer = jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name)
            if jexc ~= 0 then goto jtr_N70570 end
            local l_decrypted: integer = jm_decrypt_2__hOS__xInputStream_String(CryptService__uget_abCryptUtil(this), l_inputStream, l_key)
            if jexc ~= 0 then goto jtr_N70570 end
            do local jreturn: integer = ByteArrayInputStream__new_1(l_decrypted) if jexc ~= 0 then goto jtr_N70570 end do return jreturn end end
        end
        ::jtr_N70570::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception(this, l_abeClientInformation, l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception(this, l_abeClientInformation, l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception(this: integer, p_abeClientInformation: integer, p_e: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_e: integer = p_e
        do
            jm_put_4__hSOSO(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then goto jtr_N71001 end
            local l_basicTextJDialog: integer = BasicTextJDialog__new_1(jm_getMessage_0(l_e))
            if jexc ~= 0 then goto jtr_N71001 end
            do
                local l_abeLicenseInterface: integer = jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation)
                if jexc ~= 0 then goto jtr_N71149 end
                if jt(jb(l_abeLicenseInterface ~= AbeNoLicense__s_getInstance_0())) then
                    if jt(jm_isValid_0(l_abeLicenseInterface)) then
                        jm_setText_1__hS(l_basicTextJDialog, jr_str("Subscription Invalid"))
                        if jexc ~= 0 then goto jtr_N71149 end
                    end
                end
            end
            ::jtr_N71149::
            if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
                local l_e2: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e2)
                if jexc ~= 0 then goto jtr_N71001 end
            end
            if jexc ~= 0 then goto jtr_N71001 end
            jm_addCloseListener_1__hO__xExitCloseListener(l_basicTextJDialog, ExitCloseListener__new_0())
            if jexc ~= 0 then goto jtr_N71001 end
            jm_setVisible_1__hZ(l_basicTextJDialog, 1)
            if jexc ~= 0 then goto jtr_N71001 end
        end
        ::jtr_N71001::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e3: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e3)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

