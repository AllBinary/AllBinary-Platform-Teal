--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2026 AllBinary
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
-- jclass InitGameProcessor extends Processor
-- jfield InitGameProcessor gameCanvas
global InitGameProcessor__sinit: integer = 0
function InitGameProcessor__clinit(): integer
    if InitGameProcessor__sinit ~= 0 then return 0 end
    InitGameProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function InitGameProcessor__initFields(this: integer): integer
    return 0
end
function InitGameProcessor__init_1(this: integer, p_gameCanvas: integer): integer
    local l_gameCanvas: integer = p_gameCanvas
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    InitGameProcessor__initFields(this)
        InitGameProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
end
function InitGameProcessor__new_1(p_gameCanvas: integer): integer
    InitGameProcessor__clinit()
    local this: integer = jnew(jcid_InitGameProcessor, jsize_InitGameProcessor)
    InitGameProcessor__init_1(this, p_gameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function InitGameProcessor__m_process_0(this: integer): integer
        if jt(jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0())) then
            jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

