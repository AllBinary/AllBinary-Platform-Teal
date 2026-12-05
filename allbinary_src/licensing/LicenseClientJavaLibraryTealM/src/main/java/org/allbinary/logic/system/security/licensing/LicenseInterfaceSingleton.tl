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
-- jclass LicenseInterfaceSingleton extends Object
global LicenseInterfaceSingleton__sinit: integer = 0
global LicenseInterfaceSingleton__sv_licenseInterface: integer = 0
function LicenseInterfaceSingleton__sget_licenseInterface(): integer
    LicenseInterfaceSingleton__clinit()
    return LicenseInterfaceSingleton__sv_licenseInterface
end
function LicenseInterfaceSingleton__sset_licenseInterface(v: integer): integer
    LicenseInterfaceSingleton__clinit()
    LicenseInterfaceSingleton__sv_licenseInterface = v
    return v
end
function LicenseInterfaceSingleton__clinit(): integer
    if LicenseInterfaceSingleton__sinit ~= 0 then return 0 end
    LicenseInterfaceSingleton__sinit = 1
    Object__clinit()
    LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0()
    return 0
end
function LicenseInterfaceSingleton__initFields(this: integer): integer
    return 0
end
function LicenseInterfaceSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LicenseInterfaceSingleton__initFields(this)
end
function LicenseInterfaceSingleton__new_0(): integer
    LicenseInterfaceSingleton__clinit()
    local this: integer = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton)
    LicenseInterfaceSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseInterfaceSingleton__s_getInstance_0(): integer
    LicenseInterfaceSingleton__clinit()
        do return LicenseInterfaceSingleton__sget_licenseInterface() end
    return 0
end
function LicenseInterfaceSingleton__s_init_1__pO(p_licenseInterface: integer): integer
    LicenseInterfaceSingleton__clinit()
    local l_licenseInterface: integer = p_licenseInterface
        if jt(jb(l_licenseInterface ~= 0)) then
            LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface)
        end
    return 0
end

