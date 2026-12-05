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
-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethodsData extends Object
global ShippingMethodsData__sinit: integer = 0
global ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES: integer = 0
function ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES(): integer
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES
end
function ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES(v: integer): integer
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = v
    return v
end
global ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY: integer = 0
function ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY(): integer
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY
end
function ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY(v: integer): integer
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = v
    return v
end
global ShippingMethodsData__sv_SHIPPINGMETHODS: integer = 0
function ShippingMethodsData__sget_SHIPPINGMETHODS(): integer
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGMETHODS
end
function ShippingMethodsData__sset_SHIPPINGMETHODS(v: integer): integer
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODS = v
    return v
end
global ShippingMethodsData__sv_NAME: integer = 0
function ShippingMethodsData__sget_NAME(): integer
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_NAME
end
function ShippingMethodsData__sset_NAME(v: integer): integer
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_NAME = v
    return v
end
global ShippingMethodsData__sv_SHIPPINGCOST: integer = 0
function ShippingMethodsData__sget_SHIPPINGCOST(): integer
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGCOST
end
function ShippingMethodsData__sset_SHIPPINGCOST(v: integer): integer
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGCOST = v
    return v
end
global ShippingMethodsData__sv_TAXRATE: integer = 0
function ShippingMethodsData__sget_TAXRATE(): integer
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_TAXRATE
end
function ShippingMethodsData__sset_TAXRATE(v: integer): integer
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_TAXRATE = v
    return v
end
global ShippingMethodsData__sv_SUBTOTAL: integer = 0
function ShippingMethodsData__sget_SUBTOTAL(): integer
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SUBTOTAL
end
function ShippingMethodsData__sset_SUBTOTAL(v: integer): integer
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SUBTOTAL = v
    return v
end
global ShippingMethodsData__sv_TAX: integer = 0
function ShippingMethodsData__sget_TAX(): integer
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_TAX
end
function ShippingMethodsData__sset_TAX(v: integer): integer
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_TAX = v
    return v
end
global ShippingMethodsData__sv_TOTAL: integer = 0
function ShippingMethodsData__sget_TOTAL(): integer
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_TOTAL
end
function ShippingMethodsData__sset_TOTAL(v: integer): integer
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_TOTAL = v
    return v
end
function ShippingMethodsData__clinit(): integer
    if ShippingMethodsData__sinit ~= 0 then return 0 end
    ShippingMethodsData__sinit = 1
    Object__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = jr_str("SHIPPINGMETHODS_ORDERSUMMARIES")
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = jr_str("SHIPPINGMETHOD_ORDERSUMMARY")
    ShippingMethodsData__sv_SHIPPINGMETHODS = jr_str("SHIPPINGMETHODS")
    ShippingMethodsData__sv_NAME = jr_str("SHIPPINGMETHODS_NAME")
    ShippingMethodsData__sv_SHIPPINGCOST = jr_str("SHIPPINGMETHOD_SHIPPINGCOST")
    ShippingMethodsData__sv_TAXRATE = jr_str("SHIPPINGMETHOD_TAXRATE")
    ShippingMethodsData__sv_SUBTOTAL = jr_str("SHIPPINGMETHOD_SUBTOTAL")
    ShippingMethodsData__sv_TAX = jr_str("SHIPPINGMETHOD_TAX")
    ShippingMethodsData__sv_TOTAL = jr_str("SHIPPINGMETHOD_TOTAL")
    return 0
end
function ShippingMethodsData__initFields(this: integer): integer
    return 0
end
function ShippingMethodsData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ShippingMethodsData__initFields(this)
end
function ShippingMethodsData__new_0(): integer
    ShippingMethodsData__clinit()
    local this: integer = jnew(jcid_ShippingMethodsData, jsize_ShippingMethodsData)
    ShippingMethodsData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

