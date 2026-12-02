-- jpackage org.allbinary.data.tables.advertisement.sales
-- jclass AffiliateSalesEntityFactory extends Object
global AffiliateSalesEntityFactory__sinit: integer = 0
global AffiliateSalesEntityFactory__sv_CLASSNAME: integer = 0
function AffiliateSalesEntityFactory__sget_CLASSNAME(): integer
	AffiliateSalesEntityFactory__clinit()
	return AffiliateSalesEntityFactory__sv_CLASSNAME
end
function AffiliateSalesEntityFactory__sset_CLASSNAME(v: integer): integer
	AffiliateSalesEntityFactory__clinit()
	AffiliateSalesEntityFactory__sv_CLASSNAME = v
	return v
end
function AffiliateSalesEntityFactory__clinit(): integer
	if (AffiliateSalesEntityFactory__sinit ~= 0) then
		return 0
	end
	AffiliateSalesEntityFactory__sinit = 1
	Object__clinit()
	AffiliateSalesEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AffiliatesSalesEntity")
	return 0
end
function AffiliateSalesEntityFactory__initFields(this: integer): integer
	return 0
end
function AffiliateSalesEntityFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AffiliateSalesEntityFactory__initFields(this)
	return 0
end
function AffiliateSalesEntityFactory__new_0(): integer
	AffiliateSalesEntityFactory__clinit()
	local this: integer = jnew(jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory)
	AffiliateSalesEntityFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AffiliateSalesEntityFactory__s_getInstance_0(): integer
	AffiliateSalesEntityFactory__clinit()
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	while true do
		return AffiliateSalesEntity__new_0()
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			local l_commonStrings: integer = CommonStrings__s_getInstance_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AffiliateEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

