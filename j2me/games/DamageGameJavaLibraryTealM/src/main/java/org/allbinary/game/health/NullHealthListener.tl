--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.health
-- jclass NullHealthListener extends Object implements HealthListenerInterface
global NullHealthListener__sinit: integer = 0
global NullHealthListener__sv_NULL_HEALTH_LISTENER: integer = 0
function NullHealthListener__sget_NULL_HEALTH_LISTENER(): integer
    NullHealthListener__clinit()
    return NullHealthListener__sv_NULL_HEALTH_LISTENER
end
function NullHealthListener__sset_NULL_HEALTH_LISTENER(v: integer): integer
    NullHealthListener__clinit()
    NullHealthListener__sv_NULL_HEALTH_LISTENER = v
    return v
end
function NullHealthListener__clinit(): integer
    if NullHealthListener__sinit ~= 0 then return 0 end
    NullHealthListener__sinit = 1
    Object__clinit()
    NullHealthListener__sv_NULL_HEALTH_LISTENER = NullHealthListener__new_0()
    return 0
end
function NullHealthListener__initFields(this: integer): integer
    return 0
end
function NullHealthListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullHealthListener__initFields(this)
end
function NullHealthListener__new_0(): integer
    NullHealthListener__clinit()
    local this: integer = jnew(jcid_NullHealthListener, jsize_NullHealthListener)
    NullHealthListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullHealthListener__m_onHealthChange_0(this: integer): integer
    return 0
end

