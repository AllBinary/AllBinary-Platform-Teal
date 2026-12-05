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
-- jclass ServiceClientInformationInterfaceFactory extends Object
global ServiceClientInformationInterfaceFactory__sinit: integer = 0
global ServiceClientInformationInterfaceFactory__sv_instance: integer = 0
function ServiceClientInformationInterfaceFactory__sget_instance(): integer
    ServiceClientInformationInterfaceFactory__clinit()
    return ServiceClientInformationInterfaceFactory__sv_instance
end
function ServiceClientInformationInterfaceFactory__sset_instance(v: integer): integer
    ServiceClientInformationInterfaceFactory__clinit()
    ServiceClientInformationInterfaceFactory__sv_instance = v
    return v
end
function ServiceClientInformationInterfaceFactory__clinit(): integer
    if ServiceClientInformationInterfaceFactory__sinit ~= 0 then return 0 end
    ServiceClientInformationInterfaceFactory__sinit = 1
    Object__clinit()
    ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0()
    return 0
end
function ServiceClientInformationInterfaceFactory__initFields(this: integer): integer
    return 0
end
function ServiceClientInformationInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ServiceClientInformationInterfaceFactory__initFields(this)
end
function ServiceClientInformationInterfaceFactory__new_0(): integer
    ServiceClientInformationInterfaceFactory__clinit()
    local this: integer = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory)
    ServiceClientInformationInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ServiceClientInformationInterfaceFactory__s_getInstance_0(): integer
    ServiceClientInformationInterfaceFactory__clinit()
        do return ServiceClientInformationInterfaceFactory__sget_instance() end
    return 0
end

