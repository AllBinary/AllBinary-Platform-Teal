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
-- jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
-- jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
global StraightMultiProjectileWeaponPart__sinit: integer = 0
function StraightMultiProjectileWeaponPart__clinit(): integer
    if StraightMultiProjectileWeaponPart__sinit ~= 0 then return 0 end
    StraightMultiProjectileWeaponPart__sinit = 1
    BasicWeaponPart__clinit()
    return 0
end
function StraightMultiProjectileWeaponPart__initFields(this: integer): integer
    StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(p_animationInterface: integer, p_weaponLayerCircularStaticPool: integer): integer
    StraightMultiProjectileWeaponPart__clinit()
    local l_animationInterface: integer = p_animationInterface
    local l_weaponLayerCircularStaticPool: integer = p_weaponLayerCircularStaticPool
        do return StraightMultiProjectileWeaponPart__new_7(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()) end
    return 0
end
function StraightMultiProjectileWeaponPart__init_7(this: integer, p_animationInterface: integer, p_sourceLayerInterface: integer, p_weaponLayerCircularStaticPool: integer, p_total: integer, p_weaponProperties: integer, p_scoreableInterface: integer, p_relativeRelationship: integer): integer
    local l_animationInterface: integer = p_animationInterface
    local l_sourceLayerInterface: integer = p_sourceLayerInterface
    local l_weaponLayerCircularStaticPool: integer = p_weaponLayerCircularStaticPool
    local l_total: integer = p_total
    local l_weaponProperties: integer = p_weaponProperties
    local l_scoreableInterface: integer = p_scoreableInterface
    local l_relativeRelationship: integer = p_relativeRelationship
        BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
        if jexc ~= 0 then return 0 end
        StraightMultiProjectileWeaponPart__initFields(this)
        StraightMultiProjectileWeaponPart__uset_total(this, l_total)
        StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
    return 0
end
function StraightMultiProjectileWeaponPart__new_7(p_animationInterface: integer, p_sourceLayerInterface: integer, p_weaponLayerCircularStaticPool: integer, p_total: integer, p_weaponProperties: integer, p_scoreableInterface: integer, p_relativeRelationship: integer): integer
    StraightMultiProjectileWeaponPart__clinit()
    local this: integer = jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart)
    StraightMultiProjectileWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if jexc ~= 0 then return 0 end
    return this
end
function StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this: integer, p_allbinaryLayerManager: integer, p_angle: integer, p_otherAngle: integer, p_weaponProperties: integer, p_scoreableInterface: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
    local l_weaponProperties: integer = p_weaponProperties
    local l_scoreableInterface: integer = p_scoreableInterface
        local l_sourceLayerInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_reducedWidth: integer = (jidiv(ji(jm_getWidth_0(l_sourceLayerInterface) * 8), 10))
        if jexc ~= 0 then do return 0 end end
        local l_halfWidth: integer = (jishr(l_reducedWidth, 1))
        local l_x: integer = jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this))
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this))
        if jexc ~= 0 then do return 0 end end
        local l_sine: integer = 0
        local l_beamX: integer = 0
        local l_cosine: integer = 0
        local l_beamY: integer = 0
        local l_weaponLayer: integer = 0
        local l_increment: integer = jidiv(l_reducedWidth, (ji(StraightMultiProjectileWeaponPart__uget_total(this) - 1)))
        local l_next: integer = ji(0 - l_halfWidth)
        do
            local l_index: integer = 0
            local jfirst_N75768: boolean = true
            while true do
                if not jfirst_N75768 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75768 = false
                if not jt(jb(l_index < StraightMultiProjectileWeaponPart__uget_total(this))) then break end
                do
            l_sine = (jlmul(l_next, jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)))
            if jexc ~= 0 then do break end end
            l_beamX = ji((jldiv(l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this)))))
            l_cosine = (jlmul(l_next, jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)))
            if jexc ~= 0 then do break end end
            l_beamY = ji(0 - ji((jldiv(l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this))))))
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, ji(l_x + l_beamX), ji(l_y + l_beamY), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
            if jexc ~= 0 then do break end end
            jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer)
            if jexc ~= 0 then do break end end
            l_next = ji(l_next + l_increment)
                end
            ::jcl_N75768::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

