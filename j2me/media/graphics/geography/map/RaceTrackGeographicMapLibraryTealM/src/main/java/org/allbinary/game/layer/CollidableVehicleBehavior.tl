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
-- jpackage org.allbinary.game.layer
-- jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
-- jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
global CollidableVehicleBehavior__sinit: integer = 0
function CollidableVehicleBehavior__clinit(): integer
    if CollidableVehicleBehavior__sinit ~= 0 then return 0 end
    CollidableVehicleBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
end
function CollidableVehicleBehavior__initFields(this: integer): integer
    CollidableVehicleBehavior__uset_totalImpactVelocity(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function CollidableVehicleBehavior__init_1(this: integer, p_collidable: integer): integer
    local l_collidable: integer = p_collidable
        CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
        if jexc ~= 0 then return 0 end
        CollidableVehicleBehavior__initFields(this)
    return 0
end
function CollidableVehicleBehavior__new_1(p_collidable: integer): integer
    CollidableVehicleBehavior__clinit()
    local this: integer = jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior)
    CollidableVehicleBehavior__init_1(this, p_collidable)
    if jexc ~= 0 then return 0 end
    return this
end
function CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        local l_collisionTypeFactory: integer = CollisionTypeFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_collisionType: integer = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_collisionType == jgetf_PICKUP(l_collisionTypeFactory))) then
            local l_collidableDestroyableDamageableLayer: integer = (l_ownerLayer)
            jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_collisionType == jgetf_COLLISION(l_collisionTypeFactory))) then
            CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
            if jexc ~= 0 then do return 0 end end
        else
            jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        ForcedLogUtil__s_log_2__hSO(jr_str("Don't Use Interface Version It Is Slower"), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(this: integer, p_ownerLayer: integer, p_vehiclePropertiesCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_vehiclePropertiesCompositeInterface: integer = p_vehiclePropertiesCompositeInterface
        local l_ownerVehicleLayerInterface: integer = (l_ownerLayer)
        local l_ownerVehicleProperties: integer = jm_getVehicleProperties_0(l_ownerVehicleLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_vehicleProperties: integer = jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)
        if jexc ~= 0 then do return 0 end end
        local l_impactVelocityX: integer = jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
        if jexc ~= 0 then do return 0 end end
        local l_impactVelocityY: integer = jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_impactVelocityX ~= 0)) then
            CollidableVehicleBehavior__uset_halfImpactVelocityX(this, (jlshr(l_impactVelocityX, 1)))
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this))
            if jexc ~= 0 then do return 0 end end
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this))
            if jexc ~= 0 then do return 0 end end
        else
        end
        if jt(jb(l_impactVelocityY ~= 0)) then
            CollidableVehicleBehavior__uset_halfImpactVelocityY(this, (jlshr(l_impactVelocityY, 1)))
            jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this))
            if jexc ~= 0 then do return 0 end end
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this))
            if jexc ~= 0 then do return 0 end end
        else
        end
        jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_ownerVehicleLayerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_vehiclePropertiesCompositeInterface)
        if jexc ~= 0 then do return 0 end end
        CollidableVehicleBehavior__uset_totalImpactVelocity(this, jladd(l_impactVelocityX, l_impactVelocityY))
    return 0
end
function CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface(this: integer, p_vehiclePropertiesCompositeInterface: integer): integer
    local l_vehiclePropertiesCompositeInterface: integer = p_vehiclePropertiesCompositeInterface
        local l_vehicleFrictionProperties: integer = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface))
        if jexc ~= 0 then do return 0 end end
        jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties))
        if jexc ~= 0 then do return 0 end end
    return 0
end

