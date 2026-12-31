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
-- jclass SystemHardwareFactory extends Object
-- jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
global SystemHardwareFactory__sinit: integer = 0
global SystemHardwareFactory__sv_instance: integer = 0
function SystemHardwareFactory__sget_instance(): integer
    SystemHardwareFactory__clinit()
    return SystemHardwareFactory__sv_instance
end
function SystemHardwareFactory__sset_instance(v: integer): integer
    SystemHardwareFactory__clinit()
    SystemHardwareFactory__sv_instance = v
    return v
end
function SystemHardwareFactory__clinit(): integer
    if SystemHardwareFactory__sinit ~= 0 then return 0 end
    SystemHardwareFactory__sinit = 1
    Object__clinit()
    SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0()
    return 0
end
function SystemHardwareFactory__initFields(this: integer): integer
    SystemHardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SystemHardwareFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SystemHardwareFactory__uset_hardwareInterface(this, NoHardware__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SystemHardwareFactory__s_getInstance_0(): integer
    SystemHardwareFactory__clinit()
        do return SystemHardwareFactory__sget_instance() end
    return 0
end
function SystemHardwareFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SystemHardwareFactory__initFields(this)
    return 0
end
function SystemHardwareFactory__new_0(): integer
    SystemHardwareFactory__clinit()
    local this: integer = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory)
    SystemHardwareFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem(this: integer, p_operatingSystemInterface: integer): integer
    local l_operatingSystemInterface: integer = p_operatingSystemInterface
        do
            if jt(jb(SystemHardwareFactory__uget_hardwareInterface(this) == NoHardware__s_getInstance_0())) then
                SystemHardwareFactory__uset_hardwareInterface(this, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface))
                if jexc ~= 0 then goto jtr_N68500 end
            end
            jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this), jr_str("Found Hardware"), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N68500 end
        end
        ::jtr_N68500::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return SystemHardwareFactory__uget_hardwareInterface(this) end
    return 0
end
function SystemHardwareFactory__s_static_toString_0(): integer
    SystemHardwareFactory__clinit()
        local l_systemHardwareFactory: integer = SystemHardwareFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_osBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_osBuffer, jr_str("Hardware Info: \n"))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jgetf_hardwareInterface(l_systemHardwareFactory) ~= 0)) then
            jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)))
            if jexc ~= 0 then do return 0 end end
        else
            jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_osBuffer) end
    return 0
end

