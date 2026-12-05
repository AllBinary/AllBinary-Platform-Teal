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
-- jpackage org.allbinary.game.layer.pickup
-- jclass PickedUpLayerTypeFactory extends Object
-- jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
global PickedUpLayerTypeFactory__sinit: integer = 0
global PickedUpLayerTypeFactory__sv_instance: integer = 0
function PickedUpLayerTypeFactory__sget_instance(): integer
    PickedUpLayerTypeFactory__clinit()
    return PickedUpLayerTypeFactory__sv_instance
end
function PickedUpLayerTypeFactory__sset_instance(v: integer): integer
    PickedUpLayerTypeFactory__clinit()
    PickedUpLayerTypeFactory__sv_instance = v
    return v
end
function PickedUpLayerTypeFactory__clinit(): integer
    if PickedUpLayerTypeFactory__sinit ~= 0 then return 0 end
    PickedUpLayerTypeFactory__sinit = 1
    Object__clinit()
    PickedUpLayerTypeFactory__sv_instance = PickedUpLayerTypeFactory__new_0()
    return 0
end
function PickedUpLayerTypeFactory__initFields(this: integer): integer
    PickedUpLayerTypeFactory__uset_NONE(this, PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    PickedUpLayerTypeFactory__uset_BEAM(this, PickedUpLayerType__new_1(jr_str("BEAM")))
    if jexc ~= 0 then return 0 end
    PickedUpLayerTypeFactory__uset_MINE(this, PickedUpLayerType__new_1(jr_str("MINE")))
    if jexc ~= 0 then return 0 end
    PickedUpLayerTypeFactory__uset_PROJECTILE(this, PickedUpLayerType__new_1(jr_str("PROJECTILE")))
    if jexc ~= 0 then return 0 end
    PickedUpLayerTypeFactory__uset_ENHANCEMENT(this, PickedUpLayerType__new_1(jr_str("Enhancement")))
    if jexc ~= 0 then return 0 end
    PickedUpLayerTypeFactory__uset_MORPH(this, PickedUpLayerType__new_1(jr_str("Morph")))
    if jexc ~= 0 then return 0 end
    PickedUpLayerTypeFactory__uset_PART(this, PickedUpLayerType__new_1(jr_str("Part")))
    if jexc ~= 0 then return 0 end
    PickedUpLayerTypeFactory__uset_HEAL(this, PickedUpLayerType__new_1(jr_str("Heal")))
    if jexc ~= 0 then return 0 end
    PickedUpLayerTypeFactory__uset_LIFE(this, PickedUpLayerType__new_1(jr_str("Life")))
    if jexc ~= 0 then return 0 end
    PickedUpLayerTypeFactory__uset_POINTS(this, PickedUpLayerType__new_1(jr_str("Points")))
    if jexc ~= 0 then return 0 end
    return 0
end
function PickedUpLayerTypeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PickedUpLayerTypeFactory__initFields(this)
end
function PickedUpLayerTypeFactory__new_0(): integer
    PickedUpLayerTypeFactory__clinit()
    local this: integer = jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory)
    PickedUpLayerTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PickedUpLayerTypeFactory__s_getInstance_0(): integer
    PickedUpLayerTypeFactory__clinit()
        do return PickedUpLayerTypeFactory__sget_instance() end
    return 0
end

