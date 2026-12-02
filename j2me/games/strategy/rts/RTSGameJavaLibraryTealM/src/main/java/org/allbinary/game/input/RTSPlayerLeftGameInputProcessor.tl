-- jpackage org.allbinary.game.input
-- jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
global RTSPlayerLeftGameInputProcessor__sinit: integer = 0
function RTSPlayerLeftGameInputProcessor__clinit(): integer
	if (RTSPlayerLeftGameInputProcessor__sinit ~= 0) then
		return 0
	end
	RTSPlayerLeftGameInputProcessor__sinit = 1
	RTSPlayerGameInputProcessor__clinit()
	return 0
end
function RTSPlayerLeftGameInputProcessor__initFields(this: integer): integer
	return 0
end
function RTSPlayerLeftGameInputProcessor__init_1(this: integer, p_rtsPlayerGameInput: integer): integer
	local l_rtsPlayerGameInput: integer = p_rtsPlayerGameInput
	RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
	if (jexc ~= 0) then
		return 0
	end
	RTSPlayerLeftGameInputProcessor__initFields(this)
	return 0
end
function RTSPlayerLeftGameInputProcessor__new_1(p_rtsPlayerGameInput: integer): integer
	RTSPlayerLeftGameInputProcessor__clinit()
	local this: integer = jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor)
	RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

