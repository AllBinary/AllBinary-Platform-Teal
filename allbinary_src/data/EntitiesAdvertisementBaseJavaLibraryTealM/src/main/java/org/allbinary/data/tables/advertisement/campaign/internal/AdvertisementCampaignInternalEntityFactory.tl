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
-- jpackage org.allbinary.data.tables.advertisement.campaign.internal
-- jclass AdvertisementCampaignInternalEntityFactory extends Object
global AdvertisementCampaignInternalEntityFactory__sinit: integer = 0
global AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME: integer = 0
function AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME(): integer
    AdvertisementCampaignInternalEntityFactory__clinit()
    return AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME
end
function AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME(v: integer): integer
    AdvertisementCampaignInternalEntityFactory__clinit()
    AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = v
    return v
end
function AdvertisementCampaignInternalEntityFactory__clinit(): integer
    if AdvertisementCampaignInternalEntityFactory__sinit ~= 0 then return 0 end
    AdvertisementCampaignInternalEntityFactory__sinit = 1
    Object__clinit()
    AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementCampaignEntity")
    return 0
end
function AdvertisementCampaignInternalEntityFactory__initFields(this: integer): integer
    return 0
end
function AdvertisementCampaignInternalEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdvertisementCampaignInternalEntityFactory__initFields(this)
    return 0
end
function AdvertisementCampaignInternalEntityFactory__new_0(): integer
    AdvertisementCampaignInternalEntityFactory__clinit()
    local this: integer = jnew(jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory)
    AdvertisementCampaignInternalEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AdvertisementCampaignInternalEntityFactory__s_getInstance_0(): integer
    AdvertisementCampaignInternalEntityFactory__clinit()
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            do local jreturn: integer = AdvertisementCampaignInternalEntity__new_0() if jexc ~= 0 then goto jtr_N71205 end do return jreturn end end
        end
        ::jtr_N71205::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementCampaignEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

