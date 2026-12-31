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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass ClientInformation extends Object implements AbeClientInformationInterface
-- jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
global ClientInformation__sinit: integer = 0
function ClientInformation__clinit(): integer
    if ClientInformation__sinit ~= 0 then return 0 end
    ClientInformation__sinit = 1
    Object__clinit()
    return 0
end
function ClientInformation__initFields(this: integer): integer
    ClientInformation__uset_operatingSystemInterface(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    if jexc ~= 0 then return 0 end
    ClientInformation__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ClientInformation__uset_hardSale(this, 1)
    if jexc ~= 0 then return 0 end
    ClientInformation__uset_licenseId(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    ClientInformation__uset_licenseServers(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function ClientInformation__init_4(this: integer, p_name: integer, p_version: integer, p_specialName: integer, p_shortName: integer): integer
    local l_name: integer = p_name
    local l_version: integer = p_version
    local l_specialName: integer = p_specialName
    local l_shortName: integer = p_shortName
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ClientInformation__initFields(this)
        ClientInformation__uset_name(this, l_name)
        ClientInformation__uset_version(this, l_version)
        ClientInformation__uset_specialName(this, l_specialName)
        ClientInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_version)))
        if jexc ~= 0 then do return 0 end end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ClientInformation__new_4(p_name: integer, p_version: integer, p_specialName: integer, p_shortName: integer): integer
    ClientInformation__clinit()
    local this: integer = jnew(jcid_ClientInformation, jsize_ClientInformation)
    ClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
    if jexc ~= 0 then return 0 end
    return this
end
function ClientInformation__m_init_0(this: integer): integer
    return 0
end
function ClientInformation__m_getOperatingSystemInterface_0(this: integer): integer
        do return ClientInformation__uget_operatingSystemInterface(this) end
    return 0
end
function ClientInformation__m_getName_0(this: integer): integer
        do return ClientInformation__uget_name(this) end
    return 0
end
function ClientInformation__m_getSpecialName_0(this: integer): integer
        do return ClientInformation__uget_specialName(this) end
    return 0
end
function ClientInformation__m_getVersion_0(this: integer): integer
        do return ClientInformation__uget_version(this) end
    return 0
end
function ClientInformation__m_getLicenseId_0(this: integer): integer
        do return ClientInformation__uget_licenseId(this) end
    return 0
end
function ClientInformation__m_getLicenseServers_0(this: integer): integer
        do return ClientInformation__uget_licenseServers(this) end
    return 0
end
function ClientInformation__m_getLicenseServer_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index) end
    return 0
end
function ClientInformation__m_getNumberOfLicenseServers_0(this: integer): integer
        do return jm_size_0(ClientInformation__uget_licenseServers(this)) end
    return 0
end
function ClientInformation__m_toHashtable_0(this: integer): integer
        local l_abeClientInformationData: integer = AbeClientInformationData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_genericOperatingSystem: integer = jm_getOperatingSystemInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_clientInfoHashtable: integer = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_NAME(l_abeClientInformationData), ClientInformation__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_VERSION(l_abeClientInformationData), ClientInformation__uget_version(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_SPECIALNAME(l_abeClientInformationData), ClientInformation__uget_specialName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_clientInfoHashtable, jgetf_LICENSEID(l_abeClientInformationData), jm_getLicenseId_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSNAME(l_abeClientInformationData), jm_getName_0(l_genericOperatingSystem))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSARCH(l_abeClientInformationData), jm_getArch_0(l_genericOperatingSystem))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_clientInfoHashtable, jgetf_OSVERSION(l_abeClientInformationData), jm_getVersion_0(l_genericOperatingSystem))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_OS(l_abeClientInformationData), jm_toString_0(l_genericOperatingSystem))
        if jexc ~= 0 then do return 0 end end
        local l_hardwareInterface: integer = jm_getInstance_1__hO__xGenericOperatingSystem(SystemHardwareFactory__s_getInstance_0(), l_genericOperatingSystem)
        if jexc ~= 0 then do return 0 end end
        local l_hardwareString: integer = jm_toString_0(l_hardwareInterface)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_HARDWARE(l_abeClientInformationData), l_hardwareString)
        if jexc ~= 0 then do return 0 end end
        do return l_clientInfoHashtable end
    return 0
end
function ClientInformation__m_isSameId_1__pS(this: integer, p_alicenseId: integer): integer
    local l_alicenseId: integer = p_alicenseId
        if jt(jb(jm_compareTo_2__hOS(ClientInformation__uget_tsUtil(this), jm_getLicenseId_0(this), l_alicenseId) == 0)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        local l_size: integer = ji(jm_size_0(l_list) - 1)
        if jexc ~= 0 then do return 0 end end
        local l_currentSize: integer = ji(jm_size_0(ClientInformation__uget_licenseServers(this)) - 1)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_size > l_currentSize)) then
            do return 1 end
        end
        do
            local l_index: integer = l_size
            local jfirst_N89971: boolean = true
            while true do
                if not jfirst_N89971 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N89971 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_newServerName: integer = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            do
                local l_index2: integer = l_currentSize
                local jfirst_N90053: boolean = true
                while true do
                    if not jfirst_N90053 then
                        l_index2 = ji(l_index2 - 1)
                    end
                    jfirst_N90053 = false
                    if not jt(jb(l_index2 >= 0)) then break end
                    do
                local l_nextOldServerName: integer = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_compareTo_2__hSS(ClientInformation__uget_tsUtil(this), l_newServerName, l_nextOldServerName) ~= 0)) then
                    do return 1 end
                end
                    end
                ::jcl_N90053::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N89971::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function ClientInformation__m_setHardSale_1__pZ(this: integer, p_hardSale: integer): integer
    local l_hardSale: integer = p_hardSale
        ClientInformation__uset_hardSale(this, l_hardSale)
    return 0
end
function ClientInformation__m_isHardSale_0(this: integer): integer
        do return ClientInformation__uget_hardSale(this) end
    return 0
end
function ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem(this: integer, p_operatingSystemInterface: integer): integer
    local l_operatingSystemInterface: integer = p_operatingSystemInterface
        ClientInformation__uset_operatingSystemInterface(this, l_operatingSystemInterface)
    return 0
end
function ClientInformation__m_setLicenseId_1__pS(this: integer, p_licenseId: integer): integer
    local l_licenseId: integer = p_licenseId
        ClientInformation__uset_licenseId(this, l_licenseId)
    return 0
end
function ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList(this: integer, p_licenseServers: integer): integer
    local l_licenseServers: integer = p_licenseServers
        ClientInformation__uset_licenseServers(this, l_licenseServers)
    return 0
end
function ClientInformation__m_toShortString_0(this: integer): integer
        do return ClientInformation__uget_shortName(this) end
    return 0
end

