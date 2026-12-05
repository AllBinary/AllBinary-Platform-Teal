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
-- jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
global PermissionItemsRequestHelperFactory__sinit: integer = 0
global PermissionItemsRequestHelperFactory__sv_CLASSNAME: integer = 0
function PermissionItemsRequestHelperFactory__sget_CLASSNAME(): integer
    PermissionItemsRequestHelperFactory__clinit()
    return PermissionItemsRequestHelperFactory__sv_CLASSNAME
end
function PermissionItemsRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    PermissionItemsRequestHelperFactory__clinit()
    PermissionItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global PermissionItemsRequestHelperFactory__sv_FACTORYNAME: integer = 0
function PermissionItemsRequestHelperFactory__sget_FACTORYNAME(): integer
    PermissionItemsRequestHelperFactory__clinit()
    return PermissionItemsRequestHelperFactory__sv_FACTORYNAME
end
function PermissionItemsRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    PermissionItemsRequestHelperFactory__clinit()
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function PermissionItemsRequestHelperFactory__clinit(): integer
    if PermissionItemsRequestHelperFactory__sinit ~= 0 then return 0 end
    PermissionItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PermissionItemsRequestHelper")
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("PermissionItemsRequestHelperFactory")
    return 0
end
function PermissionItemsRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function PermissionItemsRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PermissionItemsRequestHelperFactory__initFields(this)
    return 0
end
function PermissionItemsRequestHelperFactory__new_0(): integer
    PermissionItemsRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory)
    PermissionItemsRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PermissionItemsRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PermissionItemsRequestHelperFactory__uget_FACTORYNAME(this), PermissionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

