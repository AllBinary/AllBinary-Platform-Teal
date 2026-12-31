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
-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderHistoryFactory extends Object
-- jfield OrderHistoryFactory logUtil
global OrderHistoryFactory__sinit: integer = 0
function OrderHistoryFactory__clinit(): integer
    if OrderHistoryFactory__sinit ~= 0 then return 0 end
    OrderHistoryFactory__sinit = 1
    Object__clinit()
    return 0
end
function OrderHistoryFactory__initFields(this: integer): integer
    OrderHistoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderHistoryFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderHistoryFactory__initFields(this)
    return 0
end
function OrderHistoryFactory__new_0(): integer
    OrderHistoryFactory__clinit()
    local this: integer = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory)
    OrderHistoryFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHistoryFactory__s_getInstance_1__pS(p_id: integer): integer
    OrderHistoryFactory__clinit()
    local l_id: integer = p_id
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_orderHistoryEntityInterface: integer = OrderHistoryEntity__new_0()
            if jexc ~= 0 then goto jtr_N73178 end
            do local jreturn: integer = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id) if jexc ~= 0 then goto jtr_N73178 end do return jreturn end end
        end
        ::jtr_N73178::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderHistoryFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

