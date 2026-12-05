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
-- jclass OrderData extends Object
global OrderData__sinit: integer = 0
global OrderData__sv_ORDERS: integer = 0
function OrderData__sget_ORDERS(): integer
    OrderData__clinit()
    return OrderData__sv_ORDERS
end
function OrderData__sset_ORDERS(v: integer): integer
    OrderData__clinit()
    OrderData__sv_ORDERS = v
    return v
end
global OrderData__sv_ORDER: integer = 0
function OrderData__sget_ORDER(): integer
    OrderData__clinit()
    return OrderData__sv_ORDER
end
function OrderData__sset_ORDER(v: integer): integer
    OrderData__clinit()
    OrderData__sv_ORDER = v
    return v
end
global OrderData__sv_ID: integer = 0
function OrderData__sget_ID(): integer
    OrderData__clinit()
    return OrderData__sv_ID
end
function OrderData__sset_ID(v: integer): integer
    OrderData__clinit()
    OrderData__sv_ID = v
    return v
end
global OrderData__sv_CUSTOMERCOMMENT: integer = 0
function OrderData__sget_CUSTOMERCOMMENT(): integer
    OrderData__clinit()
    return OrderData__sv_CUSTOMERCOMMENT
end
function OrderData__sset_CUSTOMERCOMMENT(v: integer): integer
    OrderData__clinit()
    OrderData__sv_CUSTOMERCOMMENT = v
    return v
end
global OrderData__sv_CUSTOMERCANCELCOMMENT: integer = 0
function OrderData__sget_CUSTOMERCANCELCOMMENT(): integer
    OrderData__clinit()
    return OrderData__sv_CUSTOMERCANCELCOMMENT
end
function OrderData__sset_CUSTOMERCANCELCOMMENT(v: integer): integer
    OrderData__clinit()
    OrderData__sv_CUSTOMERCANCELCOMMENT = v
    return v
end
global OrderData__sv_STORECOMMENT: integer = 0
function OrderData__sget_STORECOMMENT(): integer
    OrderData__clinit()
    return OrderData__sv_STORECOMMENT
end
function OrderData__sset_STORECOMMENT(v: integer): integer
    OrderData__clinit()
    OrderData__sv_STORECOMMENT = v
    return v
end
global OrderData__sv_STORECANCELCOMMENT: integer = 0
function OrderData__sget_STORECANCELCOMMENT(): integer
    OrderData__clinit()
    return OrderData__sv_STORECANCELCOMMENT
end
function OrderData__sset_STORECANCELCOMMENT(v: integer): integer
    OrderData__clinit()
    OrderData__sv_STORECANCELCOMMENT = v
    return v
end
function OrderData__clinit(): integer
    if OrderData__sinit ~= 0 then return 0 end
    OrderData__sinit = 1
    Object__clinit()
    OrderData__sv_ORDERS = jr_str("ORDERS")
    OrderData__sv_ORDER = jr_str("ORDER")
    OrderData__sv_ID = jr_str("ORDER_ID")
    OrderData__sv_CUSTOMERCOMMENT = jr_str("ORDER_CUSTOMER_COMMENT")
    OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str("ORDER_CUSTOMER_CANCEL_COMMENT")
    OrderData__sv_STORECOMMENT = jr_str("ORDER_STORE_COMMENT")
    OrderData__sv_STORECANCELCOMMENT = jr_str("ORDER_STORE_CANCEL_COMMENT")
    return 0
end
function OrderData__initFields(this: integer): integer
    return 0
end
function OrderData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OrderData__initFields(this)
end
function OrderData__new_0(): integer
    OrderData__clinit()
    local this: integer = jnew(jcid_OrderData, jsize_OrderData)
    OrderData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

