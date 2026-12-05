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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressEndListener extends Object
global ProgressEndListener__sinit: integer = 0
global ProgressEndListener__sv_instance: integer = 0
function ProgressEndListener__sget_instance(): integer
    ProgressEndListener__clinit()
    return ProgressEndListener__sv_instance
end
function ProgressEndListener__sset_instance(v: integer): integer
    ProgressEndListener__clinit()
    ProgressEndListener__sv_instance = v
    return v
end
function ProgressEndListener__clinit(): integer
    if ProgressEndListener__sinit ~= 0 then return 0 end
    ProgressEndListener__sinit = 1
    Object__clinit()
    ProgressEndListener__sv_instance = ProgressEndListener__new_0()
    return 0
end
function ProgressEndListener__initFields(this: integer): integer
    return 0
end
function ProgressEndListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ProgressEndListener__initFields(this)
end
function ProgressEndListener__new_0(): integer
    ProgressEndListener__clinit()
    local this: integer = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener)
    ProgressEndListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ProgressEndListener__m_onEndEvent_0(this: integer): integer
    return 0
end

