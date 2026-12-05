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
-- jclass AbeNoLicense extends Object implements AbeLicenseInterface
-- jfield AbeNoLicense serverVector
global AbeNoLicense__sinit: integer = 0
global AbeNoLicense__sv_abeNoLicense: integer = 0
function AbeNoLicense__sget_abeNoLicense(): integer
    AbeNoLicense__clinit()
    return AbeNoLicense__sv_abeNoLicense
end
function AbeNoLicense__sset_abeNoLicense(v: integer): integer
    AbeNoLicense__clinit()
    AbeNoLicense__sv_abeNoLicense = v
    return v
end
function AbeNoLicense__clinit(): integer
    if AbeNoLicense__sinit ~= 0 then return 0 end
    AbeNoLicense__sinit = 1
    Object__clinit()
    AbeNoLicense__sv_abeNoLicense = AbeNoLicense__new_0()
    return 0
end
function AbeNoLicense__initFields(this: integer): integer
    AbeNoLicense__uset_serverVector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbeNoLicense__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbeNoLicense__initFields(this)
    return 0
end
function AbeNoLicense__new_0(): integer
    AbeNoLicense__clinit()
    local this: integer = jnew(jcid_AbeNoLicense, jsize_AbeNoLicense)
    AbeNoLicense__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbeNoLicense__s_getInstance_0(): integer
    AbeNoLicense__clinit()
        do return AbeNoLicense__sget_abeNoLicense() end
    return 0
end
function AbeNoLicense__m_hasKey_0(this: integer): integer
        do return 0 end
    return 0
end
function AbeNoLicense__m_getKey_1__pS(this: integer, p_keyName: integer): integer
    local l_keyName: integer = p_keyName
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function AbeNoLicense__m_getLicenseId_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function AbeNoLicense__m_getSpecial_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function AbeNoLicense__m_getServers_0(this: integer): integer
        do return AbeNoLicense__uget_serverVector(this) end
    return 0
end
function AbeNoLicense__m_isValid_0(this: integer): integer
        do return 0 end
    return 0
end
function AbeNoLicense__m_getLicenseType_0(this: integer): integer
        do return jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0()) end
    return 0
end

