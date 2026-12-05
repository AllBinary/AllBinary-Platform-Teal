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
-- jclass LayerPlacementTypeFactory extends Object
-- jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
global LayerPlacementTypeFactory__sinit: integer = 0
global LayerPlacementTypeFactory__sv_instance: integer = 0
function LayerPlacementTypeFactory__sget_instance(): integer
    LayerPlacementTypeFactory__clinit()
    return LayerPlacementTypeFactory__sv_instance
end
function LayerPlacementTypeFactory__sset_instance(v: integer): integer
    LayerPlacementTypeFactory__clinit()
    LayerPlacementTypeFactory__sv_instance = v
    return v
end
function LayerPlacementTypeFactory__clinit(): integer
    if LayerPlacementTypeFactory__sinit ~= 0 then return 0 end
    LayerPlacementTypeFactory__sinit = 1
    Object__clinit()
    LayerPlacementTypeFactory__sv_instance = LayerPlacementTypeFactory__new_0()
    return 0
end
function LayerPlacementTypeFactory__initFields(this: integer): integer
    LayerPlacementTypeFactory__uset_MAP(this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE()))
    if jexc ~= 0 then return 0 end
    LayerPlacementTypeFactory__uset_LEFT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0()))))
    if jexc ~= 0 then return 0 end
    LayerPlacementTypeFactory__uset_DOWN(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0()))))
    if jexc ~= 0 then return 0 end
    LayerPlacementTypeFactory__uset_UP(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0()))))
    if jexc ~= 0 then return 0 end
    LayerPlacementTypeFactory__uset_RIGHT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0()))))
    if jexc ~= 0 then return 0 end
    return 0
end
function LayerPlacementTypeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LayerPlacementTypeFactory__initFields(this)
end
function LayerPlacementTypeFactory__new_0(): integer
    LayerPlacementTypeFactory__clinit()
    local this: integer = jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory)
    LayerPlacementTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerPlacementTypeFactory__s_getInstance_0(): integer
    LayerPlacementTypeFactory__clinit()
        do return LayerPlacementTypeFactory__sget_instance() end
    return 0
end

