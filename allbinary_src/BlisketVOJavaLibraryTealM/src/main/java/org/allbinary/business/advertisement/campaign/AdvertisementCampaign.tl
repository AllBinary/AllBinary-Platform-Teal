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
-- jpackage org.allbinary.business.advertisement.campaign
-- jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
-- jfield AdvertisementCampaign hashMap
global AdvertisementCampaign__sinit: integer = 0
function AdvertisementCampaign__clinit(): integer
    if AdvertisementCampaign__sinit ~= 0 then return 0 end
    AdvertisementCampaign__sinit = 1
    Object__clinit()
    return 0
end
function AdvertisementCampaign__initFields(this: integer): integer
    return 0
end
function AdvertisementCampaign__init_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdvertisementCampaign__initFields(this)
        AdvertisementCampaign__uset_hashMap(this, l_hashMap)
    return 0
end
function AdvertisementCampaign__new_1(p_hashMap: integer): integer
    AdvertisementCampaign__clinit()
    local this: integer = jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign)
    AdvertisementCampaign__init_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function AdvertisementCampaign__m_getComponent_0(this: integer): integer
        do return 0 end
    return 0
end
function AdvertisementCampaign__m_getName_0(this: integer): integer
        do return jm_get_1__hS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())) end
    return 0
end
function AdvertisementCampaign__m_setComponentName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), DynamicObjectData__sget_NAME(), l_name)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdvertisementCampaign__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdvertisementCampaign__m_search_1__pO__xAdvertisementSearchInterface(this: integer, p_advertisementSearchInterface: integer): integer
    local l_advertisementSearchInterface: integer = p_advertisementSearchInterface
        do return 0 end
    return 0
end

