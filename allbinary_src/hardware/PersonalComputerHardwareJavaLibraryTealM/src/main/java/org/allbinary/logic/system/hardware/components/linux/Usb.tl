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
-- jclass Usb extends Object implements HardwareComponentInterface UsbInterface
-- jfield Usb data
global Usb__sinit: integer = 0
function Usb__clinit(): integer
    if Usb__sinit ~= 0 then return 0 end
    Usb__sinit = 1
    Object__clinit()
    return 0
end
function Usb__initFields(this: integer): integer
    return 0
end
function Usb__init_1(this: integer, p_data: integer): integer
    local l_data: integer = p_data
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Usb__initFields(this)
        Usb__uset_data(this, l_data)
    return 0
end
function Usb__new_1(p_data: integer): integer
    Usb__clinit()
    local this: integer = jnew(jcid_Usb, jsize_Usb)
    Usb__init_1(this, p_data)
    if jexc ~= 0 then return 0 end
    return this
end
function Usb__m_compareTo_1__pO__xHardwareComponentInterface(this: integer, p_componentInterface: integer): integer
    local l_componentInterface: integer = p_componentInterface
        do return 1 end
    return 0
end
function Usb__m_toString_0(this: integer): integer
        do return Usb__uget_data(this) end
    return 0
end

