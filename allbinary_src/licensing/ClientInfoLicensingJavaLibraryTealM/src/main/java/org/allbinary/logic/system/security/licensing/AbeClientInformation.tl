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
-- jclass AbeClientInformation extends ClientInformation
-- jfield AbeClientInformation logUtil
global AbeClientInformation__sinit: integer = 0
function AbeClientInformation__clinit(): integer
    if AbeClientInformation__sinit ~= 0 then return 0 end
    AbeClientInformation__sinit = 1
    ClientInformation__clinit()
    return 0
end
function AbeClientInformation__initFields(this: integer): integer
    AbeClientInformation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbeClientInformation__init_4(this: integer, p_name: integer, p_version: integer, p_specialName: integer, p_shortName: integer): integer
    local l_name: integer = p_name
    local l_version: integer = p_version
    local l_specialName: integer = p_specialName
    local l_shortName: integer = p_shortName
        ClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName)
        if jexc ~= 0 then return 0 end
        AbeClientInformation__initFields(this)
    return 0
end
function AbeClientInformation__new_4(p_name: integer, p_version: integer, p_specialName: integer, p_shortName: integer): integer
    AbeClientInformation__clinit()
    local this: integer = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation)
    AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
    if jexc ~= 0 then return 0 end
    return this
end
function AbeClientInformation__m_init_0(this: integer): integer
        do
            jm_setOperatingSystemInterface_1__hU(this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N69115 end
            local l_licenseInitInfo: integer = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69115 end
            jm_setLicenseId_1__hS(this, jm_getLicenseId_0(l_licenseInitInfo))
            if jexc ~= 0 then goto jtr_N69115 end
            jm_setLicenseServers_1__hU(this, jm_getServerList_0(l_licenseInitInfo))
            if jexc ~= 0 then goto jtr_N69115 end
            local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69115 end
            if jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getLicenseId_0(this))) then
                local l_NONE: integer = jr_str("No License Id")
                jm_setLicenseId_1__hS(this, l_NONE)
                if jexc ~= 0 then goto jtr_N69115 end
            end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69115 end
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("Special Name: ")), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if jexc ~= 0 then goto jtr_N69115 end
        end
        ::jtr_N69115::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

