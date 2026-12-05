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
-- jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
-- jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
global SelectedRTSLayersPlayerGameInputProcessor__sinit: integer = 0
function SelectedRTSLayersPlayerGameInputProcessor__clinit(): integer
    if SelectedRTSLayersPlayerGameInputProcessor__sinit ~= 0 then return 0 end
    SelectedRTSLayersPlayerGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
end
function SelectedRTSLayersPlayerGameInputProcessor__initFields(this: integer): integer
    return 0
end
function SelectedRTSLayersPlayerGameInputProcessor__init_1(this: integer, p_selectedRTSLayersPlayerGameInput: integer): integer
    local l_selectedRTSLayersPlayerGameInput: integer = p_selectedRTSLayersPlayerGameInput
    GameInputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    SelectedRTSLayersPlayerGameInputProcessor__initFields(this)
        SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
    return 0
end
function SelectedRTSLayersPlayerGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput: integer): integer
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    local this: integer = jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor)
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if jexc ~= 0 then return 0 end
    return this
end

