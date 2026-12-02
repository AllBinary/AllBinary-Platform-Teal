-- jpackage org.allbinary.game.layer.weapon
-- jclass DamageWeaponLayer extends WeaponLayer
global DamageWeaponLayer__sinit: integer = 0
function DamageWeaponLayer__clinit(): integer
	if (DamageWeaponLayer__sinit ~= 0) then
		return 0
	end
	DamageWeaponLayer__sinit = 1
	WeaponLayer__clinit()
	return 0
end
function DamageWeaponLayer__initFields(this: integer): integer
	return 0
end
function DamageWeaponLayer__init_11(this: integer, p_name: integer, p_remoteInfo: integer, p_movement: integer, p_animationInterface: integer, p_destroyedAnimationInterface: integer, p_rectangle: integer, p_viewPosition: integer, p_username: integer, p_actorSessionId: integer, p_id: integer, p_multiPlayerType: integer): integer
	local l_name: integer = p_name
	local l_remoteInfo: integer = p_remoteInfo
	local l_movement: integer = p_movement
	local l_animationInterface: integer = p_animationInterface
	local l_destroyedAnimationInterface: integer = p_destroyedAnimationInterface
	local l_rectangle: integer = p_rectangle
	local l_viewPosition: integer = p_viewPosition
	local l_username: integer = p_username
	local l_actorSessionId: integer = p_actorSessionId
	local l_id: integer = p_id
	local l_multiPlayerType: integer = p_multiPlayerType
	WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
	if (jexc ~= 0) then
		return 0
	end
	DamageWeaponLayer__initFields(this)
	jm_setCollidableInferface_1__hO(this, CollidableDamageWeaponBehavior__new_1(1))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DamageWeaponLayer__new_11(p_name: integer, p_remoteInfo: integer, p_movement: integer, p_animationInterface: integer, p_destroyedAnimationInterface: integer, p_rectangle: integer, p_viewPosition: integer, p_username: integer, p_actorSessionId: integer, p_id: integer, p_multiPlayerType: integer): integer
	DamageWeaponLayer__clinit()
	local this: integer = jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer)
	DamageWeaponLayer__init_11(this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

