-- jpackage org.allbinary.game.input.resource
-- jclass TouchButtonUpgradeResource extends TouchButtonResource
global TouchButtonUpgradeResource__sinit: integer = 0
global TouchButtonUpgradeResource__sv_instance: integer = 0
function TouchButtonUpgradeResource__sget_instance(): integer
	TouchButtonUpgradeResource__clinit()
	return TouchButtonUpgradeResource__sv_instance
end
function TouchButtonUpgradeResource__sset_instance(v: integer): integer
	TouchButtonUpgradeResource__clinit()
	TouchButtonUpgradeResource__sv_instance = v
	return v
end
function TouchButtonUpgradeResource__clinit(): integer
	if (TouchButtonUpgradeResource__sinit ~= 0) then
		return 0
	end
	TouchButtonUpgradeResource__sinit = 1
	TouchButtonResource__clinit()
	TouchButtonUpgradeResource__sv_instance = TouchButtonUpgradeResource__new_0()
	return 0
end
function TouchButtonUpgradeResource__initFields(this: integer): integer
	return 0
end
function TouchButtonUpgradeResource__s_getInstance_0(): integer
	TouchButtonUpgradeResource__clinit()
	return TouchButtonUpgradeResource__sget_instance()
end
function TouchButtonUpgradeResource__init_0(this: integer): integer
	TouchButtonResource__init_2(this, jr_str("/touch_button_upgrade_64_by_64.png"), jr_str("/touch_button_upgrade_hint_64_by_64.png"))
	if (jexc ~= 0) then
		return 0
	end
	TouchButtonUpgradeResource__initFields(this)
	return 0
end
function TouchButtonUpgradeResource__new_0(): integer
	TouchButtonUpgradeResource__clinit()
	local this: integer = jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource)
	TouchButtonUpgradeResource__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

