-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass NoGameGameNotificationHud extends GameNotificationHud
global NoGameGameNotificationHud__sinit: integer = 0
function NoGameGameNotificationHud__clinit(): integer
	if (NoGameGameNotificationHud__sinit ~= 0) then
		return 0
	end
	NoGameGameNotificationHud__sinit = 1
	GameNotificationHud__clinit()
	return 0
end
function NoGameGameNotificationHud__initFields(this: integer): integer
	return 0
end
function NoGameGameNotificationHud__init_0(this: integer): integer
	GameNotificationHud__init_4(this, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2, jgetf_RED(BasicColorFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	NoGameGameNotificationHud__initFields(this)
	NoGameGameNotificationHud__uset_updateMaxWidth(this, 40)
	NoGameGameNotificationHud__uset_updateMaxHeight(this, 14)
	return 0
end
function NoGameGameNotificationHud__new_0(): integer
	NoGameGameNotificationHud__clinit()
	local this: integer = jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud)
	NoGameGameNotificationHud__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

