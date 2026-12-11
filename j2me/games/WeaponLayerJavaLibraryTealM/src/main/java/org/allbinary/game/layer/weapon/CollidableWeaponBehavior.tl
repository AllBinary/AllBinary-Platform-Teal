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
-- jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
-- jfield CollidableWeaponBehavior collided collisionHelper
global CollidableWeaponBehavior__sinit: integer = 0
global CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR: integer = 0
function CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR(): integer
    CollidableWeaponBehavior__clinit()
    return CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR
end
function CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(v: integer): integer
    CollidableWeaponBehavior__clinit()
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = v
    return v
end
function CollidableWeaponBehavior__clinit(): integer
    if CollidableWeaponBehavior__sinit ~= 0 then return 0 end
    CollidableWeaponBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function CollidableWeaponBehavior__initFields(this: integer): integer
    return 0
end
function CollidableWeaponBehavior__s_getNullInstance_0(): integer
    CollidableWeaponBehavior__clinit()
        if jt(jb(CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(CollidableWeaponBehavior__new_1(0))
            if jexc ~= 0 then do return 0 end end
        end
        do return CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() end
    return 0
end
function CollidableWeaponBehavior__init_1(this: integer, p_collidable: integer): integer
    local l_collidable: integer = p_collidable
        CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
        if jexc ~= 0 then return 0 end
        CollidableWeaponBehavior__initFields(this)
        jm_setCollided_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setCollidable_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
        CollidableWeaponBehavior__uset_collisionHelper(this, CollidableHelperFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableWeaponBehavior__new_1(p_collidable: integer): integer
    CollidableWeaponBehavior__clinit()
    local this: integer = jnew(jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior)
    CollidableWeaponBehavior__init_1(this, p_collidable)
    if jexc ~= 0 then return 0 end
    return this
end
function CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer(this: integer, p_sourceLayerInterface: integer): integer
    local l_sourceLayerInterface: integer = p_sourceLayerInterface
        jm_setCollided_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_sourceLayerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_collisionLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collisionLayer: integer = p_collisionLayer
        if jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_collisionLayer)) then
            if jt(jb(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) ~= jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0))) then
                do return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer) end
            end
        end
        do return 0 end
    return 0
end
function CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_collisionLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collisionLayer: integer = p_collisionLayer
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer)
        if jexc ~= 0 then do return 0 end end
        CollidableWeaponBehavior__uset_collided(this, 1)
    return 0
end
function CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        if jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_collidableInterfaceCompositeInterface)) then
            local l_layerInterface: integer = l_collidableInterfaceCompositeInterface
            if jt(jb(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) ~= jr_aget(jm_getGroupInterface_0(l_layerInterface), 0))) then
                if jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableWeaponBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_layerInterface)) then
                    do return 1 end
                end
            end
        end
        do return 0 end
    return 0
end
function CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        local l_ownerDamageableInterface: integer = l_ownerLayer
        local l_damageableInterface: integer = l_collidableInterfaceCompositeInterface
        jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableWeaponBehavior__uget_damageUtil(this), l_ownerDamageableInterface, l_damageableInterface)
        if jexc ~= 0 then do return 0 end end
        CollidableWeaponBehavior__uset_collided(this, 1)
    return 0
end
function CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        do return jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0()) end
    return 0
end
function CollidableWeaponBehavior__m_isCollided_0(this: integer): integer
        do return CollidableWeaponBehavior__uget_collided(this) end
    return 0
end
function CollidableWeaponBehavior__m_setCollided_1__pZ(this: integer, p_collided: integer): integer
    local l_collided: integer = p_collided
        CollidableWeaponBehavior__uset_collided(this, l_collided)
    return 0
end

