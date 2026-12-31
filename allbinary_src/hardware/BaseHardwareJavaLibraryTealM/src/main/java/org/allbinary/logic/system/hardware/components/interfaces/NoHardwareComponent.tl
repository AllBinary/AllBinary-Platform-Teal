--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jclass NoHardwareComponent extends Object implements HardwareComponentInterface
global NoHardwareComponent__sinit: integer = 0
global NoHardwareComponent__sv_instance: integer = 0
function NoHardwareComponent__sget_instance(): integer
    NoHardwareComponent__clinit()
    return NoHardwareComponent__sv_instance
end
function NoHardwareComponent__sset_instance(v: integer): integer
    NoHardwareComponent__clinit()
    NoHardwareComponent__sv_instance = v
    return v
end
function NoHardwareComponent__clinit(): integer
    if NoHardwareComponent__sinit ~= 0 then return 0 end
    NoHardwareComponent__sinit = 1
    Object__clinit()
    NoHardwareComponent__sv_instance = NoHardwareComponent__new_0()
    return 0
end
function NoHardwareComponent__initFields(this: integer): integer
    return 0
end
function NoHardwareComponent__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NoHardwareComponent__initFields(this)
end
function NoHardwareComponent__new_0(): integer
    NoHardwareComponent__clinit()
    local this: integer = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent)
    NoHardwareComponent__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoHardwareComponent__s_getInstance_0(): integer
    NoHardwareComponent__clinit()
        do return NoHardwareComponent__sget_instance() end
    return 0
end
function NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface(this: integer, p_componentInterface: integer): integer
    local l_componentInterface: integer = p_componentInterface
        if jt(jb(this == l_componentInterface)) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function NoHardwareComponent__m_toString_0(this: integer): integer
        do return jgetf_NULL_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

