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
-- jpackage org.allbinary
-- jclass AllBinaryAndroidGameInitializationUtil extends Object
global AllBinaryAndroidGameInitializationUtil__sinit: integer = 0
function AllBinaryAndroidGameInitializationUtil__clinit(): integer
    if AllBinaryAndroidGameInitializationUtil__sinit ~= 0 then return 0 end
    AllBinaryAndroidGameInitializationUtil__sinit = 1
    Object__clinit()
    return 0
end
function AllBinaryAndroidGameInitializationUtil__initFields(this: integer): integer
    return 0
end
function AllBinaryAndroidGameInitializationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AllBinaryAndroidGameInitializationUtil__initFields(this)
end
function AllBinaryAndroidGameInitializationUtil__new_0(): integer
    AllBinaryAndroidGameInitializationUtil__clinit()
    local this: integer = jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil)
    AllBinaryAndroidGameInitializationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryAndroidGameInitializationUtil__s_init_0(): integer
    AllBinaryAndroidGameInitializationUtil__clinit()
        local l_resourceUtil: integer = ResourceUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_androidResources: integer = AndroidResources__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_licenseInitInfoUtil: integer = LicenseInitInfoUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_addResource_2__hSU__xString_Integer(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(l_androidResources))))
        if jexc ~= 0 then do return 0 end end
        jm_addResource_2__hSU__xString_Integer(l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(l_androidResources))))
        if jexc ~= 0 then do return 0 end end
        jm_addResource_2__hSU__xString_Integer(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(l_androidResources))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

