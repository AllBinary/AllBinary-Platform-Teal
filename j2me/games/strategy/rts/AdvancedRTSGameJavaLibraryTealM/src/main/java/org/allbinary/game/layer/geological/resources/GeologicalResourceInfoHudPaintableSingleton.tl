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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResourceInfoHudPaintableSingleton extends Object
global GeologicalResourceInfoHudPaintableSingleton__sinit: integer = 0
global GeologicalResourceInfoHudPaintableSingleton__sv_instance: integer = 0
function GeologicalResourceInfoHudPaintableSingleton__sget_instance(): integer
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    return GeologicalResourceInfoHudPaintableSingleton__sv_instance
end
function GeologicalResourceInfoHudPaintableSingleton__sset_instance(v: integer): integer
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = v
    return v
end
function GeologicalResourceInfoHudPaintableSingleton__clinit(): integer
    if GeologicalResourceInfoHudPaintableSingleton__sinit ~= 0 then return 0 end
    GeologicalResourceInfoHudPaintableSingleton__sinit = 1
    Object__clinit()
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0()
    return 0
end
function GeologicalResourceInfoHudPaintableSingleton__initFields(this: integer): integer
    return 0
end
function GeologicalResourceInfoHudPaintableSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GeologicalResourceInfoHudPaintableSingleton__initFields(this)
end
function GeologicalResourceInfoHudPaintableSingleton__new_0(): integer
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    local this: integer = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)
    GeologicalResourceInfoHudPaintableSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0(): integer
    GeologicalResourceInfoHudPaintableSingleton__clinit()
        do return GeologicalResourceInfoHudPaintableSingleton__sget_instance() end
    return 0
end

