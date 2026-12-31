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
-- jpackage org.allbinary.logic.system.security.licensing.client
-- jclass AbeLicenseClient extends Object
-- jfield AbeLicenseClient lockObject logUtil commonStrings MINSERVERS
global AbeLicenseClient__sinit: integer = 0
function AbeLicenseClient__clinit(): integer
    if AbeLicenseClient__sinit ~= 0 then return 0 end
    AbeLicenseClient__sinit = 1
    Object__clinit()
    return 0
end
function AbeLicenseClient__initFields(this: integer): integer
    AbeLicenseClient__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    AbeLicenseClient__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbeLicenseClient__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbeLicenseClient__uset_MINSERVERS(this, 3)
    if jexc ~= 0 then return 0 end
    return 0
end
function AbeLicenseClient__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbeLicenseClient__initFields(this)
    return 0
end
function AbeLicenseClient__new_0(): integer
    AbeLicenseClient__clinit()
    local this: integer = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient)
    AbeLicenseClient__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        do
            do
                jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_START(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N69448 end
                local l_xmlRpcAbeLicenseClient: integer = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
                if jexc ~= 0 then goto jtr_N69448 end
                local l_abeLicenseInterface: integer = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
                if jexc ~= 0 then goto jtr_N69448 end
                local l_licenseId: integer = jm_getLicenseId_0(l_abeLicenseInterface)
                if jexc ~= 0 then goto jtr_N69448 end
                local l_servers: integer = jm_getServers_0(l_abeLicenseInterface)
                if jexc ~= 0 then goto jtr_N69448 end
                local l_isNewLicenseId: integer = 0
                local l_isBetterServerList: integer = 0
                local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N69448 end
                if jt(jb(jt(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation))) and jt(jnot(jm_isSameId_1__hS(l_abeClientInformation, l_licenseId))))) then
                    l_isNewLicenseId = 1
                end
                if jt(jb(jt(jb(jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this))) and jt(jm_isLargerOrDifferentServerList_1__hO__xBasicArrayList(l_abeClientInformation, l_servers)))) then
                    l_isBetterServerList = 1
                end
                if jt(jb(jt(l_isBetterServerList) or jt(l_isNewLicenseId))) then
                    local l_initInfo: integer = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
                    if jexc ~= 0 then goto jtr_N69448 end
                    jm_setLicenseId_1__hS(l_initInfo, l_licenseId)
                    if jexc ~= 0 then goto jtr_N69448 end
                    jm_setServerList_1__hO__xBasicArrayList(l_initInfo, l_servers)
                    if jexc ~= 0 then goto jtr_N69448 end
                    jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo)
                    if jexc ~= 0 then goto jtr_N69448 end
                    jm_init_0(l_abeClientInformation)
                    if jexc ~= 0 then goto jtr_N69448 end
                end
                jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_END(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N69448 end
                do local jreturn: integer = l_abeLicenseInterface if jexc ~= 0 then goto jtr_N69448 end do return jreturn end end
            end
            ::jtr_N69448::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jthrow(l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

