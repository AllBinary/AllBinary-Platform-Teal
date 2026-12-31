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
-- jclass AdminConfigurationRequestHelper extends ModifyTable
-- jfield AdminConfigurationRequestHelper logUtil request
global AdminConfigurationRequestHelper__sinit: integer = 0
function AdminConfigurationRequestHelper__clinit(): integer
    if AdminConfigurationRequestHelper__sinit ~= 0 then return 0 end
    AdminConfigurationRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
end
function AdminConfigurationRequestHelper__initFields(this: integer): integer
    AdminConfigurationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AdminConfigurationRequestHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    ModifyTable__init_0(this)
    if jexc ~= 0 then return 0 end
    AdminConfigurationRequestHelper__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        AdminConfigurationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdminConfigurationRequestHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    AdminConfigurationRequestHelper__clinit()
    local this: integer = jnew(jcid_AdminConfigurationRequestHelper, jsize_AdminConfigurationRequestHelper)
    AdminConfigurationRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function AdminConfigurationRequestHelper__m_insert_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_START(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"))
                if jexc ~= 0 then goto jtr_N68813 end
            end
            local l_success: integer = jr_str("Successfully inserted AdminConfiguration")
            local l_adminConfigurationInterface: integer = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this))
            if jexc ~= 0 then goto jtr_N68813 end
            jm_write_0(l_adminConfigurationInterface)
            if jexc ~= 0 then goto jtr_N68813 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
                if jexc ~= 0 then goto jtr_N68813 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N68813 end do return jreturn end end
        end
        ::jtr_N68813::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to created AdminConfiguration")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdminConfigurationRequestHelper__m_delete_0(this: integer): integer
        do
            local l_success: integer = jr_str("Successfully deleted AdminConfiguration")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
                if jexc ~= 0 then goto jtr_N69395 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N69395 end do return jreturn end end
        end
        ::jtr_N69395::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to delete")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdminConfigurationRequestHelper__m_update_0(this: integer): integer
        do
            local l_success: integer = jr_str("Updated AdminConfiguration Successful")
            local l_adminConfigurationInterface: integer = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this))
            if jexc ~= 0 then goto jtr_N69778 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N69778 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N69778 end do return jreturn end end
        end
        ::jtr_N69778::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to update")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

