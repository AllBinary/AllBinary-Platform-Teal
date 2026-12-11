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
-- jpackage org.allbinary.game.part.weapon
-- jclass BasicProjectileWeaponPart extends BasicWeaponPart
-- jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
global BasicProjectileWeaponPart__sinit: integer = 0
function BasicProjectileWeaponPart__clinit(): integer
    if BasicProjectileWeaponPart__sinit ~= 0 then return 0 end
    BasicProjectileWeaponPart__sinit = 1
    BasicWeaponPart__clinit()
    return 0
end
function BasicProjectileWeaponPart__initFields(this: integer): integer
    return 0
end
function BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(p_animationInterface: integer, p_weaponLayerCircularStaticPool: integer): integer
    BasicProjectileWeaponPart__clinit()
    local l_animationInterface: integer = p_animationInterface
    local l_weaponLayerCircularStaticPool: integer = p_weaponLayerCircularStaticPool
        do return BasicProjectileWeaponPart__new_6(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()) end
    return 0
end
function BasicProjectileWeaponPart__init_6(this: integer, p_animationInterface: integer, p_sourceLayerInterface: integer, p_weaponLayerCircularStaticPool: integer, p_weaponProperties: integer, p_scoreableInterface: integer, p_relativeRelationship: integer): integer
    local l_animationInterface: integer = p_animationInterface
    local l_sourceLayerInterface: integer = p_sourceLayerInterface
    local l_weaponLayerCircularStaticPool: integer = p_weaponLayerCircularStaticPool
    local l_weaponProperties: integer = p_weaponProperties
    local l_scoreableInterface: integer = p_scoreableInterface
    local l_relativeRelationship: integer = p_relativeRelationship
        BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
        if jexc ~= 0 then return 0 end
        BasicProjectileWeaponPart__initFields(this)
        BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
    return 0
end
function BasicProjectileWeaponPart__new_6(p_animationInterface: integer, p_sourceLayerInterface: integer, p_weaponLayerCircularStaticPool: integer, p_weaponProperties: integer, p_scoreableInterface: integer, p_relativeRelationship: integer): integer
    BasicProjectileWeaponPart__clinit()
    local this: integer = jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart)
    BasicProjectileWeaponPart__init_6(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this: integer, p_allbinaryLayerManager: integer, p_angle: integer, p_otherAngle: integer, p_weaponProperties: integer, p_scoreableInterface: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
    local l_weaponProperties: integer = p_weaponProperties
    local l_scoreableInterface: integer = p_scoreableInterface
        local l_weaponLayer: integer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer)
        if jexc ~= 0 then do return 0 end end
    return 0
end

