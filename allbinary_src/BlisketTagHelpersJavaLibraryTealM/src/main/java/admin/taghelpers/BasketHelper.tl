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
-- jclass BasketHelper extends TagHelper
-- jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
global BasketHelper__sinit: integer = 0
function BasketHelper__clinit(): integer
    if BasketHelper__sinit ~= 0 then return 0 end
    BasketHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
function BasketHelper__initFields(this: integer): integer
    BasketHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasketHelper__uset_MAX(this, 200)
    if jexc ~= 0 then return 0 end
    return 0
end
function BasketHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    BasketHelper__initFields(this)
        BasketHelper__uset_propertiesHashMap(this, l_hashMap)
        BasketHelper__uset_pageContext(this, l_pageContext)
        local l_storeName: integer = jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_storeName ~= 0)) then
            BasketHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if jexc ~= 0 then do return 0 end end
        end
        BasketHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    BasketHelper__clinit()
    local this: integer = jnew(jcid_BasketHelper, jsize_BasketHelper)
    BasketHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function BasketHelper__m_isBasketEmpty_0(this: integer): integer
        do
            local l_basket: integer = jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(this)))
            if jexc ~= 0 then goto jtr_N71095 end
            if jt(jb(jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0)) then
                do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N71095 end do return jreturn end end
            else
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N71095 end do return jreturn end end
            end
        end
        ::jtr_N71095::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasketHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this)), this, jr_str("isBasketEmpty()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_TRUE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

