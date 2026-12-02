-- jpackage org.allbinary.game
-- jclass GameType extends Object
-- jfield GameType name
global GameType__sinit: integer = 0
function GameType__clinit(): integer
	if (GameType__sinit ~= 0) then
		return 0
	end
	GameType__sinit = 1
	Object__clinit()
	return 0
end
function GameType__initFields(this: integer): integer
	return 0
end
function GameType__init_1(this: integer, p_name: integer): integer
	local l_name: integer = p_name
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GameType__initFields(this)
	GameType__uset_name(this, l_name)
	return 0
end
function GameType__new_1(p_name: integer): integer
	GameType__clinit()
	local this: integer = jnew(jcid_GameType, jsize_GameType)
	GameType__init_1(this, p_name)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameType__m_toString_0(this: integer): integer
	return GameType__uget_name(this)
end

