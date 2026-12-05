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
-- jpackage org.allbinary.business.advertisement
-- jclass AdvertisementData extends Object
-- jfield AdvertisementData NAME DESCRIPTION
global AdvertisementData__sinit: integer = 0
global AdvertisementData__sv_instance: integer = 0
function AdvertisementData__sget_instance(): integer
    AdvertisementData__clinit()
    return AdvertisementData__sv_instance
end
function AdvertisementData__sset_instance(v: integer): integer
    AdvertisementData__clinit()
    AdvertisementData__sv_instance = v
    return v
end
function AdvertisementData__clinit(): integer
    if AdvertisementData__sinit ~= 0 then return 0 end
    AdvertisementData__sinit = 1
    Object__clinit()
    AdvertisementData__sv_instance = AdvertisementData__new_0()
    return 0
end
function AdvertisementData__initFields(this: integer): integer
    AdvertisementData__uset_NAME(this, jr_str("ADVERTISEMENT_NAME"))
    if jexc ~= 0 then return 0 end
    AdvertisementData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENT_DESCRIPTION"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AdvertisementData__s_getInstance_0(): integer
    AdvertisementData__clinit()
        do return AdvertisementData__sget_instance() end
    return 0
end
function AdvertisementData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdvertisementData__initFields(this)
    return 0
end
function AdvertisementData__new_0(): integer
    AdvertisementData__clinit()
    local this: integer = jnew(jcid_AdvertisementData, jsize_AdvertisementData)
    AdvertisementData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

