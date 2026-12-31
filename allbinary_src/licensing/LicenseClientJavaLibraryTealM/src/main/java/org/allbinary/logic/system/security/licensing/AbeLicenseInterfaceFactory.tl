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
-- jclass AbeLicenseInterfaceFactory extends Object
-- jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
global AbeLicenseInterfaceFactory__sinit: integer = 0
global AbeLicenseInterfaceFactory__sv_SINGLETON: integer = 0
function AbeLicenseInterfaceFactory__sget_SINGLETON(): integer
    AbeLicenseInterfaceFactory__clinit()
    return AbeLicenseInterfaceFactory__sv_SINGLETON
end
function AbeLicenseInterfaceFactory__sset_SINGLETON(v: integer): integer
    AbeLicenseInterfaceFactory__clinit()
    AbeLicenseInterfaceFactory__sv_SINGLETON = v
    return v
end
function AbeLicenseInterfaceFactory__clinit(): integer
    if AbeLicenseInterfaceFactory__sinit ~= 0 then return 0 end
    AbeLicenseInterfaceFactory__sinit = 1
    Object__clinit()
    AbeLicenseInterfaceFactory__sv_SINGLETON = AbeLicenseInterfaceFactory__new_0()
    return 0
end
function AbeLicenseInterfaceFactory__initFields(this: integer): integer
    AbeLicenseInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbeLicenseInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbeLicenseInterfaceFactory__uset_time(this, 0)
    if jexc ~= 0 then return 0 end
    AbeLicenseInterfaceFactory__uset_check(this, 0)
    if jexc ~= 0 then return 0 end
    AbeLicenseInterfaceFactory__uset_checkPeriod(this, 36000000)
    if jexc ~= 0 then return 0 end
    AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function AbeLicenseInterfaceFactory__s_getInstance_0(): integer
    AbeLicenseInterfaceFactory__clinit()
        do return AbeLicenseInterfaceFactory__sget_SINGLETON() end
    return 0
end
function AbeLicenseInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbeLicenseInterfaceFactory__initFields(this)
    return 0
end
function AbeLicenseInterfaceFactory__new_0(): integer
    AbeLicenseInterfaceFactory__clinit()
    local this: integer = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory)
    AbeLicenseInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        if jt(AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this)) then
            do return jm_get_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation) end
        else
            do return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) end
        end
    return 0
end
function AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        do
            jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Getting Keys"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69331 end
            AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, AbeNoLicense__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69331 end
            local l_licenseClient: integer = AbeLicenseClient__new_0()
            if jexc ~= 0 then goto jtr_N69331 end
            AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, jm_get_1__hO__xAbeClientInformationInterface(l_licenseClient, l_abeClientInformation))
            if jexc ~= 0 then goto jtr_N69331 end
            if jt(jb(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) ~= 0)) then
                jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_concat(jr_str("Default Key: "), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N69331 end
            end
            do local jreturn: integer = AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) if jexc ~= 0 then goto jtr_N69331 end do return jreturn end end
        end
        ::jtr_N69331::
        if jexc ~= 0 and (jr_catch(jcid_IOException)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Licensing IO Error"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            jthrow(LicensingException__new_1(jr_str("License Server Connection Error")))
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Licensing Failure"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            jthrow(LicensingException__new_1(jr_concat(jr_str("Unknown License Failure: "), jr_strOf(Object__m_getClass_0(this)))))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(this: integer): integer
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_currentTime: integer = jm_getTimeInMillis_0(l_calendar)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == 0)) or jt(jb(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == AbeNoLicense__s_getInstance_0())))) or jt(jnot(jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this)))))) or jt(AbeLicenseInterfaceFactory__u_isCheck_0(this)))) or jt(jb(jlsub(l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(this)) > AbeLicenseInterfaceFactory__uget_time(this))))) then
            AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0)
            AbeLicenseInterfaceFactory__uset_time(this, l_currentTime)
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function AbeLicenseInterfaceFactory__m_setCheck_1__pZ(this: integer, p_check: integer): integer
    local l_check: integer = p_check
        AbeLicenseInterfaceFactory__uset_check(this, l_check)
    return 0
end
function AbeLicenseInterfaceFactory__m_isCheck_0(this: integer): integer
        do return AbeLicenseInterfaceFactory__uget_check(this) end
    return 0
end

