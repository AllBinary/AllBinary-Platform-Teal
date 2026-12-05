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
-- jclass FREEBLISKET_PATH_GLOBALS extends Object
-- jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
global FREEBLISKET_PATH_GLOBALS__sinit: integer = 0
global FREEBLISKET_PATH_GLOBALS__sv_instance: integer = 0
function FREEBLISKET_PATH_GLOBALS__sget_instance(): integer
    FREEBLISKET_PATH_GLOBALS__clinit()
    return FREEBLISKET_PATH_GLOBALS__sv_instance
end
function FREEBLISKET_PATH_GLOBALS__sset_instance(v: integer): integer
    FREEBLISKET_PATH_GLOBALS__clinit()
    FREEBLISKET_PATH_GLOBALS__sv_instance = v
    return v
end
function FREEBLISKET_PATH_GLOBALS__clinit(): integer
    if FREEBLISKET_PATH_GLOBALS__sinit ~= 0 then return 0 end
    FREEBLISKET_PATH_GLOBALS__sinit = 1
    Object__clinit()
    FREEBLISKET_PATH_GLOBALS__sv_instance = FREEBLISKET_PATH_GLOBALS__new_0()
    return 0
end
function FREEBLISKET_PATH_GLOBALS__initFields(this: integer): integer
    FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH(this, jr_concat(jr_str("template"), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH(this, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH(this), jr_str("style")), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH(this, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH(this), jr_str("theme")), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH(this, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str("db")), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH(this, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str("lineData")), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE(this, jr_str("LicensingError.jsp"))
    if jexc ~= 0 then return 0 end
    FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE(this, jr_str("Error.jsp"))
    if jexc ~= 0 then return 0 end
    return 0
end
function FREEBLISKET_PATH_GLOBALS__s_getInstance_0(): integer
    FREEBLISKET_PATH_GLOBALS__clinit()
        do return FREEBLISKET_PATH_GLOBALS__sget_instance() end
    return 0
end
function FREEBLISKET_PATH_GLOBALS__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FREEBLISKET_PATH_GLOBALS__initFields(this)
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("install"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("views"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        FREEBLISKET_PATH_GLOBALS__uset_XSLPATH(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_XSLPATH(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("configuration"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("user"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("context"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FREEBLISKET_PATH_GLOBALS__new_0(): integer
    FREEBLISKET_PATH_GLOBALS__clinit()
    local this: integer = jnew(jcid_FREEBLISKET_PATH_GLOBALS, jsize_FREEBLISKET_PATH_GLOBALS)
    FREEBLISKET_PATH_GLOBALS__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

