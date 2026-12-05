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
-- jclass AdminRoleFactory extends Object
-- jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
global AdminRoleFactory__sinit: integer = 0
global AdminRoleFactory__sv_instance: integer = 0
function AdminRoleFactory__sget_instance(): integer
    AdminRoleFactory__clinit()
    return AdminRoleFactory__sv_instance
end
function AdminRoleFactory__sset_instance(v: integer): integer
    AdminRoleFactory__clinit()
    AdminRoleFactory__sv_instance = v
    return v
end
function AdminRoleFactory__clinit(): integer
    if AdminRoleFactory__sinit ~= 0 then return 0 end
    AdminRoleFactory__sinit = 1
    Object__clinit()
    AdminRoleFactory__sv_instance = AdminRoleFactory__new_0()
    return 0
end
function AdminRoleFactory__initFields(this: integer): integer
    AdminRoleFactory__uset_adminRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AdminRoleFactory__uset_storeAdminRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AdminRoleFactory__uset_storeManagementRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AdminRoleFactory__uset_productManagementRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AdminRoleFactory__uset_reviewManagementRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AdminRoleFactory__uset_customerManagementRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AdminRoleFactory__uset_workflowManagementRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AdminRoleFactory__uset_orderManagementRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AdminRoleFactory__uset_adjusterManagementRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AdminRoleFactory__uset_shippingManagementRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AdminRoleFactory__uset_webManagementRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AdminRoleFactory__s_getInstance_0(): integer
    AdminRoleFactory__clinit()
        do return AdminRoleFactory__sget_instance() end
    return 0
end
function AdminRoleFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdminRoleFactory__initFields(this)
        local l_basicUserRoleFactory: integer = BasicUserRoleFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_adminRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_ADJUSTER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_REVIEWER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_SHIPPING(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_REVIEWER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_ADJUSTER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_SHIPPING(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_WEBMANAGER(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_VIEWEDITOR(l_basicUserRoleFactory))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdminRoleFactory__new_0(): integer
    AdminRoleFactory__clinit()
    local this: integer = jnew(jcid_AdminRoleFactory, jsize_AdminRoleFactory)
    AdminRoleFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AdminRoleFactory__m_getProductManagementRoles_0(this: integer): integer
        do return AdminRoleFactory__uget_productManagementRoles(this) end
    return 0
end
function AdminRoleFactory__m_getAdminRoles_0(this: integer): integer
        do return AdminRoleFactory__uget_adminRoles(this) end
    return 0
end
function AdminRoleFactory__m_getStoreAdminRoles_0(this: integer): integer
        do return AdminRoleFactory__uget_storeAdminRoles(this) end
    return 0
end
function AdminRoleFactory__m_getStoreManagementRoles_0(this: integer): integer
        do return AdminRoleFactory__uget_storeManagementRoles(this) end
    return 0
end
function AdminRoleFactory__m_getReviewManagementRoles_0(this: integer): integer
        do return AdminRoleFactory__uget_reviewManagementRoles(this) end
    return 0
end
function AdminRoleFactory__m_getCustomerManagementRoles_0(this: integer): integer
        do return AdminRoleFactory__uget_customerManagementRoles(this) end
    return 0
end
function AdminRoleFactory__m_getWorkflowManagementRoles_0(this: integer): integer
        do return AdminRoleFactory__uget_workflowManagementRoles(this) end
    return 0
end
function AdminRoleFactory__m_getWebManagementRoles_0(this: integer): integer
        do return AdminRoleFactory__uget_webManagementRoles(this) end
    return 0
end
function AdminRoleFactory__m_getShippingManagementRoles_0(this: integer): integer
        do return AdminRoleFactory__uget_shippingManagementRoles(this) end
    return 0
end
function AdminRoleFactory__m_getAdjusterManagementRoles_0(this: integer): integer
        do return AdminRoleFactory__uget_adjusterManagementRoles(this) end
    return 0
end
function AdminRoleFactory__m_getOrderManagementRoles_0(this: integer): integer
        do return AdminRoleFactory__uget_orderManagementRoles(this) end
    return 0
end

