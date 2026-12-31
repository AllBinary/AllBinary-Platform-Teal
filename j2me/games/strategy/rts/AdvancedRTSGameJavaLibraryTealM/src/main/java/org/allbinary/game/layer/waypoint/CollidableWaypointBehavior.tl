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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass CollidableWaypointBehavior extends CollidableRTSBehavior
global CollidableWaypointBehavior__sinit: integer = 0
function CollidableWaypointBehavior__clinit(): integer
    if CollidableWaypointBehavior__sinit ~= 0 then return 0 end
    CollidableWaypointBehavior__sinit = 1
    CollidableRTSBehavior__clinit()
    return 0
end
function CollidableWaypointBehavior__initFields(this: integer): integer
    return 0
end
function CollidableWaypointBehavior__init_1(this: integer, p_collidable: integer): integer
    local l_collidable: integer = p_collidable
        CollidableRTSBehavior__init_1(this, l_collidable)
        if jexc ~= 0 then return 0 end
        CollidableWaypointBehavior__initFields(this)
    return 0
end
function CollidableWaypointBehavior__new_1(p_collidable: integer): integer
    CollidableWaypointBehavior__clinit()
    local this: integer = jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior)
    CollidableWaypointBehavior__init_1(this, p_collidable)
    if jexc ~= 0 then return 0 end
    return this
end
function CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_collisionLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collisionLayer: integer = p_collisionLayer
        do return 0 end
    return 0
end
function CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_collisionLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collisionLayer: integer = p_collisionLayer
    return 0
end
function CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: integer, p_ownerLayer: integer, p_collidableInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterface: integer = p_collidableInterface
        do return 0 end
    return 0
end
function CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: integer, p_ownerLayer: integer, p_collidableInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterface: integer = p_collidableInterface
    return 0
end

