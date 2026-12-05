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
-- jpackage org.allbinary.business.advertisement.area
-- jclass AdvertisementAreaData extends Object
-- jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
global AdvertisementAreaData__sinit: integer = 0
global AdvertisementAreaData__sv_instance: integer = 0
function AdvertisementAreaData__sget_instance(): integer
    AdvertisementAreaData__clinit()
    return AdvertisementAreaData__sv_instance
end
function AdvertisementAreaData__sset_instance(v: integer): integer
    AdvertisementAreaData__clinit()
    AdvertisementAreaData__sv_instance = v
    return v
end
function AdvertisementAreaData__clinit(): integer
    if AdvertisementAreaData__sinit ~= 0 then return 0 end
    AdvertisementAreaData__sinit = 1
    Object__clinit()
    AdvertisementAreaData__sv_instance = AdvertisementAreaData__new_0()
    return 0
end
function AdvertisementAreaData__initFields(this: integer): integer
    AdvertisementAreaData__uset_NAME(this, jr_str("ADVERTISEMENT_NAME"))
    if jexc ~= 0 then return 0 end
    AdvertisementAreaData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENT_DESCRIPTION"))
    if jexc ~= 0 then return 0 end
    AdvertisementAreaData__uset_CONSTRAINTS(this, jr_str("ADVERTISEMENT_CONSTRAINTS"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AdvertisementAreaData__s_getInstance_0(): integer
    AdvertisementAreaData__clinit()
        do return AdvertisementAreaData__sget_instance() end
    return 0
end
function AdvertisementAreaData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdvertisementAreaData__initFields(this)
    return 0
end
function AdvertisementAreaData__new_0(): integer
    AdvertisementAreaData__clinit()
    local this: integer = jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData)
    AdvertisementAreaData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

