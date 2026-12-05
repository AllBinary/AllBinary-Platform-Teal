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
-- jpackage org.allbinary.graphics.paint
-- jclass ProcessPaintableSingletonFactory extends Object
global ProcessPaintableSingletonFactory__sinit: integer = 0
global ProcessPaintableSingletonFactory__sv_SINGLETON: integer = 0
function ProcessPaintableSingletonFactory__sget_SINGLETON(): integer
    ProcessPaintableSingletonFactory__clinit()
    return ProcessPaintableSingletonFactory__sv_SINGLETON
end
function ProcessPaintableSingletonFactory__sset_SINGLETON(v: integer): integer
    ProcessPaintableSingletonFactory__clinit()
    ProcessPaintableSingletonFactory__sv_SINGLETON = v
    return v
end
function ProcessPaintableSingletonFactory__clinit(): integer
    if ProcessPaintableSingletonFactory__sinit ~= 0 then return 0 end
    ProcessPaintableSingletonFactory__sinit = 1
    Object__clinit()
    ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0()
    return 0
end
function ProcessPaintableSingletonFactory__initFields(this: integer): integer
    return 0
end
function ProcessPaintableSingletonFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ProcessPaintableSingletonFactory__initFields(this)
    return 0
end
function ProcessPaintableSingletonFactory__new_0(): integer
    ProcessPaintableSingletonFactory__clinit()
    local this: integer = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory)
    ProcessPaintableSingletonFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ProcessPaintableSingletonFactory__s_getInstance_0(): integer
    ProcessPaintableSingletonFactory__clinit()
        do return ProcessPaintableSingletonFactory__sget_SINGLETON() end
    return 0
end

