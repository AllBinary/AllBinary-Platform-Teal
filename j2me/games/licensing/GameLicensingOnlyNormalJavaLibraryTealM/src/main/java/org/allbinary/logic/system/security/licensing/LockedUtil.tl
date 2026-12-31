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
-- jclass LockedUtil extends Object implements LockedUtilInterface
global LockedUtil__sinit: integer = 0
global LockedUtil__sv_instance: integer = 0
function LockedUtil__sget_instance(): integer
    LockedUtil__clinit()
    return LockedUtil__sv_instance
end
function LockedUtil__sset_instance(v: integer): integer
    LockedUtil__clinit()
    LockedUtil__sv_instance = v
    return v
end
function LockedUtil__clinit(): integer
    if LockedUtil__sinit ~= 0 then return 0 end
    LockedUtil__sinit = 1
    Object__clinit()
    LockedUtil__sv_instance = LockedUtil__new_0()
    return 0
end
function LockedUtil__initFields(this: integer): integer
    return 0
end
function LockedUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LockedUtil__initFields(this)
end
function LockedUtil__new_0(): integer
    LockedUtil__clinit()
    local this: integer = jnew(jcid_LockedUtil, jsize_LockedUtil)
    LockedUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LockedUtil__s_getInstance_0(): integer
    LockedUtil__clinit()
        do return LockedUtil__sget_instance() end
    return 0
end
function LockedUtil__m_isLocked_0(this: integer): integer
        do return 0 end
    return 0
end
function LockedUtil__m_isLockedFeature_1__pO__xLockableFeature(this: integer, p_lockableFeatrue: integer): integer
    local l_lockableFeatrue: integer = p_lockableFeatrue
        do return 0 end
    return 0
end

