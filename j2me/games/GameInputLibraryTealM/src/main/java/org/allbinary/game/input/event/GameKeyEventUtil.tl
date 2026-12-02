-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventUtil extends Object
global GameKeyEventUtil__sinit: integer = 0
function GameKeyEventUtil__clinit(): integer
	if (GameKeyEventUtil__sinit ~= 0) then
		return 0
	end
	GameKeyEventUtil__sinit = 1
	Object__clinit()
	return 0
end
function GameKeyEventUtil__initFields(this: integer): integer
	return 0
end
function GameKeyEventUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GameKeyEventUtil__initFields(this)
	return 0
end
function GameKeyEventUtil__new_0(): integer
	GameKeyEventUtil__clinit()
	local this: integer = jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil)
	GameKeyEventUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameKeyEventUtil__s_getKey_1__pO(p_anyType: integer): integer
	GameKeyEventUtil__clinit()
	local l_anyType: integer = p_anyType
	local l_gameKeyEvent: integer = l_anyType
	return jm_getKey_0(l_gameKeyEvent)
end

