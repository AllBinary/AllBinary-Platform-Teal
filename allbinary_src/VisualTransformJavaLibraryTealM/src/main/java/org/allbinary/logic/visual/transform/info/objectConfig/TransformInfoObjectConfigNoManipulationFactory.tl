-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigNoManipulationFactory extends Object
-- jfield TransformInfoObjectConfigNoManipulationFactory logUtil
global TransformInfoObjectConfigNoManipulationFactory__sinit: integer = 0
global TransformInfoObjectConfigNoManipulationFactory__sv_instance: integer = 0
function TransformInfoObjectConfigNoManipulationFactory__sget_instance(): integer
	TransformInfoObjectConfigNoManipulationFactory__clinit()
	return TransformInfoObjectConfigNoManipulationFactory__sv_instance
end
function TransformInfoObjectConfigNoManipulationFactory__sset_instance(v: integer): integer
	TransformInfoObjectConfigNoManipulationFactory__clinit()
	TransformInfoObjectConfigNoManipulationFactory__sv_instance = v
	return v
end
function TransformInfoObjectConfigNoManipulationFactory__clinit(): integer
	if (TransformInfoObjectConfigNoManipulationFactory__sinit ~= 0) then
		return 0
	end
	TransformInfoObjectConfigNoManipulationFactory__sinit = 1
	Object__clinit()
	TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0()
	return 0
end
function TransformInfoObjectConfigNoManipulationFactory__initFields(this: integer): integer
	TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(): integer
	TransformInfoObjectConfigNoManipulationFactory__clinit()
	return TransformInfoObjectConfigNoManipulationFactory__sget_instance()
end
function TransformInfoObjectConfigNoManipulationFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoObjectConfigNoManipulationFactory__initFields(this)
	return 0
end
function TransformInfoObjectConfigNoManipulationFactory__new_0(): integer
	TransformInfoObjectConfigNoManipulationFactory__clinit()
	local this: integer = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory)
	TransformInfoObjectConfigNoManipulationFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO(this: integer, p_transformInfoInterface: integer, p_objectConfigFileAbPath: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	local l_objectConfigFileAbPath: integer = p_objectConfigFileAbPath
	while true do
		local l_transformInfoObjectConfigData: integer = TransformInfoObjectConfigData__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		local l_data: integer = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath)
		if (jexc ~= 0) then
			break
		end
		return TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data))
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this), jr_str("Could Not Load Object Config"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

