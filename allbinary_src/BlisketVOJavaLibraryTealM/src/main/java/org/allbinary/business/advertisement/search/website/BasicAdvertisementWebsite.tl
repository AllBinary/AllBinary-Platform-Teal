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
-- jpackage org.allbinary.business.advertisement.search.website
-- jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
-- jfield BasicAdvertisementWebsite websiteId
global BasicAdvertisementWebsite__sinit: integer = 0
function BasicAdvertisementWebsite__clinit(): integer
    if BasicAdvertisementWebsite__sinit ~= 0 then return 0 end
    BasicAdvertisementWebsite__sinit = 1
    Object__clinit()
    return 0
end
function BasicAdvertisementWebsite__initFields(this: integer): integer
    return 0
end
function BasicAdvertisementWebsite__init_1(this: integer, p_websiteId: integer): integer
    local l_websiteId: integer = p_websiteId
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicAdvertisementWebsite__initFields(this)
        BasicAdvertisementWebsite__uset_websiteId(this, l_websiteId)
    return 0
end
function BasicAdvertisementWebsite__new_1(p_websiteId: integer): integer
    BasicAdvertisementWebsite__clinit()
    local this: integer = jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite)
    BasicAdvertisementWebsite__init_1(this, p_websiteId)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicAdvertisementWebsite__m_toString_0(this: integer): integer
        do return BasicAdvertisementWebsite__uget_websiteId(this) end
    return 0
end

