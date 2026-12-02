-- jpackage org.allbinary.game.collision
-- jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
global CollidableAlwaysPickupNeverCollideBehavior__sinit: integer = 0
function CollidableAlwaysPickupNeverCollideBehavior__clinit(): integer
	if (CollidableAlwaysPickupNeverCollideBehavior__sinit ~= 0) then
		return 0
	end
	CollidableAlwaysPickupNeverCollideBehavior__sinit = 1
	CollidableNeverCollideBehavior__clinit()
	return 0
end
function CollidableAlwaysPickupNeverCollideBehavior__initFields(this: integer): integer
	return 0
end
function CollidableAlwaysPickupNeverCollideBehavior__init_0(this: integer): integer
	CollidableNeverCollideBehavior__init_1(this, 1)
	if (jexc ~= 0) then
		return 0
	end
	CollidableAlwaysPickupNeverCollideBehavior__initFields(this)
	return 0
end
function CollidableAlwaysPickupNeverCollideBehavior__new_0(): integer
	CollidableAlwaysPickupNeverCollideBehavior__clinit()
	local this: integer = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior)
	CollidableAlwaysPickupNeverCollideBehavior__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO(this: integer, p_layerInterface: integer): integer
	local l_layerInterface: integer = p_layerInterface
	return jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0())
end

