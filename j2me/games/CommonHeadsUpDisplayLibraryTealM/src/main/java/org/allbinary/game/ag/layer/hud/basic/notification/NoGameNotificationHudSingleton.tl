-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass NoGameNotificationHudSingleton extends Object
-- jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
global NoGameNotificationHudSingleton__sinit: integer = 0
global NoGameNotificationHudSingleton__sv_instance: integer = 0
function NoGameNotificationHudSingleton__sget_instance(): integer
	NoGameNotificationHudSingleton__clinit()
	return NoGameNotificationHudSingleton__sv_instance
end
function NoGameNotificationHudSingleton__sset_instance(v: integer): integer
	NoGameNotificationHudSingleton__clinit()
	NoGameNotificationHudSingleton__sv_instance = v
	return v
end
function NoGameNotificationHudSingleton__clinit(): integer
	if (NoGameNotificationHudSingleton__sinit ~= 0) then
		return 0
	end
	NoGameNotificationHudSingleton__sinit = 1
	Object__clinit()
	NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0()
	return 0
end
function NoGameNotificationHudSingleton__initFields(this: integer): integer
	NoGameNotificationHudSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	NoGameNotificationHudSingleton__uset_gameNotificationHud(this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function NoGameNotificationHudSingleton__s_getInstance_0(): integer
	NoGameNotificationHudSingleton__clinit()
	return NoGameNotificationHudSingleton__sget_instance()
end
function NoGameNotificationHudSingleton__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	NoGameNotificationHudSingleton__initFields(this)
	while true do
		local l_basicHudFactory: integer = BasicHudFactory__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		NoGameNotificationHudSingleton__uset_gameNotificationHud(this, NoGameGameNotificationHud__new_0())
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function NoGameNotificationHudSingleton__new_0(): integer
	NoGameNotificationHudSingleton__clinit()
	local this: integer = jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)
	NoGameNotificationHudSingleton__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NoGameNotificationHudSingleton__m_getGameNotificationHud_0(this: integer): integer
	return NoGameNotificationHudSingleton__uget_gameNotificationHud(this)
end

