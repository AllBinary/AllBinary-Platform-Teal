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
-- jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
global WeaponLayerCircularPool__sinit: integer = 0
function WeaponLayerCircularPool__clinit(): integer
    if WeaponLayerCircularPool__sinit ~= 0 then return 0 end
    WeaponLayerCircularPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    return 0
end
function WeaponLayerCircularPool__initFields(this: integer): integer
    return 0
end
function WeaponLayerCircularPool__init_0(this: integer): integer
    AllBinaryLayerCircularPool__init_0(this)
    if jexc ~= 0 then return 0 end
    WeaponLayerCircularPool__initFields(this)
    return 0
end
function WeaponLayerCircularPool__new_0(): integer
    WeaponLayerCircularPool__clinit()
    local this: integer = jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool)
    WeaponLayerCircularPool__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(this: integer, p_sourceLayerInterface: integer, p_x: integer, p_y: integer, p_z: integer, p_angle: integer, p_otherAngle: integer, p_weaponProperties: integer, p_scoreable: integer): integer
    local l_sourceLayerInterface: integer = p_sourceLayerInterface
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
    local l_weaponProperties: integer = p_weaponProperties
    local l_scoreable: integer = p_scoreable
        local l_weaponLayer: integer = AllBinaryLayerCircularPool__m_getNextInstance_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_initXYZ_3__hIII(l_weaponLayer, l_x, l_y, l_z)
        if jexc ~= 0 then do return 0 end end
        jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable)
        if jexc ~= 0 then do return 0 end end
        do return l_weaponLayer end
    return 0
end

