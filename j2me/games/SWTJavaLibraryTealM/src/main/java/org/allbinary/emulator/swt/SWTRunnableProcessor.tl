--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.emulator.swt
-- jclass SWTRunnableProcessor extends SWTProcessor
global SWTRunnableProcessor__sinit: integer = 0
global SWTRunnableProcessor__sv_instanceR: integer = 0
function SWTRunnableProcessor__sget_instanceR(): integer
    SWTRunnableProcessor__clinit()
    return SWTRunnableProcessor__sv_instanceR
end
function SWTRunnableProcessor__sset_instanceR(v: integer): integer
    SWTRunnableProcessor__clinit()
    SWTRunnableProcessor__sv_instanceR = v
    return v
end
function SWTRunnableProcessor__clinit(): integer
    if SWTRunnableProcessor__sinit ~= 0 then return 0 end
    SWTRunnableProcessor__sinit = 1
    SWTProcessor__clinit()
    SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0()
    return 0
end
function SWTRunnableProcessor__initFields(this: integer): integer
    return 0
end
function SWTRunnableProcessor__s_getInstance_0(): integer
    SWTRunnableProcessor__clinit()
        do return SWTRunnableProcessor__sget_instanceR() end
    return 0
end
function SWTRunnableProcessor__init_0(this: integer): integer
    SWTProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    SWTRunnableProcessor__initFields(this)
    return 0
end
function SWTRunnableProcessor__new_0(): integer
    SWTRunnableProcessor__clinit()
    local this: integer = jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor)
    SWTRunnableProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay(this: integer, p_display: integer): integer
    local l_display: integer = p_display
        jm_run_0(SWTRunnableProcessor__uget_runnable(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

