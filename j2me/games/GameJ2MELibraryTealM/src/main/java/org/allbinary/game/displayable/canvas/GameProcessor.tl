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
-- jclass GameProcessor extends Processor
-- jfield GameProcessor gameCanvas
global GameProcessor__sinit: integer = 0
function GameProcessor__clinit(): integer
    if GameProcessor__sinit ~= 0 then return 0 end
    GameProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function GameProcessor__initFields(this: integer): integer
    return 0
end
function GameProcessor__init_1(this: integer, p_gameCanvas: integer): integer
    local l_gameCanvas: integer = p_gameCanvas
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    GameProcessor__initFields(this)
        GameProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
end
function GameProcessor__new_1(p_gameCanvas: integer): integer
    GameProcessor__clinit()
    local this: integer = jnew(jcid_GameProcessor, jsize_GameProcessor)
    GameProcessor__init_1(this, p_gameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function GameProcessor__m_process_0(this: integer): integer
        jm_processPlayingGame_0(GameProcessor__uget_gameCanvas(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

