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
-- jpackage org.allbinary.logic.system.hardware
-- jclass NoHardware extends Object implements HardwareInterface
global NoHardware__sinit: integer = 0
global NoHardware__sv_instance: integer = 0
function NoHardware__sget_instance(): integer
    NoHardware__clinit()
    return NoHardware__sv_instance
end
function NoHardware__sset_instance(v: integer): integer
    NoHardware__clinit()
    NoHardware__sv_instance = v
    return v
end
function NoHardware__clinit(): integer
    if NoHardware__sinit ~= 0 then return 0 end
    NoHardware__sinit = 1
    Object__clinit()
    NoHardware__sv_instance = NoHardware__new_0()
    return 0
end
function NoHardware__initFields(this: integer): integer
    return 0
end
function NoHardware__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NoHardware__initFields(this)
end
function NoHardware__new_0(): integer
    NoHardware__clinit()
    local this: integer = jnew(jcid_NoHardware, jsize_NoHardware)
    NoHardware__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoHardware__s_getInstance_0(): integer
    NoHardware__clinit()
        do return NoHardware__sget_instance() end
    return 0
end
function NoHardware__m_getComponent_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return NoHardwareComponent__s_getInstance_0() end
    return 0
end
function NoHardware__m_toString_0(this: integer): integer
        do return jr_str("No Hardware") end
    return 0
end
function NoHardware__m_compareTo_1__pO__xHardwareInterface(this: integer, p_hardwareInterface: integer): integer
    local l_hardwareInterface: integer = p_hardwareInterface
        do return 1 end
    return 0
end
function NoHardware__m_difference_1__pO__xHardwareInterface(this: integer, p_hardwareInterface: integer): integer
    local l_hardwareInterface: integer = p_hardwareInterface
        do return jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) end
    return 0
end

