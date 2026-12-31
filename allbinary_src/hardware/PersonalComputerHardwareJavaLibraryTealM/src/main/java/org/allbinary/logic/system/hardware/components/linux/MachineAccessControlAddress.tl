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
-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
global MachineAccessControlAddress__sinit: integer = 0
function MachineAccessControlAddress__clinit(): integer
    if MachineAccessControlAddress__sinit ~= 0 then return 0 end
    MachineAccessControlAddress__sinit = 1
    Object__clinit()
    return 0
end
function MachineAccessControlAddress__initFields(this: integer): integer
    return 0
end
function MachineAccessControlAddress__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MachineAccessControlAddress__initFields(this)
    return 0
end
function MachineAccessControlAddress__new_0(): integer
    MachineAccessControlAddress__clinit()
    local this: integer = jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress)
    MachineAccessControlAddress__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MachineAccessControlAddress__m_compareTo_1__pO__xHardwareComponentInterface(this: integer, p_componentInterface: integer): integer
    local l_componentInterface: integer = p_componentInterface
        do return 1 end
    return 0
end
function MachineAccessControlAddress__m_toString_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

