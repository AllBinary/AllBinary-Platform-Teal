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
-- jpackage org.allbinary.logic.system.os.solaris
-- jclass SolarisOS extends GenericOperatingSystem
global SolarisOS__sinit: integer = 0
function SolarisOS__clinit(): integer
    if SolarisOS__sinit ~= 0 then return 0 end
    SolarisOS__sinit = 1
    GenericOperatingSystem__clinit()
    return 0
end
function SolarisOS__initFields(this: integer): integer
    return 0
end
function SolarisOS__init_0(this: integer): integer
    GenericOperatingSystem__init_0(this)
    if jexc ~= 0 then return 0 end
    SolarisOS__initFields(this)
        SolarisOS__uset_scalable(this, 1)
    return 0
end
function SolarisOS__new_0(): integer
    SolarisOS__clinit()
    local this: integer = jnew(jcid_SolarisOS, jsize_SolarisOS)
    SolarisOS__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SolarisOS__m_isAutoHide_0(this: integer): integer
        do return 1 end
    return 0
end

