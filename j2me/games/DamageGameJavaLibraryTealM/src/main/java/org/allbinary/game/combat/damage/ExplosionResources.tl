-- jpackage org.allbinary.game.combat.damage
-- jclass ExplosionResources extends Object
-- jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
global ExplosionResources__sinit: integer = 0
global ExplosionResources__sv_instance: integer = 0
function ExplosionResources__sget_instance(): integer
	ExplosionResources__clinit()
	return ExplosionResources__sv_instance
end
function ExplosionResources__sset_instance(v: integer): integer
	ExplosionResources__clinit()
	ExplosionResources__sv_instance = v
	return v
end
function ExplosionResources__clinit(): integer
	if (ExplosionResources__sinit ~= 0) then
		return 0
	end
	ExplosionResources__sinit = 1
	Object__clinit()
	ExplosionResources__sv_instance = ExplosionResources__new_0()
	return 0
end
function ExplosionResources__initFields(this: integer): integer
	ExplosionResources__uset_EXPLOSION_90_RESOURCE(this, jr_str("/explosion_sprite_90_by_90.png"))
	if (jexc ~= 0) then
		return 0
	end
	ExplosionResources__uset_EXPLOSION_60_RESOURCE(this, jr_str("/explosion_sprite_60_by_60.png"))
	if (jexc ~= 0) then
		return 0
	end
	ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(this, jr_str("/explosion_sprite_30_by_30.png"))
	if (jexc ~= 0) then
		return 0
	end
	ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(this, jr_str("/explosion_sprite_15_by_15.png"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ExplosionResources__s_getInstance_0(): integer
	ExplosionResources__clinit()
	return ExplosionResources__sget_instance()
end
function ExplosionResources__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ExplosionResources__initFields(this)
	return 0
end
function ExplosionResources__new_0(): integer
	ExplosionResources__clinit()
	local this: integer = jnew(jcid_ExplosionResources, jsize_ExplosionResources)
	ExplosionResources__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

