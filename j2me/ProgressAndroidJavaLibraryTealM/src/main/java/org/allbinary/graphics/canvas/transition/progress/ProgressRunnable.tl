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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressRunnable extends ARunnable
-- jfield ProgressRunnable midletActivity progressCanvas
global ProgressRunnable__sinit: integer = 0
function ProgressRunnable__clinit(): integer
    if ProgressRunnable__sinit ~= 0 then return 0 end
    ProgressRunnable__sinit = 1
    ARunnable__clinit()
    return 0
end
function ProgressRunnable__initFields(this: integer): integer
    return 0
end
function ProgressRunnable__init_2(this: integer, p_midletActivity: integer, p_progressCanvas: integer): integer
    local l_midletActivity: integer = p_midletActivity
    local l_progressCanvas: integer = p_progressCanvas
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    ProgressRunnable__initFields(this)
        local l_midletActivity2: integer = l_midletActivity
        ProgressRunnable__uset_midletActivity(this, l_midletActivity2)
        ProgressRunnable__uset_progressCanvas(this, l_progressCanvas)
    return 0
end
function ProgressRunnable__new_2(p_midletActivity: integer, p_progressCanvas: integer): integer
    ProgressRunnable__clinit()
    local this: integer = jnew(jcid_ProgressRunnable, jsize_ProgressRunnable)
    ProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function ProgressRunnable__m_run_0(this: integer): integer
    return 0
end

