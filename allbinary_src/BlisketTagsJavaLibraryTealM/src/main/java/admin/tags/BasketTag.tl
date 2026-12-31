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
-- jclass BasketTag extends CustomTagSupport
-- jfield BasketTag logUtil command storeName propertiesHashMap
global BasketTag__sinit: integer = 0
function BasketTag__clinit(): integer
    if BasketTag__sinit ~= 0 then return 0 end
    BasketTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
function BasketTag__initFields(this: integer): integer
    BasketTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasketTag__init_0(this: integer): integer
    CustomTagSupport__init_0(this)
    if jexc ~= 0 then return 0 end
    BasketTag__initFields(this)
    return 0
end
function BasketTag__new_0(): integer
    BasketTag__clinit()
    local this: integer = jnew(jcid_BasketTag, jsize_BasketTag)
    BasketTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasketTag__m_setCommand_1__pS(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        BasketTag__uset_command(this, l_command)
    return 0
end
function BasketTag__m_setStoreName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        BasketTag__uset_storeName(this, l_value)
    return 0
end
function BasketTag__m_isBasketEmpty_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(BasketHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N70819 end
            local l_method: integer = jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str("isBasketEmpty"), 0)
            if jexc ~= 0 then goto jtr_N70819 end
            local l_emptyBoolean: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N70819 end
            do local jreturn: integer = jm_booleanValue_0(l_emptyBoolean) if jexc ~= 0 then goto jtr_N70819 end do return jreturn end end
        end
        ::jtr_N70819::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("isBasketEmpty()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 1 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketTag__m_addItemToBasket_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N71290 end
            local l_method: integer = jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str("addItemToBasket"), 0)
            if jexc ~= 0 then goto jtr_N71290 end
            local l_emptyBoolean: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N71290 end
            do local jreturn: integer = jm_booleanValue_0(l_emptyBoolean) if jexc ~= 0 then goto jtr_N71290 end do return jreturn end end
        end
        ::jtr_N71290::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to add item from Basket")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("addItemToBasket()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketTag__m_removeItemFromBasket_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N71792 end
            local l_method: integer = jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str("removeItemFromBasket"), 0)
            if jexc ~= 0 then goto jtr_N71792 end
            local l_emptyBoolean: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N71792 end
            do local jreturn: integer = jm_booleanValue_0(l_emptyBoolean) if jexc ~= 0 then goto jtr_N71792 end do return jreturn end end
        end
        ::jtr_N71792::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to remove item from Basket")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("removeItemFromBasket()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketTag__m_adjustBasket_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N72294 end
            local l_method: integer = jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str("adjustBasket"), 0)
            if jexc ~= 0 then goto jtr_N72294 end
            local l_emptyBoolean: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N72294 end
            do local jreturn: integer = jm_booleanValue_0(l_emptyBoolean) if jexc ~= 0 then goto jtr_N72294 end do return jreturn end end
        end
        ::jtr_N72294::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to Adjust Basket")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("adjustBasket()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jb(BasketTag__uget_command(this) ~= 0)) then
                BasketTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N72796 end
                jm_put_2__hSS(BasketTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), BasketTag__uget_storeName(this))
                if jexc ~= 0 then goto jtr_N72796 end
                if jt(jb(jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_INSERT()) == 0)) then
                    if jt(jnot(jm_addItemToBasket_0(this))) then
                        jm_println_1__hS(jm_getOut_0(BasketTag__uget_pageContext(this)), jr_str("Item is not currently being sold.<p/>"))
                        if jexc ~= 0 then goto jtr_N72796 end
                    end
                elseif jt(jb(jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_DELETE()) == 0)) then
                    jm_removeItemFromBasket_0(this)
                    if jexc ~= 0 then goto jtr_N72796 end
                elseif jt(jb(jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ADJUST()) == 0)) then
                    jm_adjustBasket_0(this)
                    if jexc ~= 0 then goto jtr_N72796 end
                elseif jt(jb(jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ISEMPTY()) == 0)) then
                    if jt(jm_isBasketEmpty_0(this)) then
                        do local jreturn: integer = BasketTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N72796 end do return jreturn end end
                    else
                        do local jreturn: integer = BasketTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N72796 end do return jreturn end end
                    end
                end
            end
            do local jreturn: integer = BasketTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N72796 end do return jreturn end end
        end
        ::jtr_N72796::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return BasketTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return BasketTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

