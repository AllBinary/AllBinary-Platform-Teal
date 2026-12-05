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
-- jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
global AdminConfigurationRequestHelperFactory__sinit: integer = 0
global AdminConfigurationRequestHelperFactory__sv_CLASSNAME: integer = 0
function AdminConfigurationRequestHelperFactory__sget_CLASSNAME(): integer
    AdminConfigurationRequestHelperFactory__clinit()
    return AdminConfigurationRequestHelperFactory__sv_CLASSNAME
end
function AdminConfigurationRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    AdminConfigurationRequestHelperFactory__clinit()
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global AdminConfigurationRequestHelperFactory__sv_FACTORYNAME: integer = 0
function AdminConfigurationRequestHelperFactory__sget_FACTORYNAME(): integer
    AdminConfigurationRequestHelperFactory__clinit()
    return AdminConfigurationRequestHelperFactory__sv_FACTORYNAME
end
function AdminConfigurationRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    AdminConfigurationRequestHelperFactory__clinit()
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function AdminConfigurationRequestHelperFactory__clinit(): integer
    if AdminConfigurationRequestHelperFactory__sinit ~= 0 then return 0 end
    AdminConfigurationRequestHelperFactory__sinit = 1
    Object__clinit()
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AdminConfigurationRequestHelper")
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_str("AdminConfigurationRequestHelperFactory")
    return 0
end
function AdminConfigurationRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function AdminConfigurationRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdminConfigurationRequestHelperFactory__initFields(this)
    return 0
end
function AdminConfigurationRequestHelperFactory__new_0(): integer
    AdminConfigurationRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory)
    AdminConfigurationRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

