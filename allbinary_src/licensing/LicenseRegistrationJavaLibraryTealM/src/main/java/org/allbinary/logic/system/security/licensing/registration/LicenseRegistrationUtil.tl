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
-- jclass LicenseRegistrationUtil extends Object
global LicenseRegistrationUtil__sinit: integer = 0
global LicenseRegistrationUtil__sv_CLASS_LOCK_OBJECT: integer = 0
function LicenseRegistrationUtil__sget_CLASS_LOCK_OBJECT(): integer
    LicenseRegistrationUtil__clinit()
    return LicenseRegistrationUtil__sv_CLASS_LOCK_OBJECT
end
function LicenseRegistrationUtil__sset_CLASS_LOCK_OBJECT(v: integer): integer
    LicenseRegistrationUtil__clinit()
    LicenseRegistrationUtil__sv_CLASS_LOCK_OBJECT = v
    return v
end
function LicenseRegistrationUtil__clinit(): integer
    if LicenseRegistrationUtil__sinit ~= 0 then return 0 end
    LicenseRegistrationUtil__sinit = 1
    Object__clinit()
    LicenseRegistrationUtil__sv_CLASS_LOCK_OBJECT = SynchObject__new_0()
    return 0
end
function LicenseRegistrationUtil__initFields(this: integer): integer
    return 0
end
function LicenseRegistrationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LicenseRegistrationUtil__initFields(this)
    return 0
end
function LicenseRegistrationUtil__new_0(): integer
    LicenseRegistrationUtil__clinit()
    local this: integer = jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil)
    LicenseRegistrationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseRegistrationUtil__s_process_2__pOS(p_abeClientInformation: integer, p_registrationId: integer): integer
    LicenseRegistrationUtil__clinit()
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_registrationId: integer = p_registrationId
        do
            do
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N68469 end
                PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jr_str("License Registration")), jr_str("LicenseRegistrationUtil"), jgetf_PROCESS(l_commonStrings))
                if jexc ~= 0 then goto jtr_N68469 end
                local l_registrationConfiguration: integer = RegistrationConfiguration__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N68469 end
                jm_setRegistrationCode_1__hS(l_registrationConfiguration, l_registrationId)
                if jexc ~= 0 then goto jtr_N68469 end
                jm_write_0(l_registrationConfiguration)
                if jexc ~= 0 then goto jtr_N68469 end
                local l_hashtable: integer = jm_toHashtable_0(l_abeClientInformation)
                if jexc ~= 0 then goto jtr_N68469 end
                jm_put_2__hSS(l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), l_registrationId)
                if jexc ~= 0 then goto jtr_N68469 end
                jm_put_2__hSS(l_hashtable, jr_str("message"), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N68469 end
                jm_get_1__hO__xABHashtable(XmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation), l_hashtable)
                if jexc ~= 0 then goto jtr_N68469 end
            end
            ::jtr_N68469::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                PreLogUtil__s_putOE_4__hSSSU(jr_str("License Registration Exception"), jr_str("LicenseRegistrationUtil"), jr_str("License Registration"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

