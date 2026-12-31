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
-- jpackage org.allbinary.logic.system.os.android
-- jclass AndroidOperatingSystemFactory extends Object
-- jfield AndroidOperatingSystemFactory logUtil tsUtil
global AndroidOperatingSystemFactory__sinit: integer = 0
global AndroidOperatingSystemFactory__sv_instance: integer = 0
function AndroidOperatingSystemFactory__sget_instance(): integer
    AndroidOperatingSystemFactory__clinit()
    return AndroidOperatingSystemFactory__sv_instance
end
function AndroidOperatingSystemFactory__sset_instance(v: integer): integer
    AndroidOperatingSystemFactory__clinit()
    AndroidOperatingSystemFactory__sv_instance = v
    return v
end
function AndroidOperatingSystemFactory__clinit(): integer
    if AndroidOperatingSystemFactory__sinit ~= 0 then return 0 end
    AndroidOperatingSystemFactory__sinit = 1
    Object__clinit()
    AndroidOperatingSystemFactory__sv_instance = AndroidOperatingSystemFactory__new_0()
    return 0
end
function AndroidOperatingSystemFactory__initFields(this: integer): integer
    AndroidOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AndroidOperatingSystemFactory__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidOperatingSystemFactory__s_getInstance_0(): integer
    AndroidOperatingSystemFactory__clinit()
        do return AndroidOperatingSystemFactory__sget_instance() end
    return 0
end
function AndroidOperatingSystemFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidOperatingSystemFactory__initFields(this)
    return 0
end
function AndroidOperatingSystemFactory__new_0(): integer
    AndroidOperatingSystemFactory__clinit()
    local this: integer = jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory)
    AndroidOperatingSystemFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(this: integer): integer
        do
            local l_GenericOperatingSystem: integer = 0
            local l_systemProperties: integer = SystemProperties__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N68494 end
            local l_osName: integer = jm_getName_0(l_systemProperties)
            if jexc ~= 0 then goto jtr_N68494 end
            if jt(jb(jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(this), l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) == 0)) then
                l_GenericOperatingSystem = AndroidOS__new_0()
                if jexc ~= 0 then goto jtr_N68494 end
            else
                if jt(jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0())) then
                    l_GenericOperatingSystem = AndroidOS__new_0()
                    if jexc ~= 0 then goto jtr_N68494 end
                else
                    jthrow(Exception__new_1(jr_concat(jr_str("Specific Android OS Not Supported: "), l_osName)))
                    if jexc ~= 0 then goto jtr_N68494 end
                end
            end
            do local jreturn: integer = l_GenericOperatingSystem if jexc ~= 0 then goto jtr_N68494 end do return jreturn end end
        end
        ::jtr_N68494::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(this), jr_str("Failed to get OperatingSystem returning NoOperatingSystem"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            do return NoOperatingSystem__sget_NO_OPERATING_SYSTEM() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

