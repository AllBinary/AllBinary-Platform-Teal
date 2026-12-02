-- jpackage org.allbinary.game.collision
-- jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
-- jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
global CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit: integer = 0
global CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC: integer = 0
function CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC(): integer
	CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
	return CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC
end
function CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC(v: integer): integer
	CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
	CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = v
	return v
end
function CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit(): integer
	if (CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit ~= 0) then
		return 0
	end
	CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 1
	CollidableBaseBehaviorFactory__clinit()
	CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0()
	return 0
end
function CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this: integer): integer
	CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this, CollidableAlwaysPickupNeverCollideBehavior__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this: integer): integer
	CollidableBaseBehaviorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this)
end
function CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0(): integer
	CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
	local this: integer = jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)
	CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0(): integer
	CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
	return CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC()
end
function CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0(this: integer): integer
	return CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this)
end

