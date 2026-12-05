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
-- jpackage org.allbinary.game.collision
-- jclass CollidableHelperFactory extends Object
global CollidableHelperFactory__sinit: integer = 0
function CollidableHelperFactory__clinit(): integer
    if CollidableHelperFactory__sinit ~= 0 then return 0 end
    CollidableHelperFactory__sinit = 1
    Object__clinit()
    return 0
end
function CollidableHelperFactory__initFields(this: integer): integer
    return 0
end
function CollidableHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CollidableHelperFactory__initFields(this)
end
function CollidableHelperFactory__new_0(): integer
    CollidableHelperFactory__clinit()
    local this: integer = jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory)
    CollidableHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CollidableHelperFactory__s_getInstance_0(): integer
    CollidableHelperFactory__clinit()
        if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0()))) then
            do return CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) end
        else
            do return SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) end
        end
    return 0
end

