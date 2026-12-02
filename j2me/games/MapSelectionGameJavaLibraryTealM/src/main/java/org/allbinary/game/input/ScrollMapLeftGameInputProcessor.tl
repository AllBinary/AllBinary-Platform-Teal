-- jpackage org.allbinary.game.input
-- jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor
global ScrollMapLeftGameInputProcessor__sinit: integer = 0
function ScrollMapLeftGameInputProcessor__clinit(): integer
	if (ScrollMapLeftGameInputProcessor__sinit ~= 0) then
		return 0
	end
	ScrollMapLeftGameInputProcessor__sinit = 1
	ScrollMapGameInputProcessor__clinit()
	return 0
end
function ScrollMapLeftGameInputProcessor__initFields(this: integer): integer
	return 0
end
function ScrollMapLeftGameInputProcessor__init_1(this: integer, p_scrollMapPlayerGameInput: integer): integer
	local l_scrollMapPlayerGameInput: integer = p_scrollMapPlayerGameInput
	ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
	if (jexc ~= 0) then
		return 0
	end
	ScrollMapLeftGameInputProcessor__initFields(this)
	return 0
end
function ScrollMapLeftGameInputProcessor__new_1(p_scrollMapPlayerGameInput: integer): integer
	ScrollMapLeftGameInputProcessor__clinit()
	local this: integer = jnew(jcid_ScrollMapLeftGameInputProcessor, jsize_ScrollMapLeftGameInputProcessor)
	ScrollMapLeftGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	jm_left_0(ScrollMapLeftGameInputProcessor__uget_scrollMapPlayerGameInput(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

