-- jpackage org.allbinary.game.layer.special
-- jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
global CollidableCharacterBehavior__sinit: integer = 0
function CollidableCharacterBehavior__clinit(): integer
	if (CollidableCharacterBehavior__sinit ~= 0) then
		return 0
	end
	CollidableCharacterBehavior__sinit = 1
	CollidableDestroyableDamageableBehavior__clinit()
	return 0
end
function CollidableCharacterBehavior__initFields(this: integer): integer
	return 0
end
function CollidableCharacterBehavior__init_1(this: integer, p_collidable: integer): integer
	local l_collidable: integer = p_collidable
	CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
	if (jexc ~= 0) then
		return 0
	end
	CollidableCharacterBehavior__initFields(this)
	return 0
end
function CollidableCharacterBehavior__new_1(p_collidable: integer): integer
	CollidableCharacterBehavior__clinit()
	local this: integer = jnew(jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior)
	CollidableCharacterBehavior__init_1(this, p_collidable)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CollidableCharacterBehavior__m_collide_2__pOO(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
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
		local l_collidableDestroyableDamageableLayer: integer = l_ownerLayer
		jm_doPickupLayer_1__hO(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
		if (jexc ~= 0) then
			return 0
		end
	else
		CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function CollidableCharacterBehavior__m_collideInterface_2__pOO(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
	local l_ownerLayer: integer = p_ownerLayer
	local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
	ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterBehavior__uget_commonStrings(this)), this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

