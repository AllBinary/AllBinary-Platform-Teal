--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.input.form
-- jclass PlayersSingletonFactory extends Object
global PlayersSingletonFactory__sinit: integer = 0
global PlayersSingletonFactory__sv_total: integer = 0
function PlayersSingletonFactory__sget_total(): integer
    PlayersSingletonFactory__clinit()
    return PlayersSingletonFactory__sv_total
end
function PlayersSingletonFactory__sset_total(v: integer): integer
    PlayersSingletonFactory__clinit()
    PlayersSingletonFactory__sv_total = v
    return v
end
function PlayersSingletonFactory__clinit(): integer
    if PlayersSingletonFactory__sinit ~= 0 then return 0 end
    PlayersSingletonFactory__sinit = 1
    Object__clinit()
    return 0
end
function PlayersSingletonFactory__initFields(this: integer): integer
    return 0
end
function PlayersSingletonFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PlayersSingletonFactory__initFields(this)
end
function PlayersSingletonFactory__new_0(): integer
    PlayersSingletonFactory__clinit()
    local this: integer = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory)
    PlayersSingletonFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

