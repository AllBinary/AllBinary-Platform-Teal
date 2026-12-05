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
-- jclass NoOperatingSystem extends GenericOperatingSystem
global NoOperatingSystem__sinit: integer = 0
global NoOperatingSystem__sv_NO_OPERATING_SYSTEM: integer = 0
function NoOperatingSystem__sget_NO_OPERATING_SYSTEM(): integer
    NoOperatingSystem__clinit()
    return NoOperatingSystem__sv_NO_OPERATING_SYSTEM
end
function NoOperatingSystem__sset_NO_OPERATING_SYSTEM(v: integer): integer
    NoOperatingSystem__clinit()
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = v
    return v
end
function NoOperatingSystem__clinit(): integer
    if NoOperatingSystem__sinit ~= 0 then return 0 end
    NoOperatingSystem__sinit = 1
    GenericOperatingSystem__clinit()
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0()
    return 0
end
function NoOperatingSystem__initFields(this: integer): integer
    return 0
end
function NoOperatingSystem__init_0(this: integer): integer
    GenericOperatingSystem__init_0(this)
    if jexc ~= 0 then return 0 end
    NoOperatingSystem__initFields(this)
    return 0
end
function NoOperatingSystem__new_0(): integer
    NoOperatingSystem__clinit()
    local this: integer = jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem)
    NoOperatingSystem__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

