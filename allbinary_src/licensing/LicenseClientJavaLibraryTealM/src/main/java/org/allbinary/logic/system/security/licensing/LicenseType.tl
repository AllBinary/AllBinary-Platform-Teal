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
-- jclass LicenseType extends Object
-- jfield LicenseType name
global LicenseType__sinit: integer = 0
function LicenseType__clinit(): integer
    if LicenseType__sinit ~= 0 then return 0 end
    LicenseType__sinit = 1
    Object__clinit()
    return 0
end
function LicenseType__initFields(this: integer): integer
    return 0
end
function LicenseType__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LicenseType__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LicenseType__new_1(p_name: integer): integer
    LicenseType__clinit()
    local this: integer = jnew(jcid_LicenseType, jsize_LicenseType)
    LicenseType__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseType__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        LicenseType__uset_name(this, l_name)
    return 0
end
function LicenseType__m_getName_0(this: integer): integer
        do return LicenseType__uget_name(this) end
    return 0
end

