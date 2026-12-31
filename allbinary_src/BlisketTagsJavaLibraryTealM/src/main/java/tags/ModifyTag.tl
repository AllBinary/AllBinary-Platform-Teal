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
-- jpackage tags
-- jclass ModifyTag extends HelperTag
-- jfield ModifyTag logUtil
global ModifyTag__sinit: integer = 0
function ModifyTag__clinit(): integer
    if ModifyTag__sinit ~= 0 then return 0 end
    ModifyTag__sinit = 1
    HelperTag__clinit()
    return 0
end
function ModifyTag__initFields(this: integer): integer
    ModifyTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ModifyTag__init_1(this: integer, p_tagHelperFactoryInterface: integer): integer
    local l_tagHelperFactoryInterface: integer = p_tagHelperFactoryInterface
        HelperTag__init_1(this, l_tagHelperFactoryInterface)
        if jexc ~= 0 then return 0 end
        ModifyTag__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jgetf_START(ModifyTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ModifyTag__new_1(p_tagHelperFactoryInterface: integer): integer
    ModifyTag__clinit()
    local this: integer = jnew(jcid_ModifyTag, jsize_ModifyTag)
    ModifyTag__init_1(this, p_tagHelperFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function ModifyTag__m_insert_0(this: integer): integer
        do
            local l_helperClass: integer = Object__m_getClass_0(jm_getHelper_0(this))
            if jexc ~= 0 then goto jtr_N69721 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("insert"), 0)
            if jexc ~= 0 then goto jtr_N69721 end
            local l_result: integer = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
            if jexc ~= 0 then goto jtr_N69721 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N69721 end do return jreturn end end
        end
        ::jtr_N69721::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to insert")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("insert()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ModifyTag__m_delete_0(this: integer): integer
        do
            local l_helperClass: integer = Object__m_getClass_0(jm_getHelper_0(this))
            if jexc ~= 0 then goto jtr_N70152 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(this)), 0)
            if jexc ~= 0 then goto jtr_N70152 end
            local l_result: integer = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
            if jexc ~= 0 then goto jtr_N70152 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70152 end do return jreturn end end
        end
        ::jtr_N70152::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to delete")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ModifyTag__m_update_0(this: integer): integer
        do
            local l_helperClass: integer = Object__m_getClass_0(jm_getHelper_0(this))
            if jexc ~= 0 then goto jtr_N70595 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("update"), 0)
            if jexc ~= 0 then goto jtr_N70595 end
            local l_result: integer = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
            if jexc ~= 0 then goto jtr_N70595 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70595 end do return jreturn end end
        end
        ::jtr_N70595::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to update")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ModifyTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_request: integer = jm_getRequest_0(ModifyTag__uget_pageContext(this))
                if jexc ~= 0 then goto jtr_N71026 end
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N71026 end
                jm_append_1__hS(l_stringBuffer, jr_str("Command: "))
                if jexc ~= 0 then goto jtr_N71026 end
                jm_append_1__hU(l_stringBuffer, jm_getCommand_0(this))
                if jexc ~= 0 then goto jtr_N71026 end
                jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: "))
                if jexc ~= 0 then goto jtr_N71026 end
                jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
                if jexc ~= 0 then goto jtr_N71026 end
                jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(this)))
                if jexc ~= 0 then goto jtr_N71026 end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            end
            if jt(jb(jm_getCommand_0(this) ~= 0)) then
                jm_setHelper_0(this)
                if jexc ~= 0 then goto jtr_N71026 end
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N71026 end
                if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(l_commonStrings)) == 0)) then
                    local l_output: integer = jm_insert_0(this)
                    if jexc ~= 0 then goto jtr_N71026 end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                        if jexc ~= 0 then goto jtr_N71026 end
                    end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(l_commonStrings)) == 0)) then
                    local l_output: integer = jm_delete_0(this)
                    if jexc ~= 0 then goto jtr_N71026 end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                        if jexc ~= 0 then goto jtr_N71026 end
                    end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(l_commonStrings)) == 0)) then
                    local l_output: integer = jm_update_0(this)
                    if jexc ~= 0 then goto jtr_N71026 end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                        if jexc ~= 0 then goto jtr_N71026 end
                    end
                end
            end
            do local jreturn: integer = ModifyTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N71026 end do return jreturn end end
        end
        ::jtr_N71026::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return ModifyTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return ModifyTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

