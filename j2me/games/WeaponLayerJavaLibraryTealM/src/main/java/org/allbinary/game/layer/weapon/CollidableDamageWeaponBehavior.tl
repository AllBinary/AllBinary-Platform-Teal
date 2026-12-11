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
-- jpackage org.allbinary.game.layer.weapon
-- jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
-- jfield CollidableDamageWeaponBehavior collided collisionHelper
global CollidableDamageWeaponBehavior__sinit: integer = 0
function CollidableDamageWeaponBehavior__clinit(): integer
    if CollidableDamageWeaponBehavior__sinit ~= 0 then return 0 end
    CollidableDamageWeaponBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
end
function CollidableDamageWeaponBehavior__initFields(this: integer): integer
    return 0
end
function CollidableDamageWeaponBehavior__init_1(this: integer, p_collidable: integer): integer
    local l_collidable: integer = p_collidable
        CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
        if jexc ~= 0 then return 0 end
        CollidableDamageWeaponBehavior__initFields(this)
        jm_setCollided_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setCollidable_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
        CollidableDamageWeaponBehavior__uset_collisionHelper(this, CollidableHelperFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableDamageWeaponBehavior__new_1(p_collidable: integer): integer
    CollidableDamageWeaponBehavior__clinit()
    local this: integer = jnew(jcid_CollidableDamageWeaponBehavior, jsize_CollidableDamageWeaponBehavior)
    CollidableDamageWeaponBehavior__init_1(this, p_collidable)
    if jexc ~= 0 then return 0 end
    return this
end
function CollidableDamageWeaponBehavior__m_init_1__pO__xAllBinaryLayer(this: integer, p_sourceLayerInterface: integer): integer
    local l_sourceLayerInterface: integer = p_sourceLayerInterface
        jm_setCollided_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_sourceLayerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_collisionLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collisionLayer: integer = p_collisionLayer
        if jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_collisionLayer)) then
            if jt(jb(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) ~= jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0))) then
                do return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer) end
            end
        end
        do return 0 end
    return 0
end
function CollidableDamageWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_collisionLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collisionLayer: integer = p_collisionLayer
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer)
        if jexc ~= 0 then do return 0 end end
        CollidableDamageWeaponBehavior__uset_collided(this, 1)
    return 0
end
function CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        if jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_collidableInterfaceCompositeInterface)) then
            local l_layerInterface: integer = l_collidableInterfaceCompositeInterface
            if jt(jb(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) ~= jr_aget(jm_getGroupInterface_0(l_layerInterface), 0))) then
                if jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableDamageWeaponBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_layerInterface)) then
                    do return 1 end
                end
            end
        end
        do return 0 end
    return 0
end
function CollidableDamageWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableDamageWeaponBehavior__uget_damageUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if jexc ~= 0 then do return 0 end end
        CollidableDamageWeaponBehavior__uset_collided(this, 1)
    return 0
end
function CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        do return jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0()) end
    return 0
end
function CollidableDamageWeaponBehavior__m_isCollided_0(this: integer): integer
        do return CollidableDamageWeaponBehavior__uget_collided(this) end
    return 0
end
function CollidableDamageWeaponBehavior__m_setCollided_1__pZ(this: integer, p_collided: integer): integer
    local l_collided: integer = p_collided
        CollidableDamageWeaponBehavior__uset_collided(this, l_collided)
    return 0
end

