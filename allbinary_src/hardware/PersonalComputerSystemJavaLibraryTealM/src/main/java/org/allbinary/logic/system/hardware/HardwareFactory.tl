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
function HardwareFactory__s_getInstance_1__pO(p_os: integer): integer
    HardwareFactory__clinit()
    local l_os: integer = p_os
        do
            local l_operatingSystems: integer = OperatingSystems__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N68198 end
            if jt(jb(jm_compareTo_1__hS(jm_getName_0(l_os), jgetf_LINUX(l_operatingSystems)) == 0)) then
                do local jreturn: integer = LinuxHardware__new_0() if jexc ~= 0 then goto jtr_N68198 end do return jreturn end end
            elseif jt(jb(jm_indexOf_1__hS(jm_getName_0(l_os), jgetf_WINDOWS(l_operatingSystems)) >= 0)) then
                do local jreturn: integer = WindowsHardware__new_0() if jexc ~= 0 then goto jtr_N68198 end do return jreturn end end
            end
            jthrow(Exception__new_1(jr_concat(jr_str("No Hardware Imp for: "), jm_getName_0(l_os))))
            if jexc ~= 0 then goto jtr_N68198 end
        end
        ::jtr_N68198::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

