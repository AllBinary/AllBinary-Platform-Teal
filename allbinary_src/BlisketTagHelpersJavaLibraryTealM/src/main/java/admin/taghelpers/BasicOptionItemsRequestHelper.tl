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
-- jclass BasicOptionItemsRequestHelper extends ModifyTable
-- jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
global BasicOptionItemsRequestHelper__sinit: integer = 0
function BasicOptionItemsRequestHelper__clinit(): integer
    if BasicOptionItemsRequestHelper__sinit ~= 0 then return 0 end
    BasicOptionItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
end
function BasicOptionItemsRequestHelper__initFields(this: integer): integer
    BasicOptionItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicOptionItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicOptionItemsRequestHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    ModifyTable__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicOptionItemsRequestHelper__initFields(this)
        BasicOptionItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicOptionItemsRequestHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    BasicOptionItemsRequestHelper__clinit()
    local this: integer = jnew(jcid_BasicOptionItemsRequestHelper, jsize_BasicOptionItemsRequestHelper)
    BasicOptionItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicOptionItemsRequestHelper__m_getFormData_0(this: integer): integer
        BasicOptionItemsRequestHelper__uset_optionItem(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        BasicOptionItemsRequestHelper__uset_optionValue(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        BasicOptionItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this))))
        if jexc ~= 0 then do return 0 end end
        BasicOptionItemsRequestHelper__uset_optionOneTitle(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TITLE()))
        if jexc ~= 0 then do return 0 end end
        BasicOptionItemsRequestHelper__uset_defaultOptionItem(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM()))
        if jexc ~= 0 then do return 0 end end
        BasicOptionItemsRequestHelper__uset_defaultOptionValue(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE()))
        if jexc ~= 0 then do return 0 end end
        BasicOptionItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        BasicOptionItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicOptionItemsRequestHelper__m_getHashMap_0(this: integer): integer
        local l_values: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this)), BasicOptionItemsRequestHelper__uget_id(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 0))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 0))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 1))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 1))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 2))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 2))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 3))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 3))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 4))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 4))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 5))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 5))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 6))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 6))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 7))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 7))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 8))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 8))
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
function BasicOptionItemsRequestHelper__m_insert_0(this: integer): integer
        do
            local l_calendar: integer = Calendar__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N74939 end
            local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if jexc ~= 0 then goto jtr_N74939 end
            local l_values: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N74939 end
            jm_add_1__hS(l_values, BasicOptionItemsRequestHelper__uget_id(this))
            if jexc ~= 0 then goto jtr_N74939 end
            local l_size: integer = jm_size_0(BasicOptionItemsRequestHelper__uget_optionValue(this))
            if jexc ~= 0 then goto jtr_N74939 end
            do
                local l_index: integer = 0
                local jfirst_N75214: boolean = true
                while true do
                    if not jfirst_N75214 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N75214 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                jm_add_1__hU(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), l_index))
                if jexc ~= 0 then do break end end
                jm_add_1__hU(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N75214::
                end
            end
            if jexc ~= 0 then goto jtr_N74939 end
            jm_add_1__hS(l_values, l_time)
            if jexc ~= 0 then goto jtr_N74939 end
            jm_add_1__hS(l_values, l_time)
            if jexc ~= 0 then goto jtr_N74939 end
            jm_insert_1__hO__xBasicArrayList(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values)
            if jexc ~= 0 then goto jtr_N74939 end
            local l_success: integer = jr_concat(jr_concat(jr_str("Successfully inserted "), BasicOptionItemsRequestHelper__uget_id(this)), jr_str(" into items table"))
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
                if jexc ~= 0 then goto jtr_N74939 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N74939 end do return jreturn end end
        end
        ::jtr_N74939::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_concat(jr_concat(jr_str("Failed to insert "), BasicOptionItemsRequestHelper__uget_id(this)), jr_str(" into items table"))
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicOptionItemsRequestHelper__m_delete_0(this: integer): integer
        do
            jm_delete_1__hS(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), BasicOptionItemsRequestHelper__uget_id(this))
            if jexc ~= 0 then goto jtr_N75935 end
            local l_success: integer = jr_str("Successfully deleted")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
                if jexc ~= 0 then goto jtr_N75935 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N75935 end do return jreturn end end
        end
        ::jtr_N75935::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to delete")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicOptionItemsRequestHelper__m_update_0(this: integer): integer
        do
            local l_success: integer = jr_str("Update Pricing Successful")
            local l_values: integer = jm_getHashMap_0(this)
            if jexc ~= 0 then goto jtr_N76368 end
            jm_update_1__hO__xHashMap(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values)
            if jexc ~= 0 then goto jtr_N76368 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicOptionItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N76368 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N76368 end do return jreturn end end
        end
        ::jtr_N76368::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_concat(jr_str("Failed to update: "), BasicOptionItemsRequestHelper__uget_id(this))
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

