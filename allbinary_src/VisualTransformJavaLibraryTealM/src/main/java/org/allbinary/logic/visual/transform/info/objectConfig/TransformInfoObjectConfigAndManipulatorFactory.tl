-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
-- jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
global TransformInfoObjectConfigAndManipulatorFactory__sinit: integer = 0
global TransformInfoObjectConfigAndManipulatorFactory__sv_instance: integer = 0
function TransformInfoObjectConfigAndManipulatorFactory__sget_instance(): integer
	TransformInfoObjectConfigAndManipulatorFactory__clinit()
	return TransformInfoObjectConfigAndManipulatorFactory__sv_instance
end
function TransformInfoObjectConfigAndManipulatorFactory__sset_instance(v: integer): integer
	TransformInfoObjectConfigAndManipulatorFactory__clinit()
	TransformInfoObjectConfigAndManipulatorFactory__sv_instance = v
	return v
end
function TransformInfoObjectConfigAndManipulatorFactory__clinit(): integer
	if (TransformInfoObjectConfigAndManipulatorFactory__sinit ~= 0) then
		return 0
	end
	TransformInfoObjectConfigAndManipulatorFactory__sinit = 1
	TransformInfoObjectConfigAndManipulatorFactoryBase__clinit()
	TransformInfoObjectConfigAndManipulatorFactory__sv_instance = TransformInfoObjectConfigAndManipulatorFactory__new_0()
	return 0
end
function TransformInfoObjectConfigAndManipulatorFactory__initFields(this: integer): integer
	TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(): integer
	TransformInfoObjectConfigAndManipulatorFactory__clinit()
	return TransformInfoObjectConfigAndManipulatorFactory__sget_instance()
end
function TransformInfoObjectConfigAndManipulatorFactory__init_0(this: integer): integer
	TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoObjectConfigAndManipulatorFactory__initFields(this)
	return 0
end
function TransformInfoObjectConfigAndManipulatorFactory__new_0(): integer
	TransformInfoObjectConfigAndManipulatorFactory__clinit()
	local this: integer = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory)
	TransformInfoObjectConfigAndManipulatorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer, p_objectConfigFileAbPath: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_transformInfoInterface: integer = p_transformInfoInterface
	local l_objectConfigFileAbPath: integer = p_objectConfigFileAbPath
	while true do
		local l_data: integer = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath)
		if (jexc ~= 0) then
			break
		end
		return jm_getInstance_3__hOOU(this, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data))
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jr_str("Could Not Load Object Config"), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e)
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
function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_transformInfoInterface: integer = p_transformInfoInterface
	while true do
		local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		if ((l_transformInfoInterface ~= 0) and jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))) then
			return GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface)
		else
			return TransformInfoObjectConfig__new_1(l_transformInfoInterface)
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed To Get Instance: ")
		if (l_transformInfoInterface ~= 0) then
			l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
			if (jexc ~= 0) then
				return 0
			end
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e)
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
function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer, p_document: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_transformInfoInterface: integer = p_transformInfoInterface
	local l_document: integer = p_document
	while true do
		local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		if ((l_transformInfoInterface ~= 0) and jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))) then
			return GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document)
		else
			return TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document)
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed To Get Instance: ")
		if (l_transformInfoInterface ~= 0) then
			l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
			if (jexc ~= 0) then
				return 0
			end
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str("getInstance(document)"), l_e)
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

