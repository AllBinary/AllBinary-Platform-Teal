-- jpackage org.allbinary.game.input
-- jclass GameInputProcessorUtil extends Object
global GameInputProcessorUtil__sinit: integer = 0
function GameInputProcessorUtil__clinit(): integer
	if (GameInputProcessorUtil__sinit ~= 0) then
		return 0
	end
	GameInputProcessorUtil__sinit = 1
	Object__clinit()
	return 0
end
function GameInputProcessorUtil__initFields(this: integer): integer
	return 0
end
function GameInputProcessorUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return GameInputProcessorUtil__initFields(this)
end
function GameInputProcessorUtil__new_0(): integer
	GameInputProcessorUtil__clinit()
	local this: integer = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil)
	GameInputProcessorUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameInputProcessorUtil__s_init_1__pA(p_inputProcessorArray: integer): integer
	GameInputProcessorUtil__clinit()
	local l_inputProcessorArray: integer = p_inputProcessorArray
	local l_noInputProcessor: integer = GameInputProcessor__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_total: integer = jgetf_MAX(InputFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N66597: boolean = true
		while true do
			if (not jfirst_N66597) then
				l_index = ji((l_index + 1))
			end
			jfirst_N66597 = false
			if (not (l_index < l_total)) then
				break
			end
			local l_inputProcessorCanBeNull: integer = jr_aget(l_inputProcessorArray, l_index)
			if (jexc ~= 0) then
				break
			end
			if (l_inputProcessorCanBeNull == 0) then
				jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor)
				if (jexc ~= 0) then
					break
				end
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

