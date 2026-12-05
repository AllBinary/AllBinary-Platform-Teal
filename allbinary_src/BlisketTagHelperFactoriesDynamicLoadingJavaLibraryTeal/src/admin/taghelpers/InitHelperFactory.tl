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
-- jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
global InitHelperFactory__sinit: integer = 0
global InitHelperFactory__sv_CLASSNAME: integer = 0
function InitHelperFactory__sget_CLASSNAME(): integer
    InitHelperFactory__clinit()
    return InitHelperFactory__sv_CLASSNAME
end
function InitHelperFactory__sset_CLASSNAME(v: integer): integer
    InitHelperFactory__clinit()
    InitHelperFactory__sv_CLASSNAME = v
    return v
end
global InitHelperFactory__sv_FACTORYNAME: integer = 0
function InitHelperFactory__sget_FACTORYNAME(): integer
    InitHelperFactory__clinit()
    return InitHelperFactory__sv_FACTORYNAME
end
function InitHelperFactory__sset_FACTORYNAME(v: integer): integer
    InitHelperFactory__clinit()
    InitHelperFactory__sv_FACTORYNAME = v
    return v
end
function InitHelperFactory__clinit(): integer
    if InitHelperFactory__sinit ~= 0 then return 0 end
    InitHelperFactory__sinit = 1
    Object__clinit()
    InitHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InitHelper")
    InitHelperFactory__sv_FACTORYNAME = jr_str("InitHelperFactory")
    return 0
end
function InitHelperFactory__initFields(this: integer): integer
    return 0
end
function InitHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InitHelperFactory__initFields(this)
    return 0
end
function InitHelperFactory__new_0(): integer
    InitHelperFactory__clinit()
    local this: integer = jnew(jcid_InitHelperFactory, jsize_InitHelperFactory)
    InitHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InitHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(InitHelperFactory__uget_FACTORYNAME(this), InitHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

