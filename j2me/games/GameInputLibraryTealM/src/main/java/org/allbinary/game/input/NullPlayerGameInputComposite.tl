-- jpackage org.allbinary.game.input
-- jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
global NullPlayerGameInputComposite__sinit: integer = 0
global NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE: integer = 0
function NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE(): integer
	NullPlayerGameInputComposite__clinit()
	return NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
end
function NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(v: integer): integer
	NullPlayerGameInputComposite__clinit()
	NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = v
	return v
end
function NullPlayerGameInputComposite__clinit(): integer
	if (NullPlayerGameInputComposite__sinit ~= 0) then
		return 0
	end
	NullPlayerGameInputComposite__sinit = 1
	Object__clinit()
	NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__new_0()
	return 0
end
function NullPlayerGameInputComposite__initFields(this: integer): integer
	return 0
end
function NullPlayerGameInputComposite__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return NullPlayerGameInputComposite__initFields(this)
end
function NullPlayerGameInputComposite__new_0(): integer
	NullPlayerGameInputComposite__clinit()
	local this: integer = jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite)
	NullPlayerGameInputComposite__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NullPlayerGameInputComposite__m_getName_0(this: integer): integer
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
end
function NullPlayerGameInputComposite__m_processInput_1__pO(this: integer, p_layerManager: integer): integer
	local l_layerManager: integer = p_layerManager
	return 0
end
function NullPlayerGameInputComposite__m_initInputProcessors_0(this: integer): integer
	return 0
end
function NullPlayerGameInputComposite__m_getPlayerGameInput_0(this: integer): integer
	return NoPlayerGameInput__s_getInstance_0()
end

