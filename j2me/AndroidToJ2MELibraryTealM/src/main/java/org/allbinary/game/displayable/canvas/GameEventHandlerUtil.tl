--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameEventHandlerUtil extends Object
global GameEventHandlerUtil__sinit: integer = 0
function GameEventHandlerUtil__clinit(): integer
    if GameEventHandlerUtil__sinit ~= 0 then return 0 end
    GameEventHandlerUtil__sinit = 1
    Object__clinit()
    return 0
end
function GameEventHandlerUtil__initFields(this: integer): integer
    return 0
end
function GameEventHandlerUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameEventHandlerUtil__initFields(this)
end
function GameEventHandlerUtil__new_0(): integer
    GameEventHandlerUtil__clinit()
    local this: integer = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil)
    GameEventHandlerUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameEventHandlerUtil__s_removeAllListeners_0(): integer
    GameEventHandlerUtil__clinit()
        jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

