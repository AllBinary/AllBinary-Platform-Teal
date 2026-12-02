-- jpackage views.admin.payment.gateway
-- jclass GatewayValidationView extends HttpStoreComponentView implements ValidationComponentInterface
global GatewayValidationView__sinit: integer = 0
function GatewayValidationView__clinit(): integer
	if (GatewayValidationView__sinit ~= 0) then
		return 0
	end
	GatewayValidationView__sinit = 1
	HttpStoreComponentView__clinit()
	return 0
end
function GatewayValidationView__initFields(this: integer): integer
	return 0
end
function GatewayValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	HttpStoreComponentView__init_1(this, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	GatewayValidationView__initFields(this)
	return 0
end
function GatewayValidationView__new_1(p_transformInfoInterface: integer): integer
	GatewayValidationView__clinit()
	local this: integer = jnew(jcid_GatewayValidationView, jsize_GatewayValidationView)
	GatewayValidationView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GatewayValidationView__m_isValid_0(this: integer): integer
	return 1
end
function GatewayValidationView__m_toValidationInfoDoc_0(this: integer): integer
	return 0
end
function GatewayValidationView__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	return 0
end
function GatewayValidationView__m_validationInfo_0(this: integer): integer
	jthrow(Exception__new_1(jr_str("validationInfo")))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GatewayValidationView__m_toXmlDoc_0(this: integer): integer
	return 0
end
function GatewayValidationView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	return 0
end
function GatewayValidationView__m_view_0(this: integer): integer
	return jm_view_0(GatewayView__new_1(jm_getTransformInfoInterface_0(this)))
end
function GatewayValidationView__m_getTransformInfoInterface_0(this: integer): integer
	return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
end

