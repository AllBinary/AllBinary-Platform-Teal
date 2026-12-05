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
-- jpackage org.allbinary.business.advertisement.product
-- jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
-- jfield AdvertisementProduct type link number constraint
global AdvertisementProduct__sinit: integer = 0
function AdvertisementProduct__clinit(): integer
    if AdvertisementProduct__sinit ~= 0 then return 0 end
    AdvertisementProduct__sinit = 1
    Object__clinit()
    return 0
end
function AdvertisementProduct__initFields(this: integer): integer
    return 0
end
function AdvertisementProduct__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdvertisementProduct__initFields(this)
    return 0
end
function AdvertisementProduct__new_0(): integer
    AdvertisementProduct__clinit()
    local this: integer = jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct)
    AdvertisementProduct__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AdvertisementProduct__m_getType_0(this: integer): integer
        do return AdvertisementProduct__uget_type(this) end
    return 0
end
function AdvertisementProduct__m_getLink_0(this: integer): integer
        do return AdvertisementProduct__uget_link(this) end
    return 0
end
function AdvertisementProduct__m_getNumber_0(this: integer): integer
        do return AdvertisementProduct__uget_number(this) end
    return 0
end
function AdvertisementProduct__m_getTwoDimensionalConstraint_0(this: integer): integer
        do return AdvertisementProduct__uget_constraint(this) end
    return 0
end

