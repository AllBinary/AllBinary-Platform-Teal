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
-- jclass AppUrlGlobals extends UrlGlobalsInterface
-- jfield AppUrlGlobals lockObject path
global AppUrlGlobals__sinit: integer = 0
global AppUrlGlobals__sv_NULL_APP_URL_GLOBALS: integer = 0
function AppUrlGlobals__sget_NULL_APP_URL_GLOBALS(): integer
    AppUrlGlobals__clinit()
    return AppUrlGlobals__sv_NULL_APP_URL_GLOBALS
end
function AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(v: integer): integer
    AppUrlGlobals__clinit()
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = v
    return v
end
function AppUrlGlobals__clinit(): integer
    if AppUrlGlobals__sinit ~= 0 then return 0 end
    AppUrlGlobals__sinit = 1
    UrlGlobalsInterface__clinit()
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0()
    return 0
end
function AppUrlGlobals__initFields(this: integer): integer
    AppUrlGlobals__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    AppUrlGlobals__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function AppUrlGlobals__init_0(this: integer): integer
    UrlGlobalsInterface__init_0(this)
    if jexc ~= 0 then return 0 end
    return AppUrlGlobals__initFields(this)
end
function AppUrlGlobals__new_0(): integer
    AppUrlGlobals__clinit()
    local this: integer = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals)
    AppUrlGlobals__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AppUrlGlobals__m_isTestingMode_0(this: integer): integer
        do return 0 end
    return 0
end
function AppUrlGlobals__m_getWebappPath_0(this: integer): integer
        do return AppUrlGlobals__uget_path(this) end
    return 0
end
function AppUrlGlobals__m_setWebappPath_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        do
            AppUrlGlobals__uset_path(this, l_path)
            if jt(jnot((jb(jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str("\\"))) or jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str("/"))))))) then
                AppUrlGlobals__uset_path(this, jr_concat(AppUrlGlobals__uget_path(this), jr_str("\\")))
            end
        end
    return 0
end
function AppUrlGlobals__m_getTestHtmlPath_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function AppUrlGlobals__m_getMainPath_0(this: integer): integer
        do return AppUrlGlobals__uget_path(this) end
    return 0
end

