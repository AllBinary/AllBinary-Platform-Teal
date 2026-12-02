-- jpackage org.allbinary.game.layer
-- jclass SteeringVisitor extends Visitor
-- jfield SteeringVisitor list
global SteeringVisitor__sinit: integer = 0
function SteeringVisitor__clinit(): integer
	if (SteeringVisitor__sinit ~= 0) then
		return 0
	end
	SteeringVisitor__sinit = 1
	Visitor__clinit()
	return 0
end
function SteeringVisitor__initFields(this: integer): integer
	SteeringVisitor__uset_list(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function SteeringVisitor__init_0(this: integer): integer
	Visitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return SteeringVisitor__initFields(this)
end
function SteeringVisitor__new_0(): integer
	SteeringVisitor__clinit()
	local this: integer = jnew(jcid_SteeringVisitor, jsize_SteeringVisitor)
	SteeringVisitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SteeringVisitor__m_getList_0(this: integer): integer
	return SteeringVisitor__uget_list(this)
end

