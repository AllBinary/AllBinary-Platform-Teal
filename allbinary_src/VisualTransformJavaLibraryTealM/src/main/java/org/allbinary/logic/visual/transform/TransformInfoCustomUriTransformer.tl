-- jpackage org.allbinary.logic.visual.transform
-- jclass TransformInfoCustomUriTransformer extends BasicTransformer
global TransformInfoCustomUriTransformer__sinit: integer = 0
function TransformInfoCustomUriTransformer__clinit(): integer
	if (TransformInfoCustomUriTransformer__sinit ~= 0) then
		return 0
	end
	TransformInfoCustomUriTransformer__sinit = 1
	BasicTransformer__clinit()
	return 0
end
function TransformInfoCustomUriTransformer__initFields(this: integer): integer
	return 0
end
function TransformInfoCustomUriTransformer__init_2(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_transformInfoInterface: integer = p_transformInfoInterface
	BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoCustomUriTransformer__initFields(this)
	local l_transformInfoObjectConfigInterface: integer = jm_getInstance_2__hOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	jm_setURIResolver_1__hO(this, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TransformInfoCustomUriTransformer__new_2(p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
	TransformInfoCustomUriTransformer__clinit()
	local this: integer = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer)
	TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

