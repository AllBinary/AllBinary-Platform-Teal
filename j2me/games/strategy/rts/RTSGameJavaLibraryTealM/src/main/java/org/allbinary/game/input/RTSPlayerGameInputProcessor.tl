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
-- jclass RTSPlayerGameInputProcessor extends GameInputProcessor
-- jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
global RTSPlayerGameInputProcessor__sinit: integer = 0
function RTSPlayerGameInputProcessor__clinit(): integer
    if RTSPlayerGameInputProcessor__sinit ~= 0 then return 0 end
    RTSPlayerGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
end
function RTSPlayerGameInputProcessor__initFields(this: integer): integer
    return 0
end
function RTSPlayerGameInputProcessor__init_1(this: integer, p_rtsPlayerGameInput: integer): integer
    local l_rtsPlayerGameInput: integer = p_rtsPlayerGameInput
    GameInputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    RTSPlayerGameInputProcessor__initFields(this)
        RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this, l_rtsPlayerGameInput)
    return 0
end
function RTSPlayerGameInputProcessor__new_1(p_rtsPlayerGameInput: integer): integer
    RTSPlayerGameInputProcessor__clinit()
    local this: integer = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)
    RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if jexc ~= 0 then return 0 end
    return this
end

