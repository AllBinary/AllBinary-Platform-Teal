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
-- jclass LicenseTypeFactory extends Object
-- jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
global LicenseTypeFactory__sinit: integer = 0
global LicenseTypeFactory__sv_instance: integer = 0
function LicenseTypeFactory__sget_instance(): integer
    LicenseTypeFactory__clinit()
    return LicenseTypeFactory__sv_instance
end
function LicenseTypeFactory__sset_instance(v: integer): integer
    LicenseTypeFactory__clinit()
    LicenseTypeFactory__sv_instance = v
    return v
end
function LicenseTypeFactory__clinit(): integer
    if LicenseTypeFactory__sinit ~= 0 then return 0 end
    LicenseTypeFactory__sinit = 1
    Object__clinit()
    LicenseTypeFactory__sv_instance = LicenseTypeFactory__new_0()
    return 0
end
function LicenseTypeFactory__initFields(this: integer): integer
    LicenseTypeFactory__uset_UNKNOWN(this, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    LicenseTypeFactory__uset_DEMO(this, LicenseType__new_1(jr_str("Demo")))
    if jexc ~= 0 then return 0 end
    LicenseTypeFactory__uset_NORMAL(this, LicenseType__new_1(jr_str("Normal")))
    if jexc ~= 0 then return 0 end
    return 0
end
function LicenseTypeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LicenseTypeFactory__initFields(this)
end
function LicenseTypeFactory__new_0(): integer
    LicenseTypeFactory__clinit()
    local this: integer = jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory)
    LicenseTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseTypeFactory__s_getInstance_0(): integer
    LicenseTypeFactory__clinit()
        do return LicenseTypeFactory__sget_instance() end
    return 0
end
function LicenseTypeFactory__m_getInstance_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        if jt(jb(jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO(this)), l_name) == 0)) then
            do return LicenseTypeFactory__uget_DEMO(this) end
        elseif jt(jb(jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL(this)), l_name) == 0)) then
            do return LicenseTypeFactory__uget_NORMAL(this) end
        end
        do return LicenseTypeFactory__uget_UNKNOWN(this) end
    return 0
end

