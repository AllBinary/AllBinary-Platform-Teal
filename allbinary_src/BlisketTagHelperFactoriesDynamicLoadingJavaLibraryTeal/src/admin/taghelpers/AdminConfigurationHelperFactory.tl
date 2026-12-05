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
-- jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
global AdminConfigurationHelperFactory__sinit: integer = 0
global AdminConfigurationHelperFactory__sv_CLASSNAME: integer = 0
function AdminConfigurationHelperFactory__sget_CLASSNAME(): integer
    AdminConfigurationHelperFactory__clinit()
    return AdminConfigurationHelperFactory__sv_CLASSNAME
end
function AdminConfigurationHelperFactory__sset_CLASSNAME(v: integer): integer
    AdminConfigurationHelperFactory__clinit()
    AdminConfigurationHelperFactory__sv_CLASSNAME = v
    return v
end
global AdminConfigurationHelperFactory__sv_FACTORYNAME: integer = 0
function AdminConfigurationHelperFactory__sget_FACTORYNAME(): integer
    AdminConfigurationHelperFactory__clinit()
    return AdminConfigurationHelperFactory__sv_FACTORYNAME
end
function AdminConfigurationHelperFactory__sset_FACTORYNAME(v: integer): integer
    AdminConfigurationHelperFactory__clinit()
    AdminConfigurationHelperFactory__sv_FACTORYNAME = v
    return v
end
function AdminConfigurationHelperFactory__clinit(): integer
    if AdminConfigurationHelperFactory__sinit ~= 0 then return 0 end
    AdminConfigurationHelperFactory__sinit = 1
    Object__clinit()
    AdminConfigurationHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AdminConfigurationHelper")
    AdminConfigurationHelperFactory__sv_FACTORYNAME = jr_str("AdminConfigurationHelperFactory")
    return 0
end
function AdminConfigurationHelperFactory__initFields(this: integer): integer
    return 0
end
function AdminConfigurationHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdminConfigurationHelperFactory__initFields(this)
    return 0
end
function AdminConfigurationHelperFactory__new_0(): integer
    AdminConfigurationHelperFactory__clinit()
    local this: integer = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory)
    AdminConfigurationHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AdminConfigurationHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AdminConfigurationHelperFactory__uget_FACTORYNAME(this), AdminConfigurationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

