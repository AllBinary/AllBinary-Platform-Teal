-- jpackage org.allbinary.game.input
-- jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
global RTSPlayerRightGameInputProcessor__sinit: integer = 0
function RTSPlayerRightGameInputProcessor__clinit(): integer
	if (RTSPlayerRightGameInputProcessor__sinit ~= 0) then
		return 0
	end
	RTSPlayerRightGameInputProcessor__sinit = 1
	RTSPlayerGameInputProcessor__clinit()
	return 0
end
function RTSPlayerRightGameInputProcessor__initFields(this: integer): integer
	return 0
end
function RTSPlayerRightGameInputProcessor__init_1(this: integer, p_rtsPlayerGameInput: integer): integer
	local l_rtsPlayerGameInput: integer = p_rtsPlayerGameInput
	RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
	if (jexc ~= 0) then
		return 0
	end
	RTSPlayerRightGameInputProcessor__initFields(this)
	return 0
end
function RTSPlayerRightGameInputProcessor__new_1(p_rtsPlayerGameInput: integer): integer
	RTSPlayerRightGameInputProcessor__clinit()
	local this: integer = jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor)
	RTSPlayerRightGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

