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
-- jpackage org.allbinary.logic.system.hardware.windows
-- jclass WindowsHardware extends Object implements HardwareInterface
global WindowsHardware__sinit: integer = 0
function WindowsHardware__clinit(): integer
    if WindowsHardware__sinit ~= 0 then return 0 end
    WindowsHardware__sinit = 1
    Object__clinit()
    return 0
end
function WindowsHardware__initFields(this: integer): integer
    return 0
end
function WindowsHardware__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WindowsHardware__initFields(this)
    return 0
end
function WindowsHardware__new_0(): integer
    WindowsHardware__clinit()
    local this: integer = jnew(jcid_WindowsHardware, jsize_WindowsHardware)
    WindowsHardware__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WindowsHardware__m_getMultimedia_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WindowsHardware__m_getBridge_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WindowsHardware__m_getCpu_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WindowsHardware__m_getEthernet_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WindowsHardware__m_getFireWire_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WindowsHardware__m_getHardDriveController_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WindowsHardware__m_getHardDrive_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WindowsHardware__m_getMachineAccessControlAddress_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WindowsHardware__m_getMonitor_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WindowsHardware__m_getUsb_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WindowsHardware__m_getVideo_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WindowsHardware__m_getComponent_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WindowsHardware__m_toString_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function WindowsHardware__m_compareTo_1__pO__xHardwareInterface(this: integer, p_hardwareInterface: integer): integer
    local l_hardwareInterface: integer = p_hardwareInterface
        do return 1 end
    return 0
end
function WindowsHardware__m_difference_1__pO__xHardwareInterface(this: integer, p_hardwareInterface: integer): integer
    local l_hardwareInterface: integer = p_hardwareInterface
        do return jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) end
    return 0
end

