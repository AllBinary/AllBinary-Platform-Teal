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
-- jpackage org.allbinary.thread
-- jclass ABRunnable extends Object implements RunnableInterface
-- jfield ABRunnable lockObject running
global ABRunnable__sinit: integer = 0
function ABRunnable__clinit(): integer
    if ABRunnable__sinit ~= 0 then return 0 end
    ABRunnable__sinit = 1
    Object__clinit()
    return 0
end
function ABRunnable__initFields(this: integer): integer
    ABRunnable__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    ABRunnable__uset_running(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function ABRunnable__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ABRunnable__initFields(this)
end
function ABRunnable__new_0(): integer
    ABRunnable__clinit()
    local this: integer = jnew(jcid_ABRunnable, jsize_ABRunnable)
    ABRunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ABRunnable__m_setThread_1__pO__xThread(this: integer, p_thread: integer): integer
    local l_thread: integer = p_thread
    return 0
end
function ABRunnable__m_isRunning_0(this: integer): integer
        do
            do return ABRunnable__uget_running(this) end
        end
    return 0
end
function ABRunnable__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        do
            ABRunnable__uset_running(this, l_running)
        end
    return 0
end
function ABRunnable__m_run_0(this: integer): integer
    return 0
end
function ABRunnable__m_getType_0(this: integer): integer
        do return (-1) end
    return 0
end

