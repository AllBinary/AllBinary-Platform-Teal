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
-- jclass HardwareFactory extends Object
-- jfield HardwareFactory SINGLETON
global HardwareFactory__sinit: integer = 0
global HardwareFactory__sv_instance: integer = 0
function HardwareFactory__sget_instance(): integer
    HardwareFactory__clinit()
    return HardwareFactory__sv_instance
end
function HardwareFactory__sset_instance(v: integer): integer
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    return v
end
function HardwareFactory__clinit(): integer
    if HardwareFactory__sinit ~= 0 then return 0 end
    HardwareFactory__sinit = 1
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    return 0
end
function HardwareFactory__initFields(this: integer): integer
    HardwareFactory__uset_SINGLETON(this, NoHardware__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HardwareFactory__s_getInstance_0(): integer
    HardwareFactory__clinit()
        do return HardwareFactory__sget_instance() end
    return 0
end
function HardwareFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HardwareFactory__initFields(this)
    return 0
end
function HardwareFactory__new_0(): integer
    HardwareFactory__clinit()
    local this: integer = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface(this: integer, p_os: integer): integer
    local l_os: integer = p_os
        do
            do local jreturn: integer = HardwareFactory__uget_SINGLETON(this) if jexc ~= 0 then goto jtr_N66929 end do return jreturn end end
        end
        ::jtr_N66929::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

