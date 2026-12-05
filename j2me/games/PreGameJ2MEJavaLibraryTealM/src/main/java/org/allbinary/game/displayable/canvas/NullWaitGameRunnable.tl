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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullWaitGameRunnable extends GameRunnable
global NullWaitGameRunnable__sinit: integer = 0
global NullWaitGameRunnable__sv_instance: integer = 0
function NullWaitGameRunnable__sget_instance(): integer
    NullWaitGameRunnable__clinit()
    return NullWaitGameRunnable__sv_instance
end
function NullWaitGameRunnable__sset_instance(v: integer): integer
    NullWaitGameRunnable__clinit()
    NullWaitGameRunnable__sv_instance = v
    return v
end
function NullWaitGameRunnable__clinit(): integer
    if NullWaitGameRunnable__sinit ~= 0 then return 0 end
    NullWaitGameRunnable__sinit = 1
    GameRunnable__clinit()
    NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0()
    return 0
end
function NullWaitGameRunnable__initFields(this: integer): integer
    return 0
end
function NullWaitGameRunnable__init_0(this: integer): integer
    GameRunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullWaitGameRunnable__initFields(this)
end
function NullWaitGameRunnable__new_0(): integer
    NullWaitGameRunnable__clinit()
    local this: integer = jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable)
    NullWaitGameRunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullWaitGameRunnable__s_getInstance_0(): integer
    NullWaitGameRunnable__clinit()
        do return NullWaitGameRunnable__sget_instance() end
    return 0
end

