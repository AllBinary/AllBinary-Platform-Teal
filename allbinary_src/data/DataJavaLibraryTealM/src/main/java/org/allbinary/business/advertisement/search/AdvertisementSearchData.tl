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
-- jpackage org.allbinary.business.advertisement.search
-- jclass AdvertisementSearchData extends Object
-- jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
global AdvertisementSearchData__sinit: integer = 0
global AdvertisementSearchData__sv_instance: integer = 0
function AdvertisementSearchData__sget_instance(): integer
    AdvertisementSearchData__clinit()
    return AdvertisementSearchData__sv_instance
end
function AdvertisementSearchData__sset_instance(v: integer): integer
    AdvertisementSearchData__clinit()
    AdvertisementSearchData__sv_instance = v
    return v
end
function AdvertisementSearchData__clinit(): integer
    if AdvertisementSearchData__sinit ~= 0 then return 0 end
    AdvertisementSearchData__sinit = 1
    Object__clinit()
    AdvertisementSearchData__sv_instance = AdvertisementSearchData__new_0()
    return 0
end
function AdvertisementSearchData__initFields(this: integer): integer
    AdvertisementSearchData__uset_TITLE(this, jr_str("AFFILIATE_TITLE"))
    if jexc ~= 0 then return 0 end
    AdvertisementSearchData__uset_PRICE(this, jr_str("AFFILIATE_PRICE"))
    if jexc ~= 0 then return 0 end
    AdvertisementSearchData__uset_RELEVANCY(this, jr_str("AFFILIATE_RELEVANCY"))
    if jexc ~= 0 then return 0 end
    AdvertisementSearchData__uset_POPULARITY(this, jr_str("AFFILIATE_POPULARITY"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AdvertisementSearchData__s_getInstance_0(): integer
    AdvertisementSearchData__clinit()
        do return AdvertisementSearchData__sget_instance() end
    return 0
end
function AdvertisementSearchData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdvertisementSearchData__initFields(this)
    return 0
end
function AdvertisementSearchData__new_0(): integer
    AdvertisementSearchData__clinit()
    local this: integer = jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData)
    AdvertisementSearchData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

