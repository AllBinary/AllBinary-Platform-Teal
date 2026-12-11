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
-- jpackage org.allbinary.globals
-- jclass Globals extends Object
-- jfield Globals logUtil
global Globals__sinit: integer = 0
global Globals__sv_instance: integer = 0
function Globals__sget_instance(): integer
    Globals__clinit()
    return Globals__sv_instance
end
function Globals__sset_instance(v: integer): integer
    Globals__clinit()
    Globals__sv_instance = v
    return v
end
function Globals__clinit(): integer
    if Globals__sinit ~= 0 then return 0 end
    Globals__sinit = 1
    Object__clinit()
    Globals__sv_instance = Globals__new_0()
    return 0
end
function Globals__initFields(this: integer): integer
    Globals__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function Globals__s_getInstance_0(): integer
    Globals__clinit()
        do return Globals__sget_instance() end
    return 0
end
function Globals__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Globals__initFields(this)
    return 0
end
function Globals__new_0(): integer
    Globals__clinit()
    local this: integer = jnew(jcid_Globals, jsize_Globals)
    Globals__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Globals__m_init_2__pOS__xClassLoader_String(this: integer, p_classLoader: integer, p_pathString: integer): integer
    local l_classLoader: integer = p_classLoader
    local l_pathString: integer = p_pathString
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_appUrlGlobals: integer = AppUrlGlobals__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_setWebappPath_1__hS(l_appUrlGlobals, l_pathString)
        if jexc ~= 0 then do return 0 end end
        URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals)
        if jexc ~= 0 then do return 0 end end
        WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(l_classLoader)
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Setting Up AllBinary System Configuration Args: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_pathString)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" ClassLoader: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_strOf(Object__m_getClass_0(l_classLoader)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_pathString)) then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("No Path Provided. Using Process Path: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_pathString)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Webapp Path Set To: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
    return 0
end

