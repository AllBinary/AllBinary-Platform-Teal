-- jpackage views.generic.advertisement.area
-- jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
-- jfield AdvertisementAreaView logUtil advertisementAreaName
global AdvertisementAreaView__sinit: integer = 0
function AdvertisementAreaView__clinit(): integer
	if (AdvertisementAreaView__sinit ~= 0) then
		return 0
	end
	AdvertisementAreaView__sinit = 1
	HttpStoreComponentView__clinit()
	return 0
end
function AdvertisementAreaView__initFields(this: integer): integer
	AdvertisementAreaView__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvertisementAreaView__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	HttpStoreComponentView__init_1(this, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	AdvertisementAreaView__initFields(this)
	AdvertisementAreaView__uset_advertisementAreaName(this, jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(AdvertisementAreaData__s_getInstance_0())))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvertisementAreaView__new_1(p_transformInfoInterface: integer): integer
	AdvertisementAreaView__clinit()
	local this: integer = jnew(jcid_AdvertisementAreaView, jsize_AdvertisementAreaView)
	AdvertisementAreaView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AdvertisementAreaView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	while true do
		local l_advertisementAreasEntityInterface: integer = AdvertisementAreasEntityFactory__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		local l_advertisementAreaInterface: integer = jm_get_2__hSS(l_advertisementAreasEntityInterface, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), AdvertisementAreaView__uget_advertisementAreaName(this))
		if (jexc ~= 0) then
			break
		end
		return 0
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this), jgetf_FAILURE(AdvertisementAreaView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvertisementAreaView__m_addDomNodeInterfaces_0(this: integer): integer
	jm_addDomNodeInterface_1__hO(this, this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvertisementAreaView__m_view_0(this: integer): integer
	while true do
		jm_addDomNodeInterfaces_0(this)
		if (jexc ~= 0) then
			break
		end
		return HttpStoreComponentView__m_view_0(this)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this), jgetf_EXCEPTION(AdvertisementAreaView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

