-- jpackage views.generic.address.billing
-- jclass BillingAddressesView extends HttpStoreComponentView implements DomNodeInterface
-- jfield BillingAddressesView logUtil request streetAddresses
global BillingAddressesView__sinit: integer = 0
function BillingAddressesView__clinit(): integer
	if (BillingAddressesView__sinit ~= 0) then
		return 0
	end
	BillingAddressesView__sinit = 1
	HttpStoreComponentView__clinit()
	return 0
end
function BillingAddressesView__initFields(this: integer): integer
	BillingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BillingAddressesView__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	HttpStoreComponentView__init_1(this, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	BillingAddressesView__initFields(this)
	local l_httpTransformInfoInterface: integer = jm_getTransformInfoInterface_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BillingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BillingAddressesView__new_1(p_transformInfoInterface: integer): integer
	BillingAddressesView__clinit()
	local this: integer = jnew(jcid_BillingAddressesView, jsize_BillingAddressesView)
	BillingAddressesView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BillingAddressesView__m_getRequest_0(this: integer): integer
	return BillingAddressesView__uget_request(this)
end
function BillingAddressesView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	while true do
		local l_billingAddressesNode: integer = jm_createElement_1__hS(l_document, BillingAddressData__sget_MULTIPLE())
		if (jexc ~= 0) then
			break
		end
		local l_size: integer = jm_size_0(BillingAddressesView__uget_streetAddresses(this))
		if (jexc ~= 0) then
			break
		end
		do
			local l_index: integer = 0
			local jfirst_N71372: boolean = true
			while true do
				if (not jfirst_N71372) then
					l_index = ji((l_index + 1))
				end
				jfirst_N71372 = false
				if (not (l_index < l_size)) then
					break
				end
				local l_streetAddress: integer = jm_get_1__hI(BillingAddressesView__uget_streetAddresses(this), l_index)
				if (jexc ~= 0) then
					break
				end
				jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO(l_streetAddress, l_document))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(BillingAddressesView__uget_streetAddresses(this))))))
		if (jexc ~= 0) then
			break
		end
		return l_billingAddressesNode
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(BillingAddressesView__uget_logUtil(this), jgetf_FAILURE(BillingAddressesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
function BillingAddressesView__m_addDomNodeInterfaces_0(this: integer): integer
	jm_addDomNodeInterface_1__hO(this, this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BillingAddressesView__m_view_0(this: integer): integer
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
			jm_put_4__hSOSU(BillingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressesView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

