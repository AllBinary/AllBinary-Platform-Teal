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
-- jclass BasketRequestHelper extends TagHelper
-- jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
global BasketRequestHelper__sinit: integer = 0
function BasketRequestHelper__clinit(): integer
    if BasketRequestHelper__sinit ~= 0 then return 0 end
    BasketRequestHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
function BasketRequestHelper__initFields(this: integer): integer
    BasketRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasketRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasketRequestHelper__uset_MAX(this, 200)
    if jexc ~= 0 then return 0 end
    return 0
end
function BasketRequestHelper__init_2(this: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    BasketRequestHelper__initFields(this)
        BasketRequestHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
        BasketRequestHelper__uset_pageContext(this, l_pageContext)
        BasketRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        local l_storeName: integer = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_storeName ~= 0)) then
            BasketRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if jexc ~= 0 then do return 0 end end
        else
            BasketRequestHelper__uset_storeFrontInterface(this, StoreFront__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        BasketRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_propertiesHashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketRequestHelper__new_2(p_propertiesHashMap: integer, p_pageContext: integer): integer
    BasketRequestHelper__clinit()
    local this: integer = jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper)
    BasketRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function BasketRequestHelper__m_getFormData_0(this: integer): integer
        BasketRequestHelper__uset_id(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), jgetf_ID(BasketRequestHelper__uget_basicItemData(this))))
        if jexc ~= 0 then do return 0 end end
        BasketRequestHelper__uset_num(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), BasketData__sget_ITEMTOTALINBASKET()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketRequestHelper__m_addItemToBasket_0(this: integer): integer
        do
            if jt(jb(jt(jb(BasketRequestHelper__uget_id(this) ~= 0)) and jt(jb(BasketRequestHelper__uget_num(this) ~= 0)))) then
                local l_basket: integer = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
                if jexc ~= 0 then goto jtr_N73018 end
                if jt(jb(jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(this)) == 0)) then
                    do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N73018 end do return jreturn end end
                end
                jm_addItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this))
                if jexc ~= 0 then goto jtr_N73018 end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str("Successfully added item to Basket"), this, jr_str("addItemToBasket()"))
                if jexc ~= 0 then goto jtr_N73018 end
            end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N73018 end do return jreturn end end
        end
        ::jtr_N73018::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str("addItemToBasket()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketRequestHelper__m_removeItemFromBasket_0(this: integer): integer
        do
            if jt(jb(BasketRequestHelper__uget_id(this) ~= 0)) then
                local l_basket: integer = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
                if jexc ~= 0 then goto jtr_N73586 end
                jm_removeItem_1__hS(l_basket, BasketRequestHelper__uget_id(this))
                if jexc ~= 0 then goto jtr_N73586 end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str("Successfully removed item from Basket"), this, jr_str("removeItemFromBasket()"))
                if jexc ~= 0 then goto jtr_N73586 end
            end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N73586 end do return jreturn end end
        end
        ::jtr_N73586::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str("removeItemFromBasket()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketRequestHelper__m_adjustBasket_0(this: integer): integer
        do
            local l_basket: integer = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
            if jexc ~= 0 then goto jtr_N74037 end
            if jt(jb(jt(jb(BasketRequestHelper__uget_id(this) ~= 0)) and jt(jb(BasketRequestHelper__uget_num(this) ~= 0)))) then
                jm_adjustItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this))
            if jexc ~= 0 then goto jtr_N74037 end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str("Successfull Adjusted Basket"), this, jr_str("adjustBasket()"))
                if jexc ~= 0 then goto jtr_N74037 end
            end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N74037 end do return jreturn end end
        end
        ::jtr_N74037::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str("adjustBasket()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

