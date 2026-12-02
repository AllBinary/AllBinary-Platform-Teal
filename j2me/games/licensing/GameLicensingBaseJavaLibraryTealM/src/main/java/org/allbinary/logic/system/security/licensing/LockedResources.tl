-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockedResources extends Object
-- jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
global LockedResources__sinit: integer = 0
global LockedResources__sv_instance: integer = 0
function LockedResources__sget_instance(): integer
	LockedResources__clinit()
	return LockedResources__sv_instance
end
function LockedResources__sset_instance(v: integer): integer
	LockedResources__clinit()
	LockedResources__sv_instance = v
	return v
end
function LockedResources__clinit(): integer
	if (LockedResources__sinit ~= 0) then
		return 0
	end
	LockedResources__sinit = 1
	Object__clinit()
	LockedResources__sv_instance = LockedResources__new_0()
	return 0
end
function LockedResources__initFields(this: integer): integer
	LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this, jr_str("/locked_demo_game_feature_64_by_64.png"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LockedResources__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return LockedResources__initFields(this)
end
function LockedResources__new_0(): integer
	LockedResources__clinit()
	local this: integer = jnew(jcid_LockedResources, jsize_LockedResources)
	LockedResources__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LockedResources__s_getInstance_0(): integer
	LockedResources__clinit()
	return LockedResources__sget_instance()
end

