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
-- jpackage org.allbinary.game.layer.special
-- jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
-- jfield CollidableDestroyableDamageableBehavior damageUtil
global CollidableDestroyableDamageableBehavior__sinit: integer = 0
function CollidableDestroyableDamageableBehavior__clinit(): integer
    if CollidableDestroyableDamageableBehavior__sinit ~= 0 then return 0 end
    CollidableDestroyableDamageableBehavior__sinit = 1
    CollidableBaseBehavior__clinit()
    return 0
end
function CollidableDestroyableDamageableBehavior__initFields(this: integer): integer
    CollidableDestroyableDamageableBehavior__uset_damageUtil(this, DamageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CollidableDestroyableDamageableBehavior__init_1(this: integer, p_collidable: integer): integer
    local l_collidable: integer = p_collidable
        CollidableBaseBehavior__init_1(this, l_collidable)
        if jexc ~= 0 then return 0 end
        CollidableDestroyableDamageableBehavior__initFields(this)
    return 0
end
function CollidableDestroyableDamageableBehavior__new_1(p_collidable: integer): integer
    CollidableDestroyableDamageableBehavior__clinit()
    local this: integer = jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior)
    CollidableDestroyableDamageableBehavior__init_1(this, p_collidable)
    if jexc ~= 0 then return 0 end
    return this
end
function CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_collisionLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collisionLayer: integer = p_collisionLayer
        if jt(jb(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) ~= jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0))) then
            do return CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer) end
        end
        do return 0 end
    return 0
end
function CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        local l_ownerCollidableDestroyableDamageableLayer: integer = l_ownerLayer
        local l_collidableDestroyableDamageableLayer: integer = l_collidableInterfaceCompositeInterface
        jm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this)
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end

