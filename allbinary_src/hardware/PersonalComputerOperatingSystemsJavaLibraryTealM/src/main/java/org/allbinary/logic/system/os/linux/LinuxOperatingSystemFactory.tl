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
-- jpackage org.allbinary.logic.system.os.linux
-- jclass LinuxOperatingSystemFactory extends Object
-- jfield LinuxOperatingSystemFactory logUtil
global LinuxOperatingSystemFactory__sinit: integer = 0
global LinuxOperatingSystemFactory__sv_instance: integer = 0
function LinuxOperatingSystemFactory__sget_instance(): integer
    LinuxOperatingSystemFactory__clinit()
    return LinuxOperatingSystemFactory__sv_instance
end
function LinuxOperatingSystemFactory__sset_instance(v: integer): integer
    LinuxOperatingSystemFactory__clinit()
    LinuxOperatingSystemFactory__sv_instance = v
    return v
end
function LinuxOperatingSystemFactory__clinit(): integer
    if LinuxOperatingSystemFactory__sinit ~= 0 then return 0 end
    LinuxOperatingSystemFactory__sinit = 1
    Object__clinit()
    LinuxOperatingSystemFactory__sv_instance = LinuxOperatingSystemFactory__new_0()
    return 0
end
function LinuxOperatingSystemFactory__initFields(this: integer): integer
    LinuxOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LinuxOperatingSystemFactory__s_getInstance_0(): integer
    LinuxOperatingSystemFactory__clinit()
        do return LinuxOperatingSystemFactory__sget_instance() end
    return 0
end
function LinuxOperatingSystemFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LinuxOperatingSystemFactory__initFields(this)
    return 0
end
function LinuxOperatingSystemFactory__new_0(): integer
    LinuxOperatingSystemFactory__clinit()
    local this: integer = jnew(jcid_LinuxOperatingSystemFactory, jsize_LinuxOperatingSystemFactory)
    LinuxOperatingSystemFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0(this: integer): integer
        do
            local l_operatingSystems: integer = OperatingSystems__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69177 end
            local l_osName: integer = jm_getName_0(SystemProperties__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69177 end
            local l_operatingSystemInterface: integer = 0
            if jt(jb(jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0)) then
                l_operatingSystemInterface = LinuxOS__new_0()
                if jexc ~= 0 then goto jtr_N69177 end
            else
                if jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)) then
                    l_operatingSystemInterface = LinuxOS__new_0()
                    if jexc ~= 0 then goto jtr_N69177 end
                else
                    jthrow(Exception__new_1(jr_concat(jr_str("Specific Linux OS Not Supported: "), l_osName)))
                    if jexc ~= 0 then goto jtr_N69177 end
                end
            end
            do local jreturn: integer = l_operatingSystemInterface if jexc ~= 0 then goto jtr_N69177 end do return jreturn end end
        end
        ::jtr_N69177::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(LinuxOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return NoOperatingSystem__sget_NO_OPERATING_SYSTEM() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

