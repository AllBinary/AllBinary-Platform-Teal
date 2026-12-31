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
-- jclass LicenseInitInfo extends Object
-- jfield LicenseInitInfo id serverVector
global LicenseInitInfo__sinit: integer = 0
function LicenseInitInfo__clinit(): integer
    if LicenseInitInfo__sinit ~= 0 then return 0 end
    LicenseInitInfo__sinit = 1
    Object__clinit()
    return 0
end
function LicenseInitInfo__initFields(this: integer): integer
    LicenseInitInfo__uset_id(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LicenseInitInfo__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LicenseInitInfo__initFields(this)
    return 0
end
function LicenseInitInfo__new_0(): integer
    LicenseInitInfo__clinit()
    local this: integer = jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo)
    LicenseInitInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseInitInfo__m_getLicenseId_0(this: integer): integer
        do return LicenseInitInfo__uget_id(this) end
    return 0
end
function LicenseInitInfo__m_getServer_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector(this)), l_index) end
    return 0
end
function LicenseInitInfo__m_getNumberOfServers_0(this: integer): integer
        do return jm_size_0(LicenseInitInfo__uget_serverVector(this)) end
    return 0
end
function LicenseInitInfo__m_setLicenseId_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        LicenseInitInfo__uset_id(this, l_value)
    return 0
end
function LicenseInitInfo__m_clearServers_0(this: integer): integer
        LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LicenseInitInfo__m_setServer_2__pSI(this: integer, p_value: integer, p_index: integer): integer
    local l_value: integer = p_value
    local l_index: integer = p_index
        jm_addAt_2__hIS(LicenseInitInfo__uget_serverVector(this), l_index, l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LicenseInitInfo__m_addServer_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_add_1__hS(LicenseInitInfo__uget_serverVector(this), l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LicenseInitInfo__m_getServerList_0(this: integer): integer
        do return LicenseInitInfo__uget_serverVector(this) end
    return 0
end
function LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList(this: integer, p_servers: integer): integer
    local l_servers: integer = p_servers
        if jt(jb(DebugFactory__s_getInstance_0() == NoDebug__s_getInstance_0())) then
            LicenseInitInfo__uset_serverVector(this, l_servers)
        end
    return 0
end

