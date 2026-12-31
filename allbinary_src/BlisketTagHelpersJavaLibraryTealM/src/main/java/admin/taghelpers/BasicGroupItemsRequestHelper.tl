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
-- jclass BasicGroupItemsRequestHelper extends ModifyTable
-- jfield BasicGroupItemsRequestHelper logUtil basicItemData request id itemOne itemTwo itemThree itemFour itemFive itemSix itemSeven itemEight itemNine itemTen timeEntered lastModified
global BasicGroupItemsRequestHelper__sinit: integer = 0
function BasicGroupItemsRequestHelper__clinit(): integer
    if BasicGroupItemsRequestHelper__sinit ~= 0 then return 0 end
    BasicGroupItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
end
function BasicGroupItemsRequestHelper__initFields(this: integer): integer
    BasicGroupItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicGroupItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicGroupItemsRequestHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    ModifyTable__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicGroupItemsRequestHelper__initFields(this)
        BasicGroupItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGroupItemsRequestHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    BasicGroupItemsRequestHelper__clinit()
    local this: integer = jnew(jcid_BasicGroupItemsRequestHelper, jsize_BasicGroupItemsRequestHelper)
    BasicGroupItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGroupItemsRequestHelper__m_getFormData_0(this: integer): integer
        BasicGroupItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(this))))
        if jexc ~= 0 then do return 0 end end
        BasicGroupItemsRequestHelper__uset_itemOne(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_ONE()))
        if jexc ~= 0 then do return 0 end end
        BasicGroupItemsRequestHelper__uset_itemTwo(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_TWO()))
        if jexc ~= 0 then do return 0 end end
        BasicGroupItemsRequestHelper__uset_itemThree(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_THREE()))
        if jexc ~= 0 then do return 0 end end
        BasicGroupItemsRequestHelper__uset_itemFour(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_FOUR()))
        if jexc ~= 0 then do return 0 end end
        BasicGroupItemsRequestHelper__uset_itemFive(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_FIVE()))
        if jexc ~= 0 then do return 0 end end
        BasicGroupItemsRequestHelper__uset_itemSix(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_SIX()))
        if jexc ~= 0 then do return 0 end end
        BasicGroupItemsRequestHelper__uset_itemSeven(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_SEVEN()))
        if jexc ~= 0 then do return 0 end end
        BasicGroupItemsRequestHelper__uset_itemEight(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_EIGHT()))
        if jexc ~= 0 then do return 0 end end
        BasicGroupItemsRequestHelper__uset_itemNine(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_NINE()))
        if jexc ~= 0 then do return 0 end end
        BasicGroupItemsRequestHelper__uset_itemTen(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_TEN()))
        if jexc ~= 0 then do return 0 end end
        BasicGroupItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        BasicGroupItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGroupItemsRequestHelper__m_getHashMap_0(this: integer): integer
        local l_values: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(this)), BasicGroupItemsRequestHelper__uget_id(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_ONE(), BasicGroupItemsRequestHelper__uget_itemOne(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_TWO(), BasicGroupItemsRequestHelper__uget_itemTwo(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_THREE(), BasicGroupItemsRequestHelper__uget_itemThree(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_FOUR(), BasicGroupItemsRequestHelper__uget_itemFour(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_FIVE(), BasicGroupItemsRequestHelper__uget_itemFive(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_SIX(), BasicGroupItemsRequestHelper__uget_itemSix(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_SEVEN(), BasicGroupItemsRequestHelper__uget_itemSeven(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_EIGHT(), BasicGroupItemsRequestHelper__uget_itemEight(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_NINE(), BasicGroupItemsRequestHelper__uget_itemNine(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_TEN(), BasicGroupItemsRequestHelper__uget_itemTen(this))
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
function BasicGroupItemsRequestHelper__m_insert_0(this: integer): integer
        do
            local l_calendar: integer = Calendar__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N73558 end
            local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if jexc ~= 0 then goto jtr_N73558 end
            local l_values: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N73558 end
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_id(this))
            if jexc ~= 0 then goto jtr_N73558 end
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemOne(this))
            if jexc ~= 0 then goto jtr_N73558 end
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemTwo(this))
            if jexc ~= 0 then goto jtr_N73558 end
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemThree(this))
            if jexc ~= 0 then goto jtr_N73558 end
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemFour(this))
            if jexc ~= 0 then goto jtr_N73558 end
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemFive(this))
            if jexc ~= 0 then goto jtr_N73558 end
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemSix(this))
            if jexc ~= 0 then goto jtr_N73558 end
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemSeven(this))
            if jexc ~= 0 then goto jtr_N73558 end
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemEight(this))
            if jexc ~= 0 then goto jtr_N73558 end
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemNine(this))
            if jexc ~= 0 then goto jtr_N73558 end
            jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemTen(this))
            if jexc ~= 0 then goto jtr_N73558 end
            jm_add_1__hS(l_values, l_time)
            if jexc ~= 0 then goto jtr_N73558 end
            jm_add_1__hS(l_values, l_time)
            if jexc ~= 0 then goto jtr_N73558 end
            jm_insert_1__hO__xBasicArrayList(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), l_values)
            if jexc ~= 0 then goto jtr_N73558 end
            local l_success: integer = jr_concat(jr_concat(jr_str("Successfully inserted "), BasicGroupItemsRequestHelper__uget_id(this)), jr_str(" into items table"))
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
                if jexc ~= 0 then goto jtr_N73558 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N73558 end do return jreturn end end
        end
        ::jtr_N73558::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_concat(jr_concat(jr_str("Failed to insert "), BasicGroupItemsRequestHelper__uget_id(this)), jr_str(" into items table"))
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGroupItemsRequestHelper__m_delete_0(this: integer): integer
        do
            jm_delete_1__hS(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), BasicGroupItemsRequestHelper__uget_id(this))
            if jexc ~= 0 then goto jtr_N74637 end
            local l_success: integer = jr_str("Successfully deleted")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
                if jexc ~= 0 then goto jtr_N74637 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N74637 end do return jreturn end end
        end
        ::jtr_N74637::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to delete")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGroupItemsRequestHelper__m_update_0(this: integer): integer
        do
            local l_success: integer = jr_str("Update Pricing Successful")
            local l_values: integer = jm_getHashMap_0(this)
            if jexc ~= 0 then goto jtr_N75070 end
            jm_update_1__hO__xHashMap(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), l_values)
            if jexc ~= 0 then goto jtr_N75070 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicGroupItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N75070 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N75070 end do return jreturn end end
        end
        ::jtr_N75070::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_concat(jr_str("Failed to update: "), BasicGroupItemsRequestHelper__uget_id(this))
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

