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
-- jpackage org.allbinary.image
-- jclass GameFeatureImageCacheFactory extends Object
global GameFeatureImageCacheFactory__sinit: integer = 0
function GameFeatureImageCacheFactory__clinit(): integer
    if GameFeatureImageCacheFactory__sinit ~= 0 then return 0 end
    GameFeatureImageCacheFactory__sinit = 1
    Object__clinit()
    return 0
end
function GameFeatureImageCacheFactory__initFields(this: integer): integer
    return 0
end
function GameFeatureImageCacheFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameFeatureImageCacheFactory__initFields(this)
end
function GameFeatureImageCacheFactory__new_0(): integer
    GameFeatureImageCacheFactory__clinit()
    local this: integer = jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory)
    GameFeatureImageCacheFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameFeatureImageCacheFactory__s_getInstance_0(): integer
    GameFeatureImageCacheFactory__clinit()
        do return ImageCacheFactory__s_getInstance_0() end
    return 0
end
function GameFeatureImageCacheFactory__s_init_0(): integer
    GameFeatureImageCacheFactory__clinit()
        ImageCacheFactory__s_init_0()
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameFeatureImageCacheFactory__s_releaseAll_0(): integer
    GameFeatureImageCacheFactory__clinit()
        jm_releaseAll_0(ImageCacheFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

