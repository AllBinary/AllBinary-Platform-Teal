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
-- jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
global CollidableNeverCollideBehavior__sinit: integer = 0
function CollidableNeverCollideBehavior__clinit(): integer
    if CollidableNeverCollideBehavior__sinit ~= 0 then return 0 end
    CollidableNeverCollideBehavior__sinit = 1
    CollidableBaseBehavior__clinit()
    return 0
end
function CollidableNeverCollideBehavior__initFields(this: integer): integer
    return 0
end
function CollidableNeverCollideBehavior__init_1(this: integer, p_isCollidable: integer): integer
    local l_isCollidable: integer = p_isCollidable
        CollidableBaseBehavior__init_1(this, l_isCollidable)
        if jexc ~= 0 then return 0 end
        CollidableNeverCollideBehavior__initFields(this)
    return 0
end
function CollidableNeverCollideBehavior__new_1(p_isCollidable: integer): integer
    CollidableNeverCollideBehavior__clinit()
    local this: integer = jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior)
    CollidableNeverCollideBehavior__init_1(this, p_isCollidable)
    if jexc ~= 0 then return 0 end
    return this
end
function CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_allbinaryCollidableLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_allbinaryCollidableLayer: integer = p_allbinaryCollidableLayer
        do return 0 end
    return 0
end
function CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_allbinaryCollidableLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_allbinaryCollidableLayer: integer = p_allbinaryCollidableLayer
    return 0
end
function CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
    return 0
end
function CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        do return 0 end
    return 0
end

