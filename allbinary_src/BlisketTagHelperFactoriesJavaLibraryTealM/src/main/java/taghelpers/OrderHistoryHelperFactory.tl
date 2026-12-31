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
-- jpackage taghelpers
-- jclass OrderHistoryHelperFactory extends Object
-- jfield OrderHistoryHelperFactory logUtil
global OrderHistoryHelperFactory__sinit: integer = 0
function OrderHistoryHelperFactory__clinit(): integer
    if OrderHistoryHelperFactory__sinit ~= 0 then return 0 end
    OrderHistoryHelperFactory__sinit = 1
    Object__clinit()
    return 0
end
function OrderHistoryHelperFactory__initFields(this: integer): integer
    OrderHistoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderHistoryHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderHistoryHelperFactory__initFields(this)
    return 0
end
function OrderHistoryHelperFactory__new_0(): integer
    OrderHistoryHelperFactory__clinit()
    local this: integer = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
    OrderHistoryHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do
            do local jreturn: integer = OrderHistoryHelper__new_2(l_hashMap, l_pageContext) if jexc ~= 0 then goto jtr_N69548 end do return jreturn end end
        end
        ::jtr_N69548::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(OrderHistoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

