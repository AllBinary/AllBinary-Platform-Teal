-- jpackage org.allbinary.game.input
-- jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
global SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit: integer = 0
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit(): integer
	if (SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit ~= 0) then
		return 0
	end
	SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1
	SelectedRTSLayersPlayerGameInputProcessor__clinit()
	return 0
end
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this: integer): integer
	return 0
end
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this: integer, p_selectedRTSLayersPlayerGameInput: integer): integer
	local l_selectedRTSLayersPlayerGameInput: integer = p_selectedRTSLayersPlayerGameInput
	SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput)
	if (jexc ~= 0) then
		return 0
	end
	SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this)
	return 0
end
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput: integer): integer
	SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit()
	local this: integer = jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor)
	SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

