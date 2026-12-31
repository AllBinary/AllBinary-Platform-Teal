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
-- jclass QuoteHelper extends BasicTable
-- jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
global QuoteHelper__sinit: integer = 0
function QuoteHelper__clinit(): integer
    if QuoteHelper__sinit ~= 0 then return 0 end
    QuoteHelper__sinit = 1
    BasicTable__clinit()
    return 0
end
function QuoteHelper__initFields(this: integer): integer
    QuoteHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    QuoteHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function QuoteHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    BasicTable__init_0(this)
    if jexc ~= 0 then return 0 end
    QuoteHelper__initFields(this)
        local l_storeName: integer = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_storeName ~= 0)) then
            QuoteHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if jexc ~= 0 then do return 0 end end
        else
            QuoteHelper__uset_storeFrontInterface(this, StoreFront__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        QuoteHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
        QuoteHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    QuoteHelper__clinit()
    local this: integer = jnew(jcid_QuoteHelper, jsize_QuoteHelper)
    QuoteHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function QuoteHelper__m_emailUser_1__pO__xQuoteRequest(this: integer, p_quoteRequest: integer): integer
    local l_quoteRequest: integer = p_quoteRequest
        local l_user: integer = jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest))
        if jexc ~= 0 then do return 0 end end
        local l_userEmailSubject: integer = jr_str("Quote Request Receipt")
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("This is just a verification email. "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("We usually respond to quote request within 24 hours."))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\n\nThank You For Your Business."))
        if jexc ~= 0 then do return 0 end end
        local l_userEmailTextBody: integer = jm_toString_0(l_stringBuffer)
        if jexc ~= 0 then do return 0 end end
        local l_basicEmailInfo: integer = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_userEmailSubject, l_userEmailTextBody)
        if jexc ~= 0 then do return 0 end end
        local l_emailInfo: integer = EmailInfo__new_1(l_basicEmailInfo)
        if jexc ~= 0 then do return 0 end end
        local l_userEmailEventHandler: integer = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST(), l_user)
        if jexc ~= 0 then do return 0 end end
        jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest(this: integer, p_quoteRequest: integer): integer
    local l_quoteRequest: integer = p_quoteRequest
        local l_adminEmailSubject: integer = jr_str("Quote Request")
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nUserName: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getUserName_0(l_quoteRequest))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nProject Info: \n"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nUser Comments: \n"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getUserComments_0(l_quoteRequest))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nBudget: \n"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getBudget_0(l_quoteRequest))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nTime Frame: \n"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nComments: \n"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getComments_0(l_quoteRequest))
        if jexc ~= 0 then do return 0 end end
        local l_adminEmailTextBody: integer = jm_toString_0(l_stringBuffer)
        if jexc ~= 0 then do return 0 end end
        local l_basicEmailInfo: integer = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody)
        if jexc ~= 0 then do return 0 end end
        local l_emailInfo: integer = EmailInfo__new_1(l_basicEmailInfo)
        if jexc ~= 0 then do return 0 end end
        local l_storeAdminUserEmailEventHandler: integer = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST())
        if jexc ~= 0 then do return 0 end end
        local l_adminUserEmailEventHandler: integer = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(this), QuoteHelper__uget_storeFrontInterface(this))
        if jexc ~= 0 then do return 0 end end
        jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
        if jexc ~= 0 then do return 0 end end
        jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteHelper__m_email_0(this: integer): integer
        do
            local l_quoteRequestEntity: integer = jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N79385 end
            local l_userName: integer = jm_getUserName_0(QuoteHelper__uget_weblisketSession(this))
            if jexc ~= 0 then goto jtr_N79385 end
            local l_vector: integer = jm_getIds_1__hS(l_quoteRequestEntity, l_userName)
            if jexc ~= 0 then goto jtr_N79385 end
            local l_id: integer = 0
            local l_size: integer = jm_size_0(l_vector)
            if jexc ~= 0 then goto jtr_N79385 end
            do
                local l_index: integer = 0
                local jfirst_N79642: boolean = true
                while true do
                    if not jfirst_N79642 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N79642 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_nextId: integer = jm_intValue_0((jm_get_1__hI(l_vector, l_index)))
                if jexc ~= 0 then do break end end
                if jt(jb(l_id < l_nextId)) then
                    l_id = l_nextId
                end
                    end
                ::jcl_N79642::
                end
            end
            if jexc ~= 0 then goto jtr_N79385 end
            local l_quoteRequest: integer = jm_get_2__hSI(l_quoteRequestEntity, l_userName, l_id)
            if jexc ~= 0 then goto jtr_N79385 end
            if jt(jb(l_quoteRequest ~= 0)) then
                jm_emailUser_1__hO__xQuoteRequest(this, l_quoteRequest)
                if jexc ~= 0 then goto jtr_N79385 end
                jm_emailAdmins_1__hO__xQuoteRequest(this, l_quoteRequest)
                if jexc ~= 0 then goto jtr_N79385 end
                do local jreturn: integer = jr_str("Thank You For Your Business.<p/>") if jexc ~= 0 then goto jtr_N79385 end do return jreturn end end
            else
                jthrow(Exception__new_1(jr_str("No Quote Request")))
                if jexc ~= 0 then goto jtr_N79385 end
            end
        end
        ::jtr_N79385::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(QuoteHelper__uget_logUtil(this), jgetf_FAILURE(QuoteHelper__uget_commonStrings(this)), this, jr_str("email"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Thank You For Your Business.<p>") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteHelper__m_drop_0(this: integer): integer
        do
            local l_success: integer = jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N80231 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N80231 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N80231 end do return jreturn end end
        end
        ::jtr_N80231::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to drop QuoteRequest table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteHelper__m_create_0(this: integer): integer
        do
            local l_success: integer = jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N80672 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
                if jexc ~= 0 then goto jtr_N80672 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N80672 end do return jreturn end end
        end
        ::jtr_N80672::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to create new QuoteRequest table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteHelper__m_restore_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(this))
            if jexc ~= 0 then goto jtr_N81083 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
                if jexc ~= 0 then goto jtr_N81083 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N81083 end do return jreturn end end
        end
        ::jtr_N81083::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to restore backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteHelper__m_backup_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N81566 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
                if jexc ~= 0 then goto jtr_N81566 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N81566 end do return jreturn end end
        end
        ::jtr_N81566::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to make backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

