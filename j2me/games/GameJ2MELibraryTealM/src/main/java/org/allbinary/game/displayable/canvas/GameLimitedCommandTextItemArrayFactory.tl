-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameLimitedCommandTextItemArrayFactory extends Object
-- jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
global GameLimitedCommandTextItemArrayFactory__sinit: integer = 0
global GameLimitedCommandTextItemArrayFactory__sv_instance: integer = 0
function GameLimitedCommandTextItemArrayFactory__sget_instance(): integer
	GameLimitedCommandTextItemArrayFactory__clinit()
	return GameLimitedCommandTextItemArrayFactory__sv_instance
end
function GameLimitedCommandTextItemArrayFactory__sset_instance(v: integer): integer
	GameLimitedCommandTextItemArrayFactory__clinit()
	GameLimitedCommandTextItemArrayFactory__sv_instance = v
	return v
end
function GameLimitedCommandTextItemArrayFactory__clinit(): integer
	if (GameLimitedCommandTextItemArrayFactory__sinit ~= 0) then
		return 0
	end
	GameLimitedCommandTextItemArrayFactory__sinit = 1
	Object__clinit()
	GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0()
	return 0
end
function GameLimitedCommandTextItemArrayFactory__initFields(this: integer): integer
	GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GameLimitedCommandTextItemArrayFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return GameLimitedCommandTextItemArrayFactory__initFields(this)
end
function GameLimitedCommandTextItemArrayFactory__new_0(): integer
	GameLimitedCommandTextItemArrayFactory__clinit()
	local this: integer = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)
	GameLimitedCommandTextItemArrayFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameLimitedCommandTextItemArrayFactory__s_getInstance_0(): integer
	GameLimitedCommandTextItemArrayFactory__clinit()
	return GameLimitedCommandTextItemArrayFactory__sget_instance()
end
function GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this: integer): integer
	return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this)
end

