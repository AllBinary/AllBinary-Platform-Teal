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
-- jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
-- jfield AdvertisementCampaigns advertisementsVector
global AdvertisementCampaigns__sinit: integer = 0
function AdvertisementCampaigns__clinit(): integer
    if AdvertisementCampaigns__sinit ~= 0 then return 0 end
    AdvertisementCampaigns__sinit = 1
    Object__clinit()
    return 0
end
function AdvertisementCampaigns__initFields(this: integer): integer
    return 0
end
function AdvertisementCampaigns__init_1(this: integer, p_vector: integer): integer
    local l_vector: integer = p_vector
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdvertisementCampaigns__initFields(this)
        AdvertisementCampaigns__uset_advertisementsVector(this, AdvertisementCampaigns__uget_advertisementsVector(this))
    return 0
end
function AdvertisementCampaigns__new_1(p_vector: integer): integer
    AdvertisementCampaigns__clinit()
    local this: integer = jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns)
    AdvertisementCampaigns__init_1(this, p_vector)
    if jexc ~= 0 then return 0 end
    return this
end
function AdvertisementCampaigns__m_add_1__pO__xAdvertisementInterface(this: integer, p_advertisementInterface: integer): integer
    local l_advertisementInterface: integer = p_advertisementInterface
        jm_add_1__hO__xAdvertisementInterface(AdvertisementCampaigns__uget_advertisementsVector(this), l_advertisementInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdvertisementCampaigns__m_get_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this), l_index) end
    return 0
end
function AdvertisementCampaigns__m_size_0(this: integer): integer
        do return jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this)) end
    return 0
end
function AdvertisementCampaigns__m_isEnabled_0(this: integer): integer
        do return 1 end
    return 0
end
function AdvertisementCampaigns__m_search_1__pO__xAdvertisementSearchInterface(this: integer, p_advertisementSearchInterface: integer): integer
    local l_advertisementSearchInterface: integer = p_advertisementSearchInterface
        do return 0 end
    return 0
end

