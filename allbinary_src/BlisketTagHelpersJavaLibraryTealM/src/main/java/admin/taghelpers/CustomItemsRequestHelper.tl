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
-- jclass CustomItemsRequestHelper extends ModifyTable
-- jfield CustomItemsRequestHelper logUtil basicItemData request id className packageName timeEntered lastModified
global CustomItemsRequestHelper__sinit: integer = 0
function CustomItemsRequestHelper__clinit(): integer
    if CustomItemsRequestHelper__sinit ~= 0 then return 0 end
    CustomItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
end
function CustomItemsRequestHelper__initFields(this: integer): integer
    CustomItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CustomItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomItemsRequestHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    ModifyTable__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomItemsRequestHelper__initFields(this)
        CustomItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomItemsRequestHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    CustomItemsRequestHelper__clinit()
    local this: integer = jnew(jcid_CustomItemsRequestHelper, jsize_CustomItemsRequestHelper)
    CustomItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomItemsRequestHelper__m_getFormData_0(this: integer): integer
        CustomItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_ID(CustomItemsRequestHelper__uget_basicItemData(this))))
        if jexc ~= 0 then do return 0 end end
        CustomItemsRequestHelper__uset_className(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), DynamicObjectData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
        CustomItemsRequestHelper__uset_packageName(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), CustomItemData__sget_PACKAGE()))
        if jexc ~= 0 then do return 0 end end
        CustomItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        CustomItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomItemsRequestHelper__m_getHashMap_0(this: integer): integer
        local l_values: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_ID(CustomItemsRequestHelper__uget_basicItemData(this)), CustomItemsRequestHelper__uget_id(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, DynamicObjectData__sget_NAME(), CustomItemsRequestHelper__uget_className(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, CustomItemData__sget_PACKAGE(), CustomItemsRequestHelper__uget_packageName(this))
        if jexc ~= 0 then do return 0 end end
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
        if jexc ~= 0 then do return 0 end end
        do return l_values end
    return 0
end
function CustomItemsRequestHelper__m_insert_0(this: integer): integer
        do
            local l_calendar: integer = Calendar__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N72413 end
            local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if jexc ~= 0 then goto jtr_N72413 end
            local l_values: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N72413 end
            jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_id(this))
            if jexc ~= 0 then goto jtr_N72413 end
            jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_className(this))
            if jexc ~= 0 then goto jtr_N72413 end
            jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_packageName(this))
            if jexc ~= 0 then goto jtr_N72413 end
            jm_add_1__hS(l_values, l_time)
            if jexc ~= 0 then goto jtr_N72413 end
            jm_add_1__hS(l_values, l_time)
            if jexc ~= 0 then goto jtr_N72413 end
            jm_insert_1__hO__xBasicArrayList(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), l_values)
            if jexc ~= 0 then goto jtr_N72413 end
            local l_success: integer = jr_concat(jr_concat(jr_str("Successfully inserted "), CustomItemsRequestHelper__uget_id(this)), jr_str(" into items table"))
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
                if jexc ~= 0 then goto jtr_N72413 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N72413 end do return jreturn end end
        end
        ::jtr_N72413::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_concat(jr_concat(jr_str("Failed to insert "), CustomItemsRequestHelper__uget_id(this)), jr_str(" into items table"))
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomItemsRequestHelper__m_delete_0(this: integer): integer
        do
            jm_delete_1__hS(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), CustomItemsRequestHelper__uget_id(this))
            if jexc ~= 0 then goto jtr_N73220 end
            local l_success: integer = jr_str("Successfully deleted")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
                if jexc ~= 0 then goto jtr_N73220 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N73220 end do return jreturn end end
        end
        ::jtr_N73220::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to delete")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomItemsRequestHelper__m_update_0(this: integer): integer
        do
            local l_success: integer = jr_str("Update Pricing Successful")
            local l_values: integer = jm_getHashMap_0(this)
            if jexc ~= 0 then goto jtr_N73653 end
            jm_update_1__hO__xHashMap(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), l_values)
            if jexc ~= 0 then goto jtr_N73653 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CustomItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N73653 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N73653 end do return jreturn end end
        end
        ::jtr_N73653::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_concat(jr_str("Failed to update: "), CustomItemsRequestHelper__uget_id(this))
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

