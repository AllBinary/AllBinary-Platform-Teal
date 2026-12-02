-- jpackage org.allbinary.game.ag.ai
-- jclass ThrustAIVisitorFactory extends Object
global ThrustAIVisitorFactory__sinit: integer = 0
global ThrustAIVisitorFactory__sv_instance: integer = 0
function ThrustAIVisitorFactory__sget_instance(): integer
	ThrustAIVisitorFactory__clinit()
	return ThrustAIVisitorFactory__sv_instance
end
function ThrustAIVisitorFactory__sset_instance(v: integer): integer
	ThrustAIVisitorFactory__clinit()
	ThrustAIVisitorFactory__sv_instance = v
	return v
end
function ThrustAIVisitorFactory__clinit(): integer
	if (ThrustAIVisitorFactory__sinit ~= 0) then
		return 0
	end
	ThrustAIVisitorFactory__sinit = 1
	Object__clinit()
	ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0()
	return 0
end
function ThrustAIVisitorFactory__initFields(this: integer): integer
	return 0
end
function ThrustAIVisitorFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ThrustAIVisitorFactory__initFields(this)
end
function ThrustAIVisitorFactory__new_0(): integer
	ThrustAIVisitorFactory__clinit()
	local this: integer = jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory)
	ThrustAIVisitorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ThrustAIVisitorFactory__s_getInstance_0(): integer
	ThrustAIVisitorFactory__clinit()
	return ThrustAIVisitorFactory__sget_instance()
end

