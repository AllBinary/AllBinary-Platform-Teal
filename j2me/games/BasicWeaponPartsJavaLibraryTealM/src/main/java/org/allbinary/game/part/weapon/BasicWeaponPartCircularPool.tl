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
-- jclass BasicWeaponPartCircularPool extends Object
-- jfield BasicWeaponPartCircularPool lockObject basicWeaponPart
global BasicWeaponPartCircularPool__sinit: integer = 0
global BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL: integer = 0
function BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(): integer
    BasicWeaponPartCircularPool__clinit()
    return BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
end
function BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(v: integer): integer
    BasicWeaponPartCircularPool__clinit()
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v
    return v
end
function BasicWeaponPartCircularPool__clinit(): integer
    if BasicWeaponPartCircularPool__sinit ~= 0 then return 0 end
    BasicWeaponPartCircularPool__sinit = 1
    Object__clinit()
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0()
    return 0
end
function BasicWeaponPartCircularPool__initFields(this: integer): integer
    BasicWeaponPartCircularPool__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicWeaponPartCircularPool__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicWeaponPartCircularPool__initFields(this)
end
function BasicWeaponPartCircularPool__new_0(): integer
    BasicWeaponPartCircularPool__clinit()
    local this: integer = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool)
    BasicWeaponPartCircularPool__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface(this: integer, p_basicWeaponPartFactoryInterface: integer): integer
    local l_basicWeaponPartFactoryInterface: integer = p_basicWeaponPartFactoryInterface
        BasicWeaponPartCircularPool__uset_basicWeaponPart(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this: integer, p_sourceLayerInterface: integer, p_weaponProperties: integer, p_scoreableInterface: integer, p_relativeRelationship: integer): integer
    local l_sourceLayerInterface: integer = p_sourceLayerInterface
    local l_weaponProperties: integer = p_weaponProperties
    local l_scoreableInterface: integer = p_scoreableInterface
    local l_relativeRelationship: integer = p_relativeRelationship
        do
            jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
            if jexc ~= 0 then do return 0 end end
            do return BasicWeaponPartCircularPool__uget_basicWeaponPart(this) end
        end
    return 0
end

