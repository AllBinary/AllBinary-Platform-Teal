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
-- jpackage org.allbinary.business.user.commerce.inventory.basket
-- jclass BasketData extends Object
global BasketData__sinit: integer = 0
global BasketData__sv_BASKET: integer = 0
function BasketData__sget_BASKET(): integer
    BasketData__clinit()
    return BasketData__sv_BASKET
end
function BasketData__sset_BASKET(v: integer): integer
    BasketData__clinit()
    BasketData__sv_BASKET = v
    return v
end
global BasketData__sv_NAME: integer = 0
function BasketData__sget_NAME(): integer
    BasketData__clinit()
    return BasketData__sv_NAME
end
function BasketData__sset_NAME(v: integer): integer
    BasketData__clinit()
    BasketData__sv_NAME = v
    return v
end
global BasketData__sv_BASKETREVIEW: integer = 0
function BasketData__sget_BASKETREVIEW(): integer
    BasketData__clinit()
    return BasketData__sv_BASKETREVIEW
end
function BasketData__sset_BASKETREVIEW(v: integer): integer
    BasketData__clinit()
    BasketData__sv_BASKETREVIEW = v
    return v
end
global BasketData__sv_TOTALWEIGHT: integer = 0
function BasketData__sget_TOTALWEIGHT(): integer
    BasketData__clinit()
    return BasketData__sv_TOTALWEIGHT
end
function BasketData__sset_TOTALWEIGHT(v: integer): integer
    BasketData__clinit()
    BasketData__sv_TOTALWEIGHT = v
    return v
end
global BasketData__sv_ITEMTOTAL: integer = 0
function BasketData__sget_ITEMTOTAL(): integer
    BasketData__clinit()
    return BasketData__sv_ITEMTOTAL
end
function BasketData__sset_ITEMTOTAL(v: integer): integer
    BasketData__clinit()
    BasketData__sv_ITEMTOTAL = v
    return v
end
global BasketData__sv_ITEMTOTALINBASKET: integer = 0
function BasketData__sget_ITEMTOTALINBASKET(): integer
    BasketData__clinit()
    return BasketData__sv_ITEMTOTALINBASKET
end
function BasketData__sset_ITEMTOTALINBASKET(v: integer): integer
    BasketData__clinit()
    BasketData__sv_ITEMTOTALINBASKET = v
    return v
end
global BasketData__sv_SUBTOTAL: integer = 0
function BasketData__sget_SUBTOTAL(): integer
    BasketData__clinit()
    return BasketData__sv_SUBTOTAL
end
function BasketData__sset_SUBTOTAL(v: integer): integer
    BasketData__clinit()
    BasketData__sv_SUBTOTAL = v
    return v
end
global BasketData__sv_ISEMPTY: integer = 0
function BasketData__sget_ISEMPTY(): integer
    BasketData__clinit()
    return BasketData__sv_ISEMPTY
end
function BasketData__sset_ISEMPTY(v: integer): integer
    BasketData__clinit()
    BasketData__sv_ISEMPTY = v
    return v
end
global BasketData__sv_INSERT: integer = 0
function BasketData__sget_INSERT(): integer
    BasketData__clinit()
    return BasketData__sv_INSERT
end
function BasketData__sset_INSERT(v: integer): integer
    BasketData__clinit()
    BasketData__sv_INSERT = v
    return v
end
global BasketData__sv_DELETE: integer = 0
function BasketData__sget_DELETE(): integer
    BasketData__clinit()
    return BasketData__sv_DELETE
end
function BasketData__sset_DELETE(v: integer): integer
    BasketData__clinit()
    BasketData__sv_DELETE = v
    return v
end
global BasketData__sv_ADJUST: integer = 0
function BasketData__sget_ADJUST(): integer
    BasketData__clinit()
    return BasketData__sv_ADJUST
end
function BasketData__sset_ADJUST(v: integer): integer
    BasketData__clinit()
    BasketData__sv_ADJUST = v
    return v
end
function BasketData__clinit(): integer
    if BasketData__sinit ~= 0 then return 0 end
    BasketData__sinit = 1
    Object__clinit()
    BasketData__sv_BASKET = jr_str("BASKET")
    BasketData__sv_NAME = jr_str("NAME")
    BasketData__sv_BASKETREVIEW = jr_str("BASKET_REVIEW")
    BasketData__sv_TOTALWEIGHT = jr_str("BASKET_TOTALWEIGTH")
    BasketData__sv_ITEMTOTAL = jr_str("BASKET_ITEMTOTAL")
    BasketData__sv_ITEMTOTALINBASKET = jr_str("BASKET_ITEMTOTALINBASKET")
    BasketData__sv_SUBTOTAL = jr_str("BASKET_SUBTOTAL")
    BasketData__sv_ISEMPTY = jr_str("BASKET_ISEMPTY")
    BasketData__sv_INSERT = jr_str("BASKET_INSERT")
    BasketData__sv_DELETE = jr_str("BASKET_DELETE")
    BasketData__sv_ADJUST = jr_str("BASKET_ADJUST")
    return 0
end
function BasketData__initFields(this: integer): integer
    return 0
end
function BasketData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasketData__initFields(this)
    return 0
end
function BasketData__new_0(): integer
    BasketData__clinit()
    local this: integer = jnew(jcid_BasketData, jsize_BasketData)
    BasketData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

