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
-- jpackage org.allbinary.business.init
-- jclass LicenseInitInfoUtil extends Object
-- jfield LicenseInitInfoUtil lockObject INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
global LicenseInitInfoUtil__sinit: integer = 0
global LicenseInitInfoUtil__sv_instance: integer = 0
function LicenseInitInfoUtil__sget_instance(): integer
    LicenseInitInfoUtil__clinit()
    return LicenseInitInfoUtil__sv_instance
end
function LicenseInitInfoUtil__sset_instance(v: integer): integer
    LicenseInitInfoUtil__clinit()
    LicenseInitInfoUtil__sv_instance = v
    return v
end
function LicenseInitInfoUtil__clinit(): integer
    if LicenseInitInfoUtil__sinit ~= 0 then return 0 end
    LicenseInitInfoUtil__sinit = 1
    Object__clinit()
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0()
    return 0
end
function LicenseInitInfoUtil__initFields(this: integer): integer
    LicenseInitInfoUtil__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str("licenseinitdata.dat"))
    if jexc ~= 0 then return 0 end
    LicenseInitInfoUtil__uset_ABOUT(this, jr_str("about"))
    if jexc ~= 0 then return 0 end
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str("privacy_policy"))
    if jexc ~= 0 then return 0 end
    LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this, jr_str("https://services.allbinary.com/LicServ/serverssl.php"))
    if jexc ~= 0 then return 0 end
    return 0
end
function LicenseInitInfoUtil__s_getInstance_0(): integer
    LicenseInitInfoUtil__clinit()
        do return LicenseInitInfoUtil__sget_instance() end
    return 0
end
function LicenseInitInfoUtil__m_setFilePath_1__pS(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath
        do
        end
    return 0
end
function LicenseInitInfoUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LicenseInitInfoUtil__initFields(this)
    return 0
end
function LicenseInitInfoUtil__new_0(): integer
    LicenseInitInfoUtil__clinit()
    local this: integer = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
    LicenseInitInfoUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo(this: integer, p_initData: integer): integer
    local l_initData: integer = p_initData
        do
        end
    return 0
end
function LicenseInitInfoUtil__m_read_0(this: integer): integer
        do
            do return jm_readAgain_1__hI(this, 0) end
        end
    return 0
end
function LicenseInitInfoUtil__m_readAgain_1__pI(this: integer, p_initializeCounter: integer): integer
    local l_initializeCounter: integer = p_initializeCounter
        do
            local l_licenseInitInfo: integer = LicenseInitInfo__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_clearServers_0(l_licenseInitInfo)
            if jexc ~= 0 then do return 0 end end
            jm_addServer_1__hS(l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this))
            if jexc ~= 0 then do return 0 end end
            do return l_licenseInitInfo end
        end
    return 0
end

