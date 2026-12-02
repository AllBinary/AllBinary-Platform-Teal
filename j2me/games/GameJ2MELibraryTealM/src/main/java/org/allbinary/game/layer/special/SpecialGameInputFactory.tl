-- jpackage org.allbinary.game.layer.special
-- jclass SpecialGameInputFactory extends Object
global SpecialGameInputFactory__sinit: integer = 0
global SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT: integer = 0
function SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT(): integer
	SpecialGameInputFactory__clinit()
	return SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT
end
function SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT(v: integer): integer
	SpecialGameInputFactory__clinit()
	SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = v
	return v
end
function SpecialGameInputFactory__clinit(): integer
	if (SpecialGameInputFactory__sinit ~= 0) then
		return 0
	end
	SpecialGameInputFactory__sinit = 1
	Object__clinit()
	SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = SpecialGameInput__new_0()
	return 0
end
function SpecialGameInputFactory__initFields(this: integer): integer
	return 0
end
function SpecialGameInputFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return SpecialGameInputFactory__initFields(this)
end
function SpecialGameInputFactory__new_0(): integer
	SpecialGameInputFactory__clinit()
	local this: integer = jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory)
	SpecialGameInputFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

