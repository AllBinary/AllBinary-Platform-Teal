-- jpackage views.admin.inventory.listings
-- jclass InventoryViewFactory extends Object
global InventoryViewFactory__sinit: integer = 0
function InventoryViewFactory__clinit(): integer
	if (InventoryViewFactory__sinit ~= 0) then
		return 0
	end
	InventoryViewFactory__sinit = 1
	Object__clinit()
	return 0
end
function InventoryViewFactory__initFields(this: integer): integer
	return 0
end
function InventoryViewFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InventoryViewFactory__initFields(this)
	return 0
end
function InventoryViewFactory__new_0(): integer
	InventoryViewFactory__clinit()
	local this: integer = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory)
	InventoryViewFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InventoryViewFactory__s_getInstance_1__pO(p_searchRequest: integer): integer
	InventoryViewFactory__clinit()
	local l_searchRequest: integer = p_searchRequest
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	while true do
		return InventorySearch__new_1(l_searchRequest)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			local l_commonStrings: integer = CommonStrings__s_getInstance_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("InventoryViewFactory"), jr_str("getInstance(SearchRequest)"), l_e)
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

