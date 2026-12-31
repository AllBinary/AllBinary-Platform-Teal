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
-- jclass XmlOptionItemsRequestHelper extends ModifyTable
-- jfield XmlOptionItemsRequestHelper logUtil basicItemData request id xmlFileStatus optionXmlFile timeEntered lastModified
global XmlOptionItemsRequestHelper__sinit: integer = 0
function XmlOptionItemsRequestHelper__clinit(): integer
    if XmlOptionItemsRequestHelper__sinit ~= 0 then return 0 end
    XmlOptionItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
end
function XmlOptionItemsRequestHelper__initFields(this: integer): integer
    XmlOptionItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    XmlOptionItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function XmlOptionItemsRequestHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    ModifyTable__init_0(this)
    if jexc ~= 0 then return 0 end
    XmlOptionItemsRequestHelper__initFields(this)
        XmlOptionItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XmlOptionItemsRequestHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    XmlOptionItemsRequestHelper__clinit()
    local this: integer = jnew(jcid_XmlOptionItemsRequestHelper, jsize_XmlOptionItemsRequestHelper)
    XmlOptionItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function XmlOptionItemsRequestHelper__m_getFormData_0(this: integer): integer
        XmlOptionItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(XmlOptionItemsRequestHelper__uget_request(this), jgetf_ID(XmlOptionItemsRequestHelper__uget_basicItemData(this))))
        if jexc ~= 0 then do return 0 end end
        XmlOptionItemsRequestHelper__uset_xmlFileStatus(this, jm_getParameter_1__hS(XmlOptionItemsRequestHelper__uget_request(this), XmlOptionItemData__sget_XML_FILE_STATUS()))
        if jexc ~= 0 then do return 0 end end
        XmlOptionItemsRequestHelper__uset_optionXmlFile(this, jm_getParameter_1__hS(XmlOptionItemsRequestHelper__uget_request(this), XmlOptionItemData__sget_OPTION_XML_FILE()))
        if jexc ~= 0 then do return 0 end end
        XmlOptionItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(XmlOptionItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        XmlOptionItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(XmlOptionItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XmlOptionItemsRequestHelper__m_getHashMap_0(this: integer): integer
        local l_values: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_ID(XmlOptionItemsRequestHelper__uget_basicItemData(this)), XmlOptionItemsRequestHelper__uget_id(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, XmlOptionItemData__sget_XML_FILE_STATUS(), XmlOptionItemsRequestHelper__uget_xmlFileStatus(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, XmlOptionItemData__sget_OPTION_XML_FILE(), XmlOptionItemsRequestHelper__uget_optionXmlFile(this))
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
function XmlOptionItemsRequestHelper__m_insert_0(this: integer): integer
        do
            local l_calendar: integer = Calendar__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N72377 end
            local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if jexc ~= 0 then goto jtr_N72377 end
            local l_values: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N72377 end
            jm_add_1__hS(l_values, XmlOptionItemsRequestHelper__uget_id(this))
            if jexc ~= 0 then goto jtr_N72377 end
            jm_add_1__hS(l_values, XmlOptionItemsRequestHelper__uget_xmlFileStatus(this))
            if jexc ~= 0 then goto jtr_N72377 end
            jm_add_1__hS(l_values, XmlOptionItemsRequestHelper__uget_optionXmlFile(this))
            if jexc ~= 0 then goto jtr_N72377 end
            jm_add_1__hS(l_values, l_time)
            if jexc ~= 0 then goto jtr_N72377 end
            jm_add_1__hS(l_values, l_time)
            if jexc ~= 0 then goto jtr_N72377 end
            jm_insert_1__hO__xBasicArrayList(jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0()), l_values)
            if jexc ~= 0 then goto jtr_N72377 end
            local l_success: integer = jr_concat(jr_concat(jr_str("Successfully inserted "), XmlOptionItemsRequestHelper__uget_id(this)), jr_str(" into items table"))
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(XmlOptionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
                if jexc ~= 0 then goto jtr_N72377 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N72377 end do return jreturn end end
        end
        ::jtr_N72377::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_concat(jr_concat(jr_str("Failed to insert "), XmlOptionItemsRequestHelper__uget_id(this)), jr_str(" into items table"))
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(XmlOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XmlOptionItemsRequestHelper__m_delete_0(this: integer): integer
        do
            jm_delete_1__hS(jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0()), XmlOptionItemsRequestHelper__uget_id(this))
            if jexc ~= 0 then goto jtr_N73184 end
            local l_success: integer = jr_str("Successfully deleted")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(XmlOptionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
                if jexc ~= 0 then goto jtr_N73184 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N73184 end do return jreturn end end
        end
        ::jtr_N73184::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to delete")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(XmlOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XmlOptionItemsRequestHelper__m_update_0(this: integer): integer
        do
            local l_success: integer = jr_str("Update Successful")
            local l_values: integer = jm_getHashMap_0(this)
            if jexc ~= 0 then goto jtr_N73617 end
            jm_update_1__hO__xHashMap(jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0()), l_values)
            if jexc ~= 0 then goto jtr_N73617 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(XmlOptionItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), XmlOptionItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N73617 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N73617 end do return jreturn end end
        end
        ::jtr_N73617::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_concat(jr_str("Failed to update: "), XmlOptionItemsRequestHelper__uget_id(this))
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(XmlOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

