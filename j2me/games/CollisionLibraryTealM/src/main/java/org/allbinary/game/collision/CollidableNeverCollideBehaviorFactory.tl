-- jpackage org.allbinary.game.collision
-- jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
-- jfield CollidableNeverCollideBehaviorFactory instance
global CollidableNeverCollideBehaviorFactory__sinit: integer = 0
global CollidableNeverCollideBehaviorFactory__sv_instanceC: integer = 0
function CollidableNeverCollideBehaviorFactory__sget_instanceC(): integer
	CollidableNeverCollideBehaviorFactory__clinit()
	return CollidableNeverCollideBehaviorFactory__sv_instanceC
end
function CollidableNeverCollideBehaviorFactory__sset_instanceC(v: integer): integer
	CollidableNeverCollideBehaviorFactory__clinit()
	CollidableNeverCollideBehaviorFactory__sv_instanceC = v
	return v
end
function CollidableNeverCollideBehaviorFactory__clinit(): integer
	if (CollidableNeverCollideBehaviorFactory__sinit ~= 0) then
		return 0
	end
	CollidableNeverCollideBehaviorFactory__sinit = 1
	CollidableBaseBehaviorFactory__clinit()
	CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0()
	return 0
end
function CollidableNeverCollideBehaviorFactory__initFields(this: integer): integer
	CollidableNeverCollideBehaviorFactory__uset_instance(this, CollidableNeverCollideBehavior__new_1(0))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CollidableNeverCollideBehaviorFactory__init_0(this: integer): integer
	CollidableBaseBehaviorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return CollidableNeverCollideBehaviorFactory__initFields(this)
end
function CollidableNeverCollideBehaviorFactory__new_0(): integer
	CollidableNeverCollideBehaviorFactory__clinit()
	local this: integer = jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory)
	CollidableNeverCollideBehaviorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CollidableNeverCollideBehaviorFactory__s_getInstance_0(): integer
	CollidableNeverCollideBehaviorFactory__clinit()
	return CollidableNeverCollideBehaviorFactory__sget_instanceC()
end
function CollidableNeverCollideBehaviorFactory__m_createBehavior_0(this: integer): integer
	return CollidableNeverCollideBehaviorFactory__uget_instance(this)
end

