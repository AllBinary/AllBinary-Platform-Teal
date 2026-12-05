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
-- jpackage org.allbinary.logic.system.os
-- jclass OperatingSystems extends Object
-- jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
global OperatingSystems__sinit: integer = 0
global OperatingSystems__sv_instance: integer = 0
function OperatingSystems__sget_instance(): integer
    OperatingSystems__clinit()
    return OperatingSystems__sv_instance
end
function OperatingSystems__sset_instance(v: integer): integer
    OperatingSystems__clinit()
    OperatingSystems__sv_instance = v
    return v
end
function OperatingSystems__clinit(): integer
    if OperatingSystems__sinit ~= 0 then return 0 end
    OperatingSystems__sinit = 1
    Object__clinit()
    OperatingSystems__sv_instance = OperatingSystems__new_0()
    return 0
end
function OperatingSystems__initFields(this: integer): integer
    OperatingSystems__uset_LINUX(this, jr_str("Linux"))
    if jexc ~= 0 then return 0 end
    OperatingSystems__uset_WINDOWS(this, jr_str("Windows"))
    if jexc ~= 0 then return 0 end
    OperatingSystems__uset_SOLARIS(this, jr_str("Solaris"))
    if jexc ~= 0 then return 0 end
    OperatingSystems__uset_WINDOWS2000(this, jr_str("Windows 2000"))
    if jexc ~= 0 then return 0 end
    OperatingSystems__uset_WINDOWS_NT(this, jr_str("Windows NT"))
    if jexc ~= 0 then return 0 end
    OperatingSystems__uset_WINDOWS_10(this, jr_str("Windows 10"))
    if jexc ~= 0 then return 0 end
    OperatingSystems__uset_WINDOWS_11(this, jr_str("Windows 11"))
    if jexc ~= 0 then return 0 end
    OperatingSystems__uset_WINDOWS_VISTA(this, jr_str("Windows Vista"))
    if jexc ~= 0 then return 0 end
    OperatingSystems__uset_WINDOWS_XP(this, jr_str("Windows XP"))
    if jexc ~= 0 then return 0 end
    OperatingSystems__uset_ANDROID(this, OperatingSystems__uget_LINUX(this))
    if jexc ~= 0 then return 0 end
    OperatingSystems__uset_HARMONY(this, jr_str("HarmonyOS"))
    if jexc ~= 0 then return 0 end
    OperatingSystems__uset_unknownSpecificOSAllowed(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function OperatingSystems__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OperatingSystems__initFields(this)
    return 0
end
function OperatingSystems__new_0(): integer
    OperatingSystems__clinit()
    local this: integer = jnew(jcid_OperatingSystems, jsize_OperatingSystems)
    OperatingSystems__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OperatingSystems__m_isUnknownSpecificOSAllowed_0(this: integer): integer
        do return OperatingSystems__uget_unknownSpecificOSAllowed(this) end
    return 0
end
function OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ(this: integer, p_aUnknownSpecificOSAllowed: integer): integer
    local l_aUnknownSpecificOSAllowed: integer = p_aUnknownSpecificOSAllowed
        OperatingSystems__uset_unknownSpecificOSAllowed(this, l_aUnknownSpecificOSAllowed)
    return 0
end
function OperatingSystems__s_getInstance_0(): integer
    OperatingSystems__clinit()
        do return OperatingSystems__sget_instance() end
    return 0
end

