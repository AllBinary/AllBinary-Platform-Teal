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
-- jclass ShippingMethodData extends Object
global ShippingMethodData__sinit: integer = 0
global ShippingMethodData__sv_DESCRIPTION: integer = 0
function ShippingMethodData__sget_DESCRIPTION(): integer
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_DESCRIPTION
end
function ShippingMethodData__sset_DESCRIPTION(v: integer): integer
    ShippingMethodData__clinit()
    ShippingMethodData__sv_DESCRIPTION = v
    return v
end
global ShippingMethodData__sv_DEFAULT: integer = 0
function ShippingMethodData__sget_DEFAULT(): integer
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_DEFAULT
end
function ShippingMethodData__sset_DEFAULT(v: integer): integer
    ShippingMethodData__clinit()
    ShippingMethodData__sv_DEFAULT = v
    return v
end
global ShippingMethodData__sv_NAME: integer = 0
function ShippingMethodData__sget_NAME(): integer
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_NAME
end
function ShippingMethodData__sset_NAME(v: integer): integer
    ShippingMethodData__clinit()
    ShippingMethodData__sv_NAME = v
    return v
end
global ShippingMethodData__sv_GROUP: integer = 0
function ShippingMethodData__sget_GROUP(): integer
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_GROUP
end
function ShippingMethodData__sset_GROUP(v: integer): integer
    ShippingMethodData__clinit()
    ShippingMethodData__sv_GROUP = v
    return v
end
global ShippingMethodData__sv_COST: integer = 0
function ShippingMethodData__sget_COST(): integer
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_COST
end
function ShippingMethodData__sset_COST(v: integer): integer
    ShippingMethodData__clinit()
    ShippingMethodData__sv_COST = v
    return v
end
function ShippingMethodData__clinit(): integer
    if ShippingMethodData__sinit ~= 0 then return 0 end
    ShippingMethodData__sinit = 1
    Object__clinit()
    ShippingMethodData__sv_DESCRIPTION = jr_str("SHIPPINGMETHOD_DESCRIPTION")
    ShippingMethodData__sv_DEFAULT = jr_str("SHIPPINGMETHOD_DEFAULT")
    ShippingMethodData__sv_NAME = jr_str("SHIPPINGMETHOD_NAME")
    ShippingMethodData__sv_GROUP = jr_str("SHIPPINGMETHOD_GROUP")
    ShippingMethodData__sv_COST = jr_str("SHIPPINGMETHOD_COST")
    return 0
end
function ShippingMethodData__initFields(this: integer): integer
    return 0
end
function ShippingMethodData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ShippingMethodData__initFields(this)
    return 0
end
function ShippingMethodData__new_0(): integer
    ShippingMethodData__clinit()
    local this: integer = jnew(jcid_ShippingMethodData, jsize_ShippingMethodData)
    ShippingMethodData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

