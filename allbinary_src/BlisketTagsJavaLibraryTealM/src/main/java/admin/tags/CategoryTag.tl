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
-- jpackage admin.tags
-- jclass CategoryTag extends TableTag
-- jfield CategoryTag logUtil xsl
global CategoryTag__sinit: integer = 0
function CategoryTag__clinit(): integer
    if CategoryTag__sinit ~= 0 then return 0 end
    CategoryTag__sinit = 1
    TableTag__clinit()
    return 0
end
function CategoryTag__initFields(this: integer): integer
    CategoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CategoryTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xCategoryHelperFactory(this, CategoryHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xCategoryRequestHelperFactory(this, CategoryRequestHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryTag__new_0(): integer
    CategoryTag__clinit()
    local this: integer = jnew(jcid_CategoryTag, jsize_CategoryTag)
    CategoryTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryTag__m_setXsl_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        CategoryTag__uset_xsl(this, l_value)
    return 0
end
function CategoryTag__m_viewCategory_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N70217 end
            local l_helperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N70217 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("viewCategory"), 0)
            if jexc ~= 0 then goto jtr_N70217 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N70217 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70217 end do return jreturn end end
        end
        ::jtr_N70217::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view a Category")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str("viewCategory()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryTag__m_viewCategories_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N70754 end
            local l_helperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N70754 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("viewCategories"), 0)
            if jexc ~= 0 then goto jtr_N70754 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N70754 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70754 end do return jreturn end end
        end
        ::jtr_N70754::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view a Categories")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str("viewCategories()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jm_isEnabled_0(this)) then
                if jt(jb(jm_getCommand_0(this) ~= 0)) then
                    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), CategoryTag__uget_xsl(this))
                    if jexc ~= 0 then goto jtr_N71291 end
                    if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) == 0)) then
                        local l_output: integer = jm_viewCategory_0(this)
                        if jexc ~= 0 then goto jtr_N71291 end
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output)
                            if jexc ~= 0 then goto jtr_N71291 end
                        end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) == 0)) then
                        local l_output: integer = jm_viewCategories_0(this)
                        if jexc ~= 0 then goto jtr_N71291 end
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output)
                            if jexc ~= 0 then goto jtr_N71291 end
                        end
                    else
                        do local jreturn: integer = TableTag__m_doStartTag_0(this) if jexc ~= 0 then goto jtr_N71291 end do return jreturn end end
                    end
                end
            end
            do local jreturn: integer = CategoryTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N71291 end do return jreturn end end
        end
        ::jtr_N71291::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CategoryTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return CategoryTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(CategoryTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return CategoryTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

