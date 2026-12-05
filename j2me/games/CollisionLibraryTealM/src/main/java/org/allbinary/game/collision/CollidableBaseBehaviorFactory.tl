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
-- jpackage org.allbinary.game.collision
-- jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
global CollidableBaseBehaviorFactory__sinit: integer = 0
function CollidableBaseBehaviorFactory__clinit(): integer
    if CollidableBaseBehaviorFactory__sinit ~= 0 then return 0 end
    CollidableBaseBehaviorFactory__sinit = 1
    Object__clinit()
    return 0
end
function CollidableBaseBehaviorFactory__initFields(this: integer): integer
    return 0
end
function CollidableBaseBehaviorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CollidableBaseBehaviorFactory__initFields(this)
end
function CollidableBaseBehaviorFactory__new_0(): integer
    CollidableBaseBehaviorFactory__clinit()
    local this: integer = jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory)
    CollidableBaseBehaviorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CollidableBaseBehaviorFactory__m_createBehavior_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

