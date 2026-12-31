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
-- jpackage org.allbinary.logic.system.os
-- jclass OperatingSystemFactory extends Object
-- jfield OperatingSystemFactory lockObject logUtil genericOperatingSystem hasDetected
global OperatingSystemFactory__sinit: integer = 0
global OperatingSystemFactory__sv_instance: integer = 0
function OperatingSystemFactory__sget_instance(): integer
    OperatingSystemFactory__clinit()
    return OperatingSystemFactory__sv_instance
end
function OperatingSystemFactory__sset_instance(v: integer): integer
    OperatingSystemFactory__clinit()
    OperatingSystemFactory__sv_instance = v
    return v
end
function OperatingSystemFactory__clinit(): integer
    if OperatingSystemFactory__sinit ~= 0 then return 0 end
    OperatingSystemFactory__sinit = 1
    Object__clinit()
    OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0()
    return 0
end
function OperatingSystemFactory__initFields(this: integer): integer
    OperatingSystemFactory__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    if jexc ~= 0 then return 0 end
    OperatingSystemFactory__uset_hasDetected(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function OperatingSystemFactory__s_getInstance_0(): integer
    OperatingSystemFactory__clinit()
        do return OperatingSystemFactory__sget_instance() end
    return 0
end
function OperatingSystemFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OperatingSystemFactory__initFields(this)
    return 0
end
function OperatingSystemFactory__new_0(): integer
    OperatingSystemFactory__clinit()
    local this: integer = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
    OperatingSystemFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OperatingSystemFactory__m_getOperatingSystemInstance_0(this: integer): integer
        do
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            do
                local l_systemProperties: integer = SystemProperties__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N68643 end
                local l_osName: integer = jm_getName_0(l_systemProperties)
                if jexc ~= 0 then goto jtr_N68643 end
                if jt(jnot(OperatingSystemFactory__uget_hasDetected(this))) then
                    OperatingSystemFactory__uset_hasDetected(this, 1)
                    if jt(jb(jm_indexOf_1__hS(l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) >= 0)) then
                        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Android OS"), this, jgetf_GET_INSTANCE(l_commonStrings))
                        if jexc ~= 0 then goto jtr_N68643 end
                        OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()))
                        if jexc ~= 0 then goto jtr_N68643 end
                        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Operating System Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings))
                        if jexc ~= 0 then goto jtr_N68643 end
                    elseif jt(jb(jm_indexOf_1__hS(l_osName, jgetf_HARMONY(OperatingSystems__s_getInstance_0())) >= 0)) then
                        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Harmony OS"), this, jgetf_GET_INSTANCE(l_commonStrings))
                        if jexc ~= 0 then goto jtr_N68643 end
                        OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()))
                        if jexc ~= 0 then goto jtr_N68643 end
                        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Operating System Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings))
                        if jexc ~= 0 then goto jtr_N68643 end
                    else
                        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OS Not Supported: ")), l_osName))))
                        if jexc ~= 0 then goto jtr_N68643 end
                    end
                end
            end
            ::jtr_N68643::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
                jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
            do return OperatingSystemFactory__uget_genericOperatingSystem(this) end
        end
    return 0
end

