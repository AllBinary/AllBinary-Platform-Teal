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
-- jclass SystemProperties extends Object
-- jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
global SystemProperties__sinit: integer = 0
global SystemProperties__sv_instance: integer = 0
function SystemProperties__sget_instance(): integer
    SystemProperties__clinit()
    return SystemProperties__sv_instance
end
function SystemProperties__sset_instance(v: integer): integer
    SystemProperties__clinit()
    SystemProperties__sv_instance = v
    return v
end
function SystemProperties__clinit(): integer
    if SystemProperties__sinit ~= 0 then return 0 end
    SystemProperties__sinit = 1
    Object__clinit()
    SystemProperties__sv_instance = SystemProperties__new_0()
    return 0
end
function SystemProperties__initFields(this: integer): integer
    SystemProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SystemProperties__uset_OS_NAME(this, jr_str("os.name"))
    if jexc ~= 0 then return 0 end
    SystemProperties__uset_OS_ARCH(this, jr_str("os.arch"))
    if jexc ~= 0 then return 0 end
    SystemProperties__uset_OS_VERSION(this, jr_str("os.version"))
    if jexc ~= 0 then return 0 end
    SystemProperties__uset_USER_HOME(this, jr_str("user.home"))
    if jexc ~= 0 then return 0 end
    return 0
end
function SystemProperties__s_getInstance_0(): integer
    SystemProperties__clinit()
        do return SystemProperties__sget_instance() end
    return 0
end
function SystemProperties__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SystemProperties__initFields(this)
    return 0
end
function SystemProperties__new_0(): integer
    SystemProperties__clinit()
    local this: integer = jnew(jcid_SystemProperties, jsize_SystemProperties)
    SystemProperties__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SystemProperties__m_getName_0(this: integer): integer
        do return System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this)) end
    return 0
end
function SystemProperties__m_getArch_0(this: integer): integer
        do return System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this)) end
    return 0
end
function SystemProperties__m_getVersion_0(this: integer): integer
        do return System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this)) end
    return 0
end
function SystemProperties__m_getUserHomePath_0(this: integer): integer
        do return System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this)) end
    return 0
end
function SystemProperties__m_getJavaHome_0(this: integer): integer
        do
            do local jreturn: integer = System__s_getProperty_1__hS(jr_str("java.java.home")) if jexc ~= 0 then goto jtr_N68163 end do return jreturn end end
        end
        ::jtr_N68163::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str("getJavaHome()"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_NULL_STRING(StringUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SystemProperties__m_getTempDir_0(this: integer): integer
        do
            do local jreturn: integer = System__s_getProperty_1__hS(jr_str("java.io.tmpdir")) if jexc ~= 0 then goto jtr_N68364 end do return jreturn end end
        end
        ::jtr_N68364::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str("getTempDir()"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_NULL_STRING(StringUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SystemProperties__m_getLibraryPath_0(this: integer): integer
        do
            do local jreturn: integer = System__s_getProperty_1__hS(jr_str("java.library.path")) if jexc ~= 0 then goto jtr_N68552 end do return jreturn end end
        end
        ::jtr_N68552::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str("getLibraryPath()"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_NULL_STRING(StringUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SystemProperties__m_getClassPath_0(this: integer): integer
        do
            do local jreturn: integer = System__s_getProperty_1__hS(jr_str("java.class.path")) if jexc ~= 0 then goto jtr_N68749 end do return jreturn end end
        end
        ::jtr_N68749::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str("getClassPath()"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_NULL_STRING(StringUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SystemProperties__m_getUserHome_0(this: integer): integer
        do
            do local jreturn: integer = System__s_getProperty_1__hS(jr_str("user.home")) if jexc ~= 0 then goto jtr_N68942 end do return jreturn end end
        end
        ::jtr_N68942::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str("getUserHome()"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_NULL_STRING(StringUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SystemProperties__m_getUserDir_0(this: integer): integer
        do
            do local jreturn: integer = System__s_getProperty_1__hS(jr_str("user.dir")) if jexc ~= 0 then goto jtr_N69139 end do return jreturn end end
        end
        ::jtr_N69139::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str("getUserDir()"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_NULL_STRING(StringUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SystemProperties__m_printUsage_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        jr_println(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hO(jm_append_1__hS(StringMaker__new_0(), jr_str("Usage: java -cp ")), jm_getClassPath_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jr_strOf(Object__m_getClass_0(l_anyType)))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

