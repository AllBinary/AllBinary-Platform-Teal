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
-- jclass OrderProcessorUtil extends Object
-- jfield OrderProcessorUtil ORDER_PROCESSED
global OrderProcessorUtil__sinit: integer = 0
global OrderProcessorUtil__sv_instance: integer = 0
function OrderProcessorUtil__sget_instance(): integer
    OrderProcessorUtil__clinit()
    return OrderProcessorUtil__sv_instance
end
function OrderProcessorUtil__sset_instance(v: integer): integer
    OrderProcessorUtil__clinit()
    OrderProcessorUtil__sv_instance = v
    return v
end
function OrderProcessorUtil__clinit(): integer
    if OrderProcessorUtil__sinit ~= 0 then return 0 end
    OrderProcessorUtil__sinit = 1
    Object__clinit()
    OrderProcessorUtil__sv_instance = OrderProcessorUtil__new_0()
    return 0
end
function OrderProcessorUtil__initFields(this: integer): integer
    OrderProcessorUtil__uset_ORDER_PROCESSED(this, jr_str("Order Processed"))
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderProcessorUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OrderProcessorUtil__initFields(this)
end
function OrderProcessorUtil__new_0(): integer
    OrderProcessorUtil__clinit()
    local this: integer = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil)
    OrderProcessorUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderProcessorUtil__s_getInstance_0(): integer
    OrderProcessorUtil__clinit()
        do return OrderProcessorUtil__sget_instance() end
    return 0
end
function OrderProcessorUtil__m_process_2__pSO__xString_Order(this: integer, p_userName: integer, p_order: integer): integer
    local l_userName: integer = p_userName
    local l_order: integer = p_order
        local l_orderItems: integer = OrderItemsEntity__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_orderHistory: integer = OrderHistoryEntity__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0()))
        if jexc ~= 0 then do return 0 end end
        jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order))
        if jexc ~= 0 then do return 0 end end
        jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order))
        if jexc ~= 0 then do return 0 end end
        do return OrderProcessorUtil__uget_ORDER_PROCESSED(this) end
    return 0
end

