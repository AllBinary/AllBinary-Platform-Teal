-- jpackage org.allbinary.game.input
-- jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
global RTSPlayerFireGameInputProcessor__sinit: integer = 0
function RTSPlayerFireGameInputProcessor__clinit(): integer
	if (RTSPlayerFireGameInputProcessor__sinit ~= 0) then
		return 0
	end
	RTSPlayerFireGameInputProcessor__sinit = 1
	RTSPlayerGameInputProcessor__clinit()
	return 0
end
function RTSPlayerFireGameInputProcessor__initFields(this: integer): integer
	return 0
end
function RTSPlayerFireGameInputProcessor__init_1(this: integer, p_rtsPlayerGameInput: integer): integer
	local l_rtsPlayerGameInput: integer = p_rtsPlayerGameInput
	RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
	if (jexc ~= 0) then
		return 0
	end
	RTSPlayerFireGameInputProcessor__initFields(this)
	return 0
end
function RTSPlayerFireGameInputProcessor__new_1(p_rtsPlayerGameInput: integer): integer
	RTSPlayerFireGameInputProcessor__clinit()
	local this: integer = jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor)
	RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	jm_addForRemoval_1__hO(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this), l_gameKeyEvent)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

