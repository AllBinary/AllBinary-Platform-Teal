-- jpackage org.allbinary.game.behavior.topview
-- jclass CharacterFrictionProperties extends FrictionProperties
-- jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
global CharacterFrictionProperties__sinit: integer = 0
function CharacterFrictionProperties__clinit(): integer
	if (CharacterFrictionProperties__sinit ~= 0) then
		return 0
	end
	CharacterFrictionProperties__sinit = 1
	FrictionProperties__clinit()
	return 0
end
function CharacterFrictionProperties__initFields(this: integer): integer
	return 0
end
function CharacterFrictionProperties__init_3(this: integer, p_airFriction: integer, p_waterFriction: integer, p_collisionFriction: integer): integer
	local l_airFriction: integer = p_airFriction
	local l_waterFriction: integer = p_waterFriction
	local l_collisionFriction: integer = p_collisionFriction
	FrictionProperties__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CharacterFrictionProperties__initFields(this)
	CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction)))
	if (jexc ~= 0) then
		return 0
	end
	CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_collisionFriction)))
	if (jexc ~= 0) then
		return 0
	end
	CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_waterFriction)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CharacterFrictionProperties__new_3(p_airFriction: integer, p_waterFriction: integer, p_collisionFriction: integer): integer
	CharacterFrictionProperties__clinit()
	local this: integer = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)
	CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(this: integer): integer
	return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this)
end
function CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(this: integer): integer
	return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this)
end
function CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(this: integer): integer
	return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this)
end

