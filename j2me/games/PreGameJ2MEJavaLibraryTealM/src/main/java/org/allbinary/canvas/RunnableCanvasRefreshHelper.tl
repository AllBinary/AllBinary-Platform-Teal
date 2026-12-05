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
-- jpackage org.allbinary.canvas
-- jclass RunnableCanvasRefreshHelper extends Processor
-- jfield RunnableCanvasRefreshHelper runnableCanvas
global RunnableCanvasRefreshHelper__sinit: integer = 0
function RunnableCanvasRefreshHelper__clinit(): integer
    if RunnableCanvasRefreshHelper__sinit ~= 0 then return 0 end
    RunnableCanvasRefreshHelper__sinit = 1
    Processor__clinit()
    return 0
end
function RunnableCanvasRefreshHelper__initFields(this: integer): integer
    return 0
end
function RunnableCanvasRefreshHelper__init_1(this: integer, p_runnableCanvas: integer): integer
    local l_runnableCanvas: integer = p_runnableCanvas
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    RunnableCanvasRefreshHelper__initFields(this)
        RunnableCanvasRefreshHelper__uset_runnableCanvas(this, l_runnableCanvas)
    return 0
end
function RunnableCanvasRefreshHelper__new_1(p_runnableCanvas: integer): integer
    RunnableCanvasRefreshHelper__clinit()
    local this: integer = jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper)
    RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function RunnableCanvasRefreshHelper__m_process_0(this: integer): integer
        jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

