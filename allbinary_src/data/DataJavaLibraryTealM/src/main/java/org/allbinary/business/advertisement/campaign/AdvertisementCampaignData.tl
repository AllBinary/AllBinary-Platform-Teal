-- jpackage org.allbinary.business.advertisement.campaign
-- jclass AdvertisementCampaignData extends Object
-- jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
global AdvertisementCampaignData__sinit: integer = 0
global AdvertisementCampaignData__sv_instance: integer = 0
function AdvertisementCampaignData__sget_instance(): integer
	AdvertisementCampaignData__clinit()
	return AdvertisementCampaignData__sv_instance
end
function AdvertisementCampaignData__sset_instance(v: integer): integer
	AdvertisementCampaignData__clinit()
	AdvertisementCampaignData__sv_instance = v
	return v
end
function AdvertisementCampaignData__clinit(): integer
	if (AdvertisementCampaignData__sinit ~= 0) then
		return 0
	end
	AdvertisementCampaignData__sinit = 1
	Object__clinit()
	AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0()
	return 0
end
function AdvertisementCampaignData__initFields(this: integer): integer
	AdvertisementCampaignData__uset_NAME(this, jr_str("ADVERTISEMENTCAMPAIGN_NAME"))
	if (jexc ~= 0) then
		return 0
	end
	AdvertisementCampaignData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENTCAMPAIGN_DESCRIPTION"))
	if (jexc ~= 0) then
		return 0
	end
	AdvertisementCampaignData__uset_CONFIG(this, jr_str("ADVERTISEMENTCAMPAIGN_CONFIG"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvertisementCampaignData__s_getInstance_0(): integer
	AdvertisementCampaignData__clinit()
	return AdvertisementCampaignData__sget_instance()
end
function AdvertisementCampaignData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AdvertisementCampaignData__initFields(this)
	return 0
end
function AdvertisementCampaignData__new_0(): integer
	AdvertisementCampaignData__clinit()
	local this: integer = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData)
	AdvertisementCampaignData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

