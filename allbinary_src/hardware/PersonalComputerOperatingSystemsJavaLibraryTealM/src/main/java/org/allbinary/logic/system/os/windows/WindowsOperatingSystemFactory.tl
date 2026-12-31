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
-- jpackage org.allbinary.logic.system.os.windows
-- jclass WindowsOperatingSystemFactory extends Object
-- jfield WindowsOperatingSystemFactory logUtil
global WindowsOperatingSystemFactory__sinit: integer = 0
global WindowsOperatingSystemFactory__sv_instance: integer = 0
function WindowsOperatingSystemFactory__sget_instance(): integer
    WindowsOperatingSystemFactory__clinit()
    return WindowsOperatingSystemFactory__sv_instance
end
function WindowsOperatingSystemFactory__sset_instance(v: integer): integer
    WindowsOperatingSystemFactory__clinit()
    WindowsOperatingSystemFactory__sv_instance = v
    return v
end
function WindowsOperatingSystemFactory__clinit(): integer
    if WindowsOperatingSystemFactory__sinit ~= 0 then return 0 end
    WindowsOperatingSystemFactory__sinit = 1
    Object__clinit()
    WindowsOperatingSystemFactory__sv_instance = WindowsOperatingSystemFactory__new_0()
    return 0
end
function WindowsOperatingSystemFactory__initFields(this: integer): integer
    WindowsOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function WindowsOperatingSystemFactory__s_getInstance_0(): integer
    WindowsOperatingSystemFactory__clinit()
        do return WindowsOperatingSystemFactory__sget_instance() end
    return 0
end
function WindowsOperatingSystemFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WindowsOperatingSystemFactory__initFields(this)
    return 0
end
function WindowsOperatingSystemFactory__new_0(): integer
    WindowsOperatingSystemFactory__clinit()
    local this: integer = jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory)
    WindowsOperatingSystemFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(this: integer): integer
        do
            local l_operatingSystems: integer = OperatingSystems__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69177 end
            local l_osName: integer = jm_getName_0(SystemProperties__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69177 end
            local l_operatingSystemInterface: integer = 0
            if jt(jb(jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_NT(l_operatingSystems)) == 0)) then
                l_operatingSystemInterface = WindowsOS__new_0()
                if jexc ~= 0 then goto jtr_N69177 end
            elseif jt(jb(jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_10(l_operatingSystems)) == 0)) then
                l_operatingSystemInterface = WindowsOS__new_0()
                if jexc ~= 0 then goto jtr_N69177 end
            elseif jt(jb(jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_11(l_operatingSystems)) == 0)) then
                l_operatingSystemInterface = WindowsOS__new_0()
                if jexc ~= 0 then goto jtr_N69177 end
            elseif jt(jb(jm_compareTo_1__hS(l_osName, jgetf_WINDOWS2000(l_operatingSystems)) == 0)) then
                l_operatingSystemInterface = WindowsOS__new_0()
                if jexc ~= 0 then goto jtr_N69177 end
            elseif jt(jb(jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_XP(l_operatingSystems)) == 0)) then
                l_operatingSystemInterface = WindowsOS__new_0()
                if jexc ~= 0 then goto jtr_N69177 end
            elseif jt(jb(jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems)) == 0)) then
                l_operatingSystemInterface = WindowsOS__new_0()
                if jexc ~= 0 then goto jtr_N69177 end
            else
                if jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)) then
                    l_operatingSystemInterface = WindowsOS__new_0()
                    if jexc ~= 0 then goto jtr_N69177 end
                else
                    jthrow(Exception__new_1(jr_concat(jr_str("Specific Windows OS Not Supported: "), l_osName)))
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
                jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return NoOperatingSystem__sget_NO_OPERATING_SYSTEM() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

