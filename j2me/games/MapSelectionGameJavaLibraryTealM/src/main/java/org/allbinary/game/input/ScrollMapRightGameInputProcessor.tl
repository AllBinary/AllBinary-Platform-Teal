-- jpackage org.allbinary.game.input
-- jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
global ScrollMapRightGameInputProcessor__sinit: integer = 0
function ScrollMapRightGameInputProcessor__clinit(): integer
	if (ScrollMapRightGameInputProcessor__sinit ~= 0) then
		return 0
	end
	ScrollMapRightGameInputProcessor__sinit = 1
	ScrollMapGameInputProcessor__clinit()
	return 0
end
function ScrollMapRightGameInputProcessor__initFields(this: integer): integer
	return 0
end
function ScrollMapRightGameInputProcessor__init_1(this: integer, p_scrollMapPlayerGameInput: integer): integer
	local l_scrollMapPlayerGameInput: integer = p_scrollMapPlayerGameInput
	ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
	if (jexc ~= 0) then
		return 0
	end
	ScrollMapRightGameInputProcessor__initFields(this)
	return 0
end
function ScrollMapRightGameInputProcessor__new_1(p_scrollMapPlayerGameInput: integer): integer
	ScrollMapRightGameInputProcessor__clinit()
	local this: integer = jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor)
	ScrollMapRightGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ScrollMapRightGameInputProcessor__m_processEvent_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

