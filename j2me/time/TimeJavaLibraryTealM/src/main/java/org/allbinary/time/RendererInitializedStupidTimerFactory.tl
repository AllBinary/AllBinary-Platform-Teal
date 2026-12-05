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
-- jpackage org.allbinary.time
-- jclass RendererInitializedStupidTimerFactory extends Object
global RendererInitializedStupidTimerFactory__sinit: integer = 0
global RendererInitializedStupidTimerFactory__sv_instance: integer = 0
function RendererInitializedStupidTimerFactory__sget_instance(): integer
    RendererInitializedStupidTimerFactory__clinit()
    return RendererInitializedStupidTimerFactory__sv_instance
end
function RendererInitializedStupidTimerFactory__sset_instance(v: integer): integer
    RendererInitializedStupidTimerFactory__clinit()
    RendererInitializedStupidTimerFactory__sv_instance = v
    return v
end
function RendererInitializedStupidTimerFactory__clinit(): integer
    if RendererInitializedStupidTimerFactory__sinit ~= 0 then return 0 end
    RendererInitializedStupidTimerFactory__sinit = 1
    Object__clinit()
    RendererInitializedStupidTimerFactory__sv_instance = StupidTimer__new_0()
    return 0
end
function RendererInitializedStupidTimerFactory__initFields(this: integer): integer
    return 0
end
function RendererInitializedStupidTimerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RendererInitializedStupidTimerFactory__initFields(this)
end
function RendererInitializedStupidTimerFactory__new_0(): integer
    RendererInitializedStupidTimerFactory__clinit()
    local this: integer = jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory)
    RendererInitializedStupidTimerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RendererInitializedStupidTimerFactory__s_getInstance_0(): integer
    RendererInitializedStupidTimerFactory__clinit()
        do return RendererInitializedStupidTimerFactory__sget_instance() end
    return 0
end

