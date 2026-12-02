-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass BasicGenerator extends TransformInfoObjectConfigGenerator
-- jfield BasicGenerator logUtil
global BasicGenerator__sinit: integer = 0
function BasicGenerator__clinit(): integer
	if (BasicGenerator__sinit ~= 0) then
		return 0
	end
	BasicGenerator__sinit = 1
	TransformInfoObjectConfigGenerator__clinit()
	return 0
end
function BasicGenerator__initFields(this: integer): integer
	BasicGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicGenerator__init_0(this: integer): integer
	TransformInfoObjectConfigGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicGenerator__initFields(this)
	return 0
end
function BasicGenerator__new_0(): integer
	BasicGenerator__clinit()
	local this: integer = jnew(jcid_BasicGenerator, jsize_BasicGenerator)
	BasicGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicGenerator__m_process_1__pS(this: integer, p_input: integer): integer
	local l_input: integer = p_input
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(BasicGenerator__uget_logUtil(this), jr_str("Processing"), this, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_input
end

