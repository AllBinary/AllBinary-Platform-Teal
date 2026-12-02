-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntityFactory extends Object
global TransformInfoEntityFactory__sinit: integer = 0
function TransformInfoEntityFactory__clinit(): integer
	if (TransformInfoEntityFactory__sinit ~= 0) then
		return 0
	end
	TransformInfoEntityFactory__sinit = 1
	Object__clinit()
	return 0
end
function TransformInfoEntityFactory__initFields(this: integer): integer
	return 0
end
function TransformInfoEntityFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoEntityFactory__initFields(this)
	return 0
end
function TransformInfoEntityFactory__new_0(): integer
	TransformInfoEntityFactory__clinit()
	local this: integer = jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory)
	TransformInfoEntityFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TransformInfoEntityFactory__s_getInstance_3__pOOO(p_transformInfoObjectConfigGeneratorFactoryInterface: integer, p_transformInfoObjectConfigAndManipulatorFactoryInterface: integer, p_transformInfoFactoryInterface: integer): integer
	TransformInfoEntityFactory__clinit()
	local l_transformInfoObjectConfigGeneratorFactoryInterface: integer = p_transformInfoObjectConfigGeneratorFactoryInterface
	local l_transformInfoObjectConfigAndManipulatorFactoryInterface: integer = p_transformInfoObjectConfigAndManipulatorFactoryInterface
	local l_transformInfoFactoryInterface: integer = p_transformInfoFactoryInterface
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	while true do
		return TransformInfoEntity__new_3(l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

