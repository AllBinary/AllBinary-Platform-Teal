--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot 
 *   
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
global SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit: integer = 0
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit(): integer
    if SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit ~= 0 then return 0 end
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 1
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    return 0
end
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this: integer): integer
    return 0
end
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this: integer, p_selectedRTSLayersPlayerGameInput: integer): integer
    local l_selectedRTSLayersPlayerGameInput: integer = p_selectedRTSLayersPlayerGameInput
        SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput)
        if jexc ~= 0 then return 0 end
        SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this)
    return 0
end
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput: integer): integer
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit()
    local this: integer = jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor)
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
        jm_upgrade_0(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

