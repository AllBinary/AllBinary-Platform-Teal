-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeResources extends Object
-- jfield LifeResources RESOURCE
global LifeResources__sinit: integer = 0
global LifeResources__sv_SINGLETON: integer = 0
function LifeResources__sget_SINGLETON(): integer
	LifeResources__clinit()
	return LifeResources__sv_SINGLETON
end
function LifeResources__sset_SINGLETON(v: integer): integer
	LifeResources__clinit()
	LifeResources__sv_SINGLETON = v
	return v
end
function LifeResources__clinit(): integer
	if (LifeResources__sinit ~= 0) then
		return 0
	end
	LifeResources__sinit = 1
	Object__clinit()
	LifeResources__sv_SINGLETON = LifeResources__new_0()
	return 0
end
function LifeResources__initFields(this: integer): integer
	LifeResources__uset_RESOURCE(this, jr_str("life_drop_20_by_20.png"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LifeResources__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LifeResources__initFields(this)
	return 0
end
function LifeResources__new_0(): integer
	LifeResources__clinit()
	local this: integer = jnew(jcid_LifeResources, jsize_LifeResources)
	LifeResources__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LifeResources__s_getInstance_0(): integer
	LifeResources__clinit()
	return LifeResources__sget_SINGLETON()
end

