-- jpackage org.allbinary.game.ag.ai
-- jclass ThrustAIVisitor extends Visitor
-- jfield ThrustAIVisitor logUtil TRUE
global ThrustAIVisitor__sinit: integer = 0
function ThrustAIVisitor__clinit(): integer
	if (ThrustAIVisitor__sinit ~= 0) then
		return 0
	end
	ThrustAIVisitor__sinit = 1
	Visitor__clinit()
	return 0
end
function ThrustAIVisitor__initFields(this: integer): integer
	ThrustAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ThrustAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ThrustAIVisitor__init_0(this: integer): integer
	Visitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ThrustAIVisitor__initFields(this)
	return 0
end
function ThrustAIVisitor__new_0(): integer
	ThrustAIVisitor__clinit()
	local this: integer = jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)
	ThrustAIVisitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ThrustAIVisitor__m_visit_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	while true do
		local l_basicAI: integer = l_anyType
		jm_processKeyAI_1__hU(l_basicAI, Canvas__sget_UP())
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_4__hSOSU(ThrustAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return ThrustAIVisitor__uget_TRUE(this)
end

