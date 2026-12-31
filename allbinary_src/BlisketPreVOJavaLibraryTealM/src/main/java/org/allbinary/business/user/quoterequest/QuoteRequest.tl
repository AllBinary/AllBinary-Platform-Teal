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
-- jpackage org.allbinary.business.user.quoterequest
-- jclass QuoteRequest extends Object
-- jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
global QuoteRequest__sinit: integer = 0
function QuoteRequest__clinit(): integer
    if QuoteRequest__sinit ~= 0 then return 0 end
    QuoteRequest__sinit = 1
    Object__clinit()
    return 0
end
function QuoteRequest__initFields(this: integer): integer
    QuoteRequest__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    QuoteRequest__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function QuoteRequest__init_2(this: integer, p_userName: integer, p_request: integer): integer
    local l_userName: integer = p_userName
    local l_request: integer = p_request
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    QuoteRequest__initFields(this)
        local l_quoteRequestData: integer = QuoteRequestData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        QuoteRequest__uset_id(this, jm_getNext_0(QuoteRequestIdGenerator__new_0()))
        if jexc ~= 0 then do return 0 end end
        jm_setUserName_1__hS(this, l_userName)
        if jexc ~= 0 then do return 0 end end
        jm_setProjectInfo_1__hO__xString(this, jm_getParameter_1__hS(l_request, jgetf_PROJECT_INFO(l_quoteRequestData)))
        if jexc ~= 0 then do return 0 end end
        jm_setUserComments_1__hO__xString(this, jm_getParameter_1__hS(l_request, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)))
        if jexc ~= 0 then do return 0 end end
        jm_setBudget_1__hO__xString(this, jm_getParameter_1__hS(l_request, jgetf_BUDGET(l_quoteRequestData)))
        if jexc ~= 0 then do return 0 end end
        jm_setTimeFrame_1__hO__xString(this, jm_getParameter_1__hS(l_request, jgetf_TIMEFRAME(l_quoteRequestData)))
        if jexc ~= 0 then do return 0 end end
        jm_setComments_1__hO__xString(this, jm_getParameter_1__hS(l_request, jgetf_COMMENTS(l_quoteRequestData)))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function QuoteRequest__new_2(p_userName: integer, p_request: integer): integer
    QuoteRequest__clinit()
    local this: integer = jnew(jcid_QuoteRequest, jsize_QuoteRequest)
    QuoteRequest__init_2(this, p_userName, p_request)
    if jexc ~= 0 then return 0 end
    return this
