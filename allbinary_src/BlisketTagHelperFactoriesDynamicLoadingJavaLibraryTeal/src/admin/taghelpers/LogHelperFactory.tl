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
-- jpackage admin.taghelpers
-- jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
global LogHelperFactory__sinit: integer = 0
global LogHelperFactory__sv_CLASSNAME: integer = 0
function LogHelperFactory__sget_CLASSNAME(): integer
    LogHelperFactory__clinit()
    return LogHelperFactory__sv_CLASSNAME
end
function LogHelperFactory__sset_CLASSNAME(v: integer): integer
    LogHelperFactory__clinit()
    LogHelperFactory__sv_CLASSNAME = v
    return v
end
global LogHelperFactory__sv_FACTORYNAME: integer = 0
function LogHelperFactory__sget_FACTORYNAME(): integer
    LogHelperFactory__clinit()
    return LogHelperFactory__sv_FACTORYNAME
end
function LogHelperFactory__sset_FACTORYNAME(v: integer): integer
    LogHelperFactory__clinit()
    LogHelperFactory__sv_FACTORYNAME = v
    return v
end
function LogHelperFactory__clinit(): integer
    if LogHelperFactory__sinit ~= 0 then return 0 end
    LogHelperFactory__sinit = 1
    Object__clinit()
    LogHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.LogHelper")
    LogHelperFactory__sv_FACTORYNAME = jr_str("LogelperFactory")
    return 0
end
function LogHelperFactory__initFields(this: integer): integer
    return 0
end
function LogHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogHelperFactory__initFields(this)
    return 0
end
function LogHelperFactory__new_0(): integer
    LogHelperFactory__clinit()
    local this: integer = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory)
    LogHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LogHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(LogHelperFactory__uget_FACTORYNAME(this), LogHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

