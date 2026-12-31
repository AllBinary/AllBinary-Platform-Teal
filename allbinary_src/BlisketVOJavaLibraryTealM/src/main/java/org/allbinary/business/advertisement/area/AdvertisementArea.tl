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
-- jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
-- jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
global AdvertisementArea__sinit: integer = 0
function AdvertisementArea__clinit(): integer
    if AdvertisementArea__sinit ~= 0 then return 0 end
    AdvertisementArea__sinit = 1
    Object__clinit()
    return 0
end
function AdvertisementArea__initFields(this: integer): integer
    return 0
end
function AdvertisementArea__init_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdvertisementArea__initFields(this)
        AdvertisementArea__uset_name(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        AdvertisementArea__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        AdvertisementArea__uset_description(this, jm_get_1__hS(l_hashMap, jgetf_DESCRIPTION(AdvertisementAreaData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        local l_constraintsDomString: integer = jm_get_1__hS(l_hashMap, jgetf_CONSTRAINTS(AdvertisementAreaData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_document: integer = DomDocumentHelper__s_create_1__hS(l_constraintsDomString)
        if jexc ~= 0 then do return 0 end end
        AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementAreaConstraints__new_1(l_document))
        if jexc ~= 0 then do return 0 end end
        AdvertisementArea__uset_campaign(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdvertisementArea__new_1(p_hashMap: integer): integer
    AdvertisementArea__clinit()
    local this: integer = jnew(jcid_AdvertisementArea, jsize_AdvertisementArea)
    AdvertisementArea__init_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function AdvertisementArea__m_getName_0(this: integer): integer
        do return AdvertisementArea__uget_name(this) end
    return 0
end
function AdvertisementArea__m_getStoreName_0(this: integer): integer
        do return AdvertisementArea__uget_storeName(this) end
    return 0
end
function AdvertisementArea__m_getDescription_0(this: integer): integer
        do return AdvertisementArea__uget_description(this) end
    return 0
end
function AdvertisementArea__m_getConstraints_0(this: integer): integer
        do return AdvertisementArea__uget_advertisementAreaConstraintsInterface(this) end
    return 0
end
function AdvertisementArea__m_getCampaign_0(this: integer): integer
        do return AdvertisementArea__uget_campaign(this) end
    return 0
end
function AdvertisementArea__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        AdvertisementArea__uset_name(this, l_name)
    return 0
end
function AdvertisementArea__m_setStoreName_1__pS(this: integer, p_storeName: integer): integer
    local l_storeName: integer = p_storeName
        AdvertisementArea__uset_storeName(this, l_storeName)
    return 0
end
function AdvertisementArea__m_setDescription_1__pS(this: integer, p_description: integer): integer
    local l_description: integer = p_description
        AdvertisementArea__uset_description(this, l_description)
    return 0
end
function AdvertisementArea__m_setConstraints_1__pO__xAdvertisementAreaConstraintsInterface(this: integer, p_advertisementConstraintsInterface: integer): integer
    local l_advertisementConstraintsInterface: integer = p_advertisementConstraintsInterface
        AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementArea__uget_advertisementAreaConstraintsInterface(this))
    return 0
end
function AdvertisementArea__m_setCampaign_1__pS(this: integer, p_campaign: integer): integer
    local l_campaign: integer = p_campaign
        AdvertisementArea__uset_campaign(this, l_campaign)
    return 0
end

