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
-- jclass EndLevelIntermissionProcessor extends Processor
-- jfield EndLevelIntermissionProcessor gameCanvas
global EndLevelIntermissionProcessor__sinit: integer = 0
function EndLevelIntermissionProcessor__clinit(): integer
    if EndLevelIntermissionProcessor__sinit ~= 0 then return 0 end
    EndLevelIntermissionProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function EndLevelIntermissionProcessor__initFields(this: integer): integer
    return 0
end
function EndLevelIntermissionProcessor__init_1(this: integer, p_gameCanvas: integer): integer
    local l_gameCanvas: integer = p_gameCanvas
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    EndLevelIntermissionProcessor__initFields(this)
        EndLevelIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
end
function EndLevelIntermissionProcessor__new_1(p_gameCanvas: integer): integer
    EndLevelIntermissionProcessor__clinit()
    local this: integer = jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor)
    EndLevelIntermissionProcessor__init_1(this, p_gameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function EndLevelIntermissionProcessor__m_process_0(this: integer): integer
        jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

