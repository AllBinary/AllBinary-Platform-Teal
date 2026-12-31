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
-- jclass LicenseUtil extends Object
-- jfield LicenseUtil lockObject
global LicenseUtil__sinit: integer = 0
global LicenseUtil__sv_instance: integer = 0
function LicenseUtil__sget_instance(): integer
    LicenseUtil__clinit()
    return LicenseUtil__sv_instance
end
function LicenseUtil__sset_instance(v: integer): integer
    LicenseUtil__clinit()
    LicenseUtil__sv_instance = v
    return v
end
function LicenseUtil__clinit(): integer
    if LicenseUtil__sinit ~= 0 then return 0 end
    LicenseUtil__sinit = 1
    Object__clinit()
    LicenseUtil__sv_instance = LicenseUtil__new_0()
    return 0
end
function LicenseUtil__initFields(this: integer): integer
    LicenseUtil__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LicenseUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LicenseUtil__initFields(this)
end
function LicenseUtil__new_0(): integer
    LicenseUtil__clinit()
    local this: integer = jnew(jcid_LicenseUtil, jsize_LicenseUtil)
    LicenseUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseUtil__s_getInstance_0(): integer
    LicenseUtil__clinit()
        do return LicenseUtil__sget_instance() end
    return 0
end
function LicenseUtil__m_init_0(this: integer): integer
    return 0
end
function LicenseUtil__m_isRunning_0(this: integer): integer
        do
            do return 0 end
        end
    return 0
end
function LicenseUtil__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        do
        end
    return 0
end
function LicenseUtil__m_shouldWait_1__pO__xCommandListener(this: integer, p_commandListener: integer): integer
    local l_commandListener: integer = p_commandListener
        do return jm_isRunning_0(this) end
    return 0
end

