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
-- jpackage org.allbinary.business.user.role
-- jclass StoreRoleFactory extends Object
-- jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
global StoreRoleFactory__sinit: integer = 0
global StoreRoleFactory__sv_instance: integer = 0
function StoreRoleFactory__sget_instance(): integer
    StoreRoleFactory__clinit()
    return StoreRoleFactory__sv_instance
end
function StoreRoleFactory__sset_instance(v: integer): integer
    StoreRoleFactory__clinit()
    StoreRoleFactory__sv_instance = v
    return v
end
function StoreRoleFactory__clinit(): integer
    if StoreRoleFactory__sinit ~= 0 then return 0 end
    StoreRoleFactory__sinit = 1
    Object__clinit()
    StoreRoleFactory__sv_instance = StoreRoleFactory__new_0()
    return 0
end
function StoreRoleFactory__initFields(this: integer): integer
    StoreRoleFactory__uset_roles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    StoreRoleFactory__uset_subscriberRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    StoreRoleFactory__uset_wholesaleRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreRoleFactory__s_getInstance_0(): integer
    StoreRoleFactory__clinit()
        do return StoreRoleFactory__sget_instance() end
    return 0
end
function StoreRoleFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreRoleFactory__initFields(this)
        local l_basicUserRoleFactory: integer = BasicUserRoleFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_CUSTOMER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreRoleFactory__new_0(): integer
    StoreRoleFactory__clinit()
    local this: integer = jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory)
    StoreRoleFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreRoleFactory__m_getRoles_0(this: integer): integer
        do return StoreRoleFactory__uget_roles(this) end
    return 0
end
function StoreRoleFactory__m_getSubscriberRoles_0(this: integer): integer
        do return StoreRoleFactory__uget_subscriberRoles(this) end
    return 0
end
function StoreRoleFactory__m_getWholesaleRoles_0(this: integer): integer
        do return StoreRoleFactory__uget_wholesaleRoles(this) end
    return 0
end