end
function QuoteRequest__init_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    QuoteRequest__initFields(this)
        local l_quoteRequestData: integer = QuoteRequestData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        QuoteRequest__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(l_quoteRequestData)))
        if jexc ~= 0 then do return 0 end end
        jm_setUserName_1__hO__xString(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()))
        if jexc ~= 0 then do return 0 end end
        jm_setProjectInfo_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_PROJECT_INFO(l_quoteRequestData)))
        if jexc ~= 0 then do return 0 end end
        jm_setUserComments_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)))
        if jexc ~= 0 then do return 0 end end
        jm_setBudget_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_BUDGET(l_quoteRequestData)))
        if jexc ~= 0 then do return 0 end end
        jm_setTimeFrame_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_TIMEFRAME(l_quoteRequestData)))
        if jexc ~= 0 then do return 0 end end
        jm_setComments_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_COMMENTS(l_quoteRequestData)))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function QuoteRequest__new_1(p_hashMap: integer): integer
    QuoteRequest__clinit()
    local this: integer = jnew(jcid_QuoteRequest, jsize_QuoteRequest)
    QuoteRequest__init_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function QuoteRequest__m_isValid_0(this: integer): integer
        do
            local l_valid: integer = Boolean__sget_TRUE()
            if jt(jb(jt(jb(jt(jb(QuoteRequest__uget_userName(this) == 0)) or jt(jb(jm_length_0(QuoteRequest__uget_userName(this)) < 4)))) or jt(jb(jm_length_0(QuoteRequest__uget_userName(this)) > 250)))) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jb(jt(jb(jt(jb(QuoteRequest__uget_projectInfo(this) == 0)) or jt(jb(jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0)))) or jt(jb(jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB())))) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jb(jt(jb(jt(jb(QuoteRequest__uget_userComments(this) == 0)) or jt(jb(jm_length_0(QuoteRequest__uget_userComments(this)) < 0)))) or jt(jb(jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB())))) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jb(jt(jb(jt(jb(QuoteRequest__uget_budget(this) == 0)) or jt(jb(jm_length_0(QuoteRequest__uget_budget(this)) < 0)))) or jt(jb(jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB())))) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jb(jt(jb(jt(jb(QuoteRequest__uget_timeFrame(this) == 0)) or jt(jb(jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0)))) or jt(jb(jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB())))) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jb(jt(jb(jt(jb(QuoteRequest__uget_comments(this) == 0)) or jt(jb(jm_length_0(QuoteRequest__uget_comments(this)) < 0)))) or jt(jb(jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB())))) then
                l_valid = Boolean__sget_FALSE()
            end
            do local jreturn: integer = l_valid if jexc ~= 0 then goto jtr_N73702 end do return jreturn end end
        end
        ::jtr_N73702::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(QuoteRequest__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteRequest__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N74805 end
            if jt(jb(jt(jb(jt(jb(QuoteRequest__uget_userName(this) == 0)) or jt(jb(jm_length_0(QuoteRequest__uget_userName(this)) < 4)))) or jt(jb(jm_length_0(QuoteRequest__uget_userName(this)) > 250)))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Please enter a User Name with more than 4 characters.<br>"))
                if jexc ~= 0 then goto jtr_N74805 end
            end
            if jt(jb(jt(jb(jt(jb(QuoteRequest__uget_projectInfo(this) == 0)) or jt(jb(jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0)))) or jt(jb(jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB())))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter Project Info with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")))
                if jexc ~= 0 then goto jtr_N74805 end
            end
            if jt(jb(jt(jb(jt(jb(QuoteRequest__uget_userComments(this) == 0)) or jt(jb(jm_length_0(QuoteRequest__uget_userComments(this)) < 0)))) or jt(jb(jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB())))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter User Comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")))
                if jexc ~= 0 then goto jtr_N74805 end
            end
            if jt(jb(jt(jb(jt(jb(QuoteRequest__uget_budget(this) == 0)) or jt(jb(jm_length_0(QuoteRequest__uget_budget(this)) < 0)))) or jt(jb(jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB())))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter Budget with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")))
                if jexc ~= 0 then goto jtr_N74805 end
            end
            if jt(jb(jt(jb(jt(jb(QuoteRequest__uget_timeFrame(this) == 0)) or jt(jb(jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0)))) or jt(jb(jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB())))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter time frame with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")))
                if jexc ~= 0 then goto jtr_N74805 end
            end
            if jt(jb(jt(jb(jt(jb(QuoteRequest__uget_comments(this) == 0)) or jt(jb(jm_length_0(QuoteRequest__uget_comments(this)) < 0)))) or jt(jb(jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB())))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")))
                if jexc ~= 0 then goto jtr_N74805 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N74805 end do return jreturn end end
        end
        ::jtr_N74805::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteRequest__m_toVector_0(this: integer): integer
        local l_values: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, QuoteRequest__uget_id(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, QuoteRequest__uget_userName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, QuoteRequest__uget_projectInfo(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, QuoteRequest__uget_userComments(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, QuoteRequest__uget_budget(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, QuoteRequest__uget_timeFrame(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, QuoteRequest__uget_comments(this))
        if jexc ~= 0 then do return 0 end end
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, l_time)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, l_time)
        if jexc ~= 0 then do return 0 end end
        do return l_values end
    return 0
end
function QuoteRequest__m_toHashMap_0(this: integer): integer
        local l_quoteRequestData: integer = QuoteRequestData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_values: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_USERNAME(), QuoteRequest__uget_userName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_PROJECT_INFO(l_quoteRequestData), QuoteRequest__uget_projectInfo(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData), QuoteRequest__uget_userComments(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_BUDGET(l_quoteRequestData), QuoteRequest__uget_budget(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_TIMEFRAME(l_quoteRequestData), QuoteRequest__uget_timeFrame(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_COMMENTS(l_quoteRequestData), QuoteRequest__uget_comments(this))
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
function QuoteRequest__m_setUserName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        QuoteRequest__uset_userName(this, l_value)
    return 0
end
function QuoteRequest__m_setProjectInfo_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        QuoteRequest__uset_projectInfo(this, l_value)
    return 0
end
function QuoteRequest__m_setUserComments_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        QuoteRequest__uset_userComments(this, l_value)
    return 0
end
function QuoteRequest__m_setBudget_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        QuoteRequest__uset_budget(this, l_value)
    return 0
end
function QuoteRequest__m_setTimeFrame_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        QuoteRequest__uset_timeFrame(this, l_value)
    return 0
end
function QuoteRequest__m_setComments_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        QuoteRequest__uset_comments(this, l_value)
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(QuoteRequest__uget_comments(this) == 0)) then
            QuoteRequest__uset_comments(this, jgetf_EMPTY_STRING(l_stringUtil))
        end
    return 0
end
function QuoteRequest__m_getUserName_0(this: integer): integer
        do return QuoteRequest__uget_userName(this) end
    return 0
end
function QuoteRequest__m_getProjectInfo_0(this: integer): integer
        do return QuoteRequest__uget_projectInfo(this) end
    return 0
end
function QuoteRequest__m_getUserComments_0(this: integer): integer
        do return QuoteRequest__uget_userComments(this) end
    return 0
end
function QuoteRequest__m_getBudget_0(this: integer): integer
        do return QuoteRequest__uget_budget(this) end
    return 0
end
function QuoteRequest__m_getTimeFrame_0(this: integer): integer
        do return QuoteRequest__uget_timeFrame(this) end
    return 0
end
function QuoteRequest__m_getComments_0(this: integer): integer
        do return QuoteRequest__uget_comments(this) end
    return 0
end

