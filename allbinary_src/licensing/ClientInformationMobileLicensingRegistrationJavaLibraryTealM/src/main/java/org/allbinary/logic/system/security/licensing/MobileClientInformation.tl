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
-- jclass MobileClientInformation extends AbeClientInformation
global MobileClientInformation__sinit: integer = 0
global MobileClientInformation__sv_DESC: integer = 0
function MobileClientInformation__sget_DESC(): integer
    MobileClientInformation__clinit()
    return MobileClientInformation__sv_DESC
end
function MobileClientInformation__sset_DESC(v: integer): integer
    MobileClientInformation__clinit()
    MobileClientInformation__sv_DESC = v
    return v
end
global MobileClientInformation__sv_ANDROID_DESC: integer = 0
function MobileClientInformation__sget_ANDROID_DESC(): integer
    MobileClientInformation__clinit()
    return MobileClientInformation__sv_ANDROID_DESC
end
function MobileClientInformation__sset_ANDROID_DESC(v: integer): integer
    MobileClientInformation__clinit()
    MobileClientInformation__sv_ANDROID_DESC = v
    return v
end
function MobileClientInformation__clinit(): integer
    if MobileClientInformation__sinit ~= 0 then return 0 end
    MobileClientInformation__sinit = 1
    AbeClientInformation__clinit()
    MobileClientInformation__sv_DESC = jr_str("Mobile")
    MobileClientInformation__sv_ANDROID_DESC = jr_concat(jr_str("Android"), MobileClientInformation__sget_DESC())
    return 0
end
function MobileClientInformation__initFields(this: integer): integer
    return 0
end
function MobileClientInformation__init_4(this: integer, p_name: integer, p_version: integer, p_specialName: integer, p_shortName: integer): integer
    local l_name: integer = p_name
    local l_version: integer = p_version
    local l_specialName: integer = p_specialName
    local l_shortName: integer = p_shortName
        AbeClientInformation__init_4(this, l_name, l_version, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), l_shortName)
        if jexc ~= 0 then return 0 end
        MobileClientInformation__initFields(this)
        local l_string: integer = jm_getSpecialName_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_number: integer = jm_substring_1__hI(l_string, ji(jm_length_0(l_string) - 1))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(Integer__s_getInteger_1__hS(l_number) == 0)) then
            jm_setHardSale_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isHardSale_0(this)) then
            jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str("Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str("Don't Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MobileClientInformation__new_4(p_name: integer, p_version: integer, p_specialName: integer, p_shortName: integer): integer
    MobileClientInformation__clinit()
    local this: integer = jnew(jcid_MobileClientInformation, jsize_MobileClientInformation)
    MobileClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
    if jexc ~= 0 then return 0 end
    return this
end
function MobileClientInformation__m_toHashtable_0(this: integer): integer
        local l_hashtable: integer = AbeClientInformation__m_toHashtable_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_registrationConfiguration: integer = RegistrationConfiguration__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashtable, jgetf_NAME(l_registrationConfiguration), jm_getRegistrationCode_0(l_registrationConfiguration))
        if jexc ~= 0 then do return 0 end end
        do return l_hashtable end
    return 0
end

