-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
global OverrideStoreTransformInfoObjectConfig__sinit: integer = 0
function OverrideStoreTransformInfoObjectConfig__clinit(): integer
	if (OverrideStoreTransformInfoObjectConfig__sinit ~= 0) then
		return 0
	end
	OverrideStoreTransformInfoObjectConfig__sinit = 1
	GenericStoreTransformInfoObjectConfig__clinit()
	return 0
end
function OverrideStoreTransformInfoObjectConfig__initFields(this: integer): integer
	return 0
end
function OverrideStoreTransformInfoObjectConfig__init_2(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_transformInfoInterface: integer = p_transformInfoInterface
	GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	OverrideStoreTransformInfoObjectConfig__initFields(this)
	return 0
end
function OverrideStoreTransformInfoObjectConfig__new_2(p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
	OverrideStoreTransformInfoObjectConfig__clinit()
	local this: integer = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
	OverrideStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function OverrideStoreTransformInfoObjectConfig__init_3(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer, p_document: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_transformInfoInterface: integer = p_transformInfoInterface
	local l_document: integer = p_document
	GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document)
	if (jexc ~= 0) then
		return 0
	end
	OverrideStoreTransformInfoObjectConfig__initFields(this)
	jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function OverrideStoreTransformInfoObjectConfig__new_3(p_abeClientInformation: integer, p_transformInfoInterface: integer, p_document: integer): integer
	OverrideStoreTransformInfoObjectConfig__clinit()
	local this: integer = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
	OverrideStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function OverrideStoreTransformInfoObjectConfig__init_4(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_transformInfoInterface: integer = p_transformInfoInterface
	local l_name: integer = p_name
	local l_type: integer = p_type
	GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type)
	if (jexc ~= 0) then
		return 0
	end
	OverrideStoreTransformInfoObjectConfig__initFields(this)
	jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function OverrideStoreTransformInfoObjectConfig__new_4(p_abeClientInformation: integer, p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
	OverrideStoreTransformInfoObjectConfig__clinit()
	local this: integer = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
	OverrideStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function OverrideStoreTransformInfoObjectConfig__m_generate_1__pO(this: integer, p_objectConfigDocument: integer): integer
	local l_objectConfigDocument: integer = p_objectConfigDocument
	local l_newObjectConfigDocument: integer = GenericStoreTransformInfoObjectConfig__m_generate_1__hO(this, l_objectConfigDocument)
	if (jexc ~= 0) then
		return 0
	end
	return l_newObjectConfigDocument
end

