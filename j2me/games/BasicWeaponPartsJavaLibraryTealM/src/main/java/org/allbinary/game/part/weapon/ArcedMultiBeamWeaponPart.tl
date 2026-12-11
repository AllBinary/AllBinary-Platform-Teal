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
-- jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
-- jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
global ArcedMultiBeamWeaponPart__sinit: integer = 0
function ArcedMultiBeamWeaponPart__clinit(): integer
    if ArcedMultiBeamWeaponPart__sinit ~= 0 then return 0 end
    ArcedMultiBeamWeaponPart__sinit = 1
    BasicWeaponPart__clinit()
    return 0
end
function ArcedMultiBeamWeaponPart__initFields(this: integer): integer
    ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(this, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function ArcedMultiBeamWeaponPart__init_7(this: integer, p_animationInterface: integer, p_sourceLayerInterface: integer, p_weaponLayerCircularStaticPool: integer, p_total: integer, p_weaponProperties: integer, p_scoreableInterface: integer, p_relativeRelationship: integer): integer
    local l_animationInterface: integer = p_animationInterface
    local l_sourceLayerInterface: integer = p_sourceLayerInterface
    local l_weaponLayerCircularStaticPool: integer = p_weaponLayerCircularStaticPool
    local l_total: integer = p_total
    local l_weaponProperties: integer = p_weaponProperties
    local l_scoreableInterface: integer = p_scoreableInterface
    local l_relativeRelationship: integer = p_relativeRelationship
        BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
        if jexc ~= 0 then return 0 end
        ArcedMultiBeamWeaponPart__initFields(this)
        ArcedMultiBeamWeaponPart__uset_total(this, l_total)
        ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
    return 0
end
function ArcedMultiBeamWeaponPart__new_7(p_animationInterface: integer, p_sourceLayerInterface: integer, p_weaponLayerCircularStaticPool: integer, p_total: integer, p_weaponProperties: integer, p_scoreableInterface: integer, p_relativeRelationship: integer): integer
    ArcedMultiBeamWeaponPart__clinit()
    local this: integer = jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart)
    ArcedMultiBeamWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if jexc ~= 0 then return 0 end
    return this
end
function ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this: integer, p_allbinaryLayerManager: integer, p_angle: integer, p_otherAngle: integer, p_weaponProperties: integer, p_scoreableInterface: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
    local l_weaponProperties: integer = p_weaponProperties
    local l_scoreableInterface: integer = p_scoreableInterface
        local l_increment: integer = jr_i16((jidiv((ji(ArcedMultiBeamWeaponPart__uget_total(this) - 1)), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(this))))
        local l_minAngle: integer = jr_i16((ji(l_angle - (jishr((ji(l_increment * ArcedMultiBeamWeaponPart__uget_total(this))), 1)))))
        local l_next: integer = 0
        local l_weaponLayer: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N75261: boolean = true
            while true do
                if not jfirst_N75261 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75261 = false
                if not jt(jb(l_index < ArcedMultiBeamWeaponPart__uget_total(this))) then break end
                do
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), jm_getY_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), 0, (ji(l_minAngle + l_increment)), l_otherAngle, l_weaponProperties, l_scoreableInterface)
            if jexc ~= 0 then do break end end
            jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer)
            if jexc ~= 0 then do break end end
            l_next = ji(l_next + l_increment)
                end
            ::jcl_N75261::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

