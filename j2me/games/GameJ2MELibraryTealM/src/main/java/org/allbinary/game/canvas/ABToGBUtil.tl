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
-- jpackage org.allbinary.game.canvas
-- jclass ABToGBUtil extends Object
-- jfield ABToGBUtil abCanvas allBinaryGameLayerManager
global ABToGBUtil__sinit: integer = 0
global ABToGBUtil__sv_instance: integer = 0
function ABToGBUtil__sget_instance(): integer
    ABToGBUtil__clinit()
    return ABToGBUtil__sv_instance
end
function ABToGBUtil__sset_instance(v: integer): integer
    ABToGBUtil__clinit()
    ABToGBUtil__sv_instance = v
    return v
end
function ABToGBUtil__clinit(): integer
    if ABToGBUtil__sinit ~= 0 then return 0 end
    ABToGBUtil__sinit = 1
    Object__clinit()
    ABToGBUtil__sv_instance = ABToGBUtil__new_0()
    return 0
end
function ABToGBUtil__initFields(this: integer): integer
    ABToGBUtil__uset_abCanvas(this, NullCanvas__sget_NULL_CANVAS())
    if jexc ~= 0 then return 0 end
    ABToGBUtil__uset_allBinaryGameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ABToGBUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ABToGBUtil__initFields(this)
end
function ABToGBUtil__new_0(): integer
    ABToGBUtil__clinit()
    local this: integer = jnew(jcid_ABToGBUtil, jsize_ABToGBUtil)
    ABToGBUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ABToGBUtil__s_getInstance_0(): integer
    ABToGBUtil__clinit()
        do return ABToGBUtil__sget_instance() end
    return 0
end

