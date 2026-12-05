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
-- jpackage org.allbinary.logic.system.os.android
-- jclass AndroidSystemProperties extends Object
-- jfield AndroidSystemProperties commonStrings
global AndroidSystemProperties__sinit: integer = 0
global AndroidSystemProperties__sv_SINGLETON: integer = 0
function AndroidSystemProperties__sget_SINGLETON(): integer
    AndroidSystemProperties__clinit()
    return AndroidSystemProperties__sv_SINGLETON
end
function AndroidSystemProperties__sset_SINGLETON(v: integer): integer
    AndroidSystemProperties__clinit()
    AndroidSystemProperties__sv_SINGLETON = v
    return v
end
function AndroidSystemProperties__clinit(): integer
    if AndroidSystemProperties__sinit ~= 0 then return 0 end
    AndroidSystemProperties__sinit = 1
    Object__clinit()
    AndroidSystemProperties__sv_SINGLETON = AndroidSystemProperties__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
    return 0
end
function AndroidSystemProperties__initFields(this: integer): integer
    AndroidSystemProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidSystemProperties__s_getInstance_0(): integer
    AndroidSystemProperties__clinit()
        do return AndroidSystemProperties__sget_SINGLETON() end
    return 0
end
function AndroidSystemProperties__init_1(this: integer, p_context: integer): integer
    local l_context: integer = p_context
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidSystemProperties__initFields(this)
    return 0
end
function AndroidSystemProperties__new_1(p_context: integer): integer
    AndroidSystemProperties__clinit()
    local this: integer = jnew(jcid_AndroidSystemProperties, jsize_AndroidSystemProperties)
    AndroidSystemProperties__init_1(this, p_context)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidSystemProperties__m_getDeviceId_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function AndroidSystemProperties__m_getDeviceSoftwareVersion_0(this: integer): integer
        do return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) end
    return 0
end
function AndroidSystemProperties__m_getLine1Number_0(this: integer): integer
        do return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) end
    return 0
end
function AndroidSystemProperties__m_getNetworkCountryIso_0(this: integer): integer
        do return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) end
    return 0
end
function AndroidSystemProperties__m_getNetworkOperator_0(this: integer): integer
        do return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) end
    return 0
end
function AndroidSystemProperties__m_getNetworkOperatorName_0(this: integer): integer
        do return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) end
    return 0
end
function AndroidSystemProperties__m_getSimCountryIso_0(this: integer): integer
        do return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) end
    return 0
end
function AndroidSystemProperties__m_getSimOperator_0(this: integer): integer
        do return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) end
    return 0
end
function AndroidSystemProperties__m_getSimOperatorName_0(this: integer): integer
        do return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) end
    return 0
end
function AndroidSystemProperties__m_getSimSerialNumber_0(this: integer): integer
        do return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) end
    return 0
end
function AndroidSystemProperties__m_getSubscriberId_0(this: integer): integer
        do return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) end
    return 0
end
function AndroidSystemProperties__m_getVoiceMailAlphaTag_0(this: integer): integer
        do return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) end
    return 0
end
function AndroidSystemProperties__m_getVoiceMailNumber_0(this: integer): integer
        do return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) end
    return 0
end
function AndroidSystemProperties__m_getNetworkType_0(this: integer): integer
        do return (-1) end
    return 0
end
function AndroidSystemProperties__m_getPhoneType_0(this: integer): integer
        do return (-1) end
    return 0
end
function AndroidSystemProperties__m_getBoard_0(this: integer): integer
        do return Build__sget_BOARD() end
    return 0
end
function AndroidSystemProperties__m_getBrand_0(this: integer): integer
        do return Build__sget_BRAND() end
    return 0
end
function AndroidSystemProperties__m_getDevice_0(this: integer): integer
        do return Build__sget_DEVICE() end
    return 0
end
function AndroidSystemProperties__m_getFingerprint_0(this: integer): integer
        do return Build__sget_FINGERPRINT() end
    return 0
end
function AndroidSystemProperties__m_getHost_0(this: integer): integer
        do return Build__sget_HOST() end
    return 0
end
function AndroidSystemProperties__m_getId_0(this: integer): integer
        do return Build__sget_ID() end
    return 0
end
function AndroidSystemProperties__m_getModel_0(this: integer): integer
        do return Build__sget_MODEL() end
    return 0
end
function AndroidSystemProperties__m_getProduct_0(this: integer): integer
        do return Build__sget_PRODUCT() end
    return 0
end
function AndroidSystemProperties__m_getTags_0(this: integer): integer
        do return Build__sget_TAGS() end
    return 0
end
function AndroidSystemProperties__m_getTime_0(this: integer): integer
        do return Build__sget_TIME() end
    return 0
end
function AndroidSystemProperties__m_getType_0(this: integer): integer
        do return Build__sget_TYPE() end
    return 0
end
function AndroidSystemProperties__m_getUser_0(this: integer): integer
        do return Build__sget_USER() end
    return 0
end

