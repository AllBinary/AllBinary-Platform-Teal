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
-- jclass WebAppUrlGlobals extends UrlGlobalsInterface
-- jfield WebAppUrlGlobals lockObject path isWebappPathSet
global WebAppUrlGlobals__sinit: integer = 0
function WebAppUrlGlobals__clinit(): integer
    if WebAppUrlGlobals__sinit ~= 0 then return 0 end
    WebAppUrlGlobals__sinit = 1
    UrlGlobalsInterface__clinit()
    return 0
end
function WebAppUrlGlobals__initFields(this: integer): integer
    WebAppUrlGlobals__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    WebAppUrlGlobals__uset_isWebappPathSet(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function WebAppUrlGlobals__init_0(this: integer): integer
    UrlGlobalsInterface__init_0(this)
    if jexc ~= 0 then return 0 end
    return WebAppUrlGlobals__initFields(this)
end
function WebAppUrlGlobals__new_0(): integer
    WebAppUrlGlobals__clinit()
    local this: integer = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals)
    WebAppUrlGlobals__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WebAppUrlGlobals__m_isTestingMode_0(this: integer): integer
        do return jm_isTesting_0(InitInfo__s_getInstance_0()) end
    return 0
end
function WebAppUrlGlobals__m_getWebappPath_0(this: integer): integer
        do return WebAppUrlGlobals__uget_path(this) end
    return 0
end
function WebAppUrlGlobals__m_setWebappPath_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path p_path = 0
        do
            l_path = l_path
            WebAppUrlGlobals__uset_isWebappPathSet(this, 1)
        end
    return 0
end
function WebAppUrlGlobals__m_getTestHtmlPath_0(this: integer): integer
        do return jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()) end
    return 0
end
function WebAppUrlGlobals__m_getMainPath_0(this: integer): integer
        local l_mainPath: integer = jm_getMainPath_0(InitInfo__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath))) then
            do return l_mainPath end
        elseif jt(WebAppUrlGlobals__uget_isWebappPathSet(this)) then
            do return jm_getWebappPath_0(this) end
        else
            jthrow(Exception__new_1(jr_str("Webapp Path is not set")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

