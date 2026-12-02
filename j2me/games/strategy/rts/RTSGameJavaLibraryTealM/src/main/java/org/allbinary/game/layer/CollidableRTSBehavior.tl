-- jpackage org.allbinary.game.layer
-- jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
global CollidableRTSBehavior__sinit: integer = 0
function CollidableRTSBehavior__clinit(): integer
	if (CollidableRTSBehavior__sinit ~= 0) then
		return 0
	end
	CollidableRTSBehavior__sinit = 1
	CollidableDestroyableDamageableBehavior__clinit()
	return 0
end
function CollidableRTSBehavior__initFields(this: integer): integer
	return 0
end
function CollidableRTSBehavior__init_1(this: integer, p_collidable: integer): integer
	local l_collidable: integer = p_collidable
	CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
	if (jexc ~= 0) then
		return 0
	end
	CollidableRTSBehavior__initFields(this)
	return 0
end
function CollidableRTSBehavior__new_1(p_collidable: integer): integer
	CollidableRTSBehavior__clinit()
	local this: integer = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)
	CollidableRTSBehavior__init_1(this, p_collidable)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CollidableRTSBehavior__m_isCollision_2__pOO(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
	local l_ownerLayer: integer = p_ownerLayer
	local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
	local l_collisionTypeFactory: integer = CollisionTypeFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_collisionType: integer = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
	if (jexc ~= 0) then
		return 0
	end
	if (l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)) then
	elseif (l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)) then
		return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
	else
		if ((((jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)) or (jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer))) or (jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer))) or (jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer))) then
			return 0
		else
			return 1
		end
	end
	return 0
end
function CollidableRTSBehavior__m_collide_2__pOO(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
	local l_ownerLayer: integer = p_ownerLayer
	local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
	local l_collisionTypeFactory: integer = CollisionTypeFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_collisionType: integer = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
	if (jexc ~= 0) then
		return 0
	end
	if (l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)) then
	elseif (l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)) then
		CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
		if (jexc ~= 0) then
			return 0
		end
	else
		jm_collideNone_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function CollidableRTSBehavior__m_collideNone_2__pOO(this: integer, p_ownerLayer: integer, p_collidableInterface: integer): integer
	local l_ownerLayer: integer = p_ownerLayer
	local l_collidableInterface: integer = p_collidableInterface
	return 0
end

