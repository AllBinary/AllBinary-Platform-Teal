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
-- jpackage org.allbinary.layer.relationship
-- jclass RelativeLayerRelationship extends RelativeRelationship
-- jfield RelativeLayerRelationship layer
global RelativeLayerRelationship__sinit: integer = 0
function RelativeLayerRelationship__clinit(): integer
    if RelativeLayerRelationship__sinit ~= 0 then return 0 end
    RelativeLayerRelationship__sinit = 1
    RelativeRelationship__clinit()
    return 0
end
function RelativeLayerRelationship__initFields(this: integer): integer
    RelativeLayerRelationship__uset_layer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if jexc ~= 0 then return 0 end
    return 0
end
function RelativeLayerRelationship__init_3(this: integer, p_layer: integer, p_point: integer, p_typesAllowedList: integer): integer
    local l_layer: integer = p_layer
    local l_point: integer = p_point
    local l_typesAllowedList: integer = p_typesAllowedList
        RelativeRelationship__init_2(this, l_point, l_typesAllowedList)
        if jexc ~= 0 then return 0 end
        RelativeLayerRelationship__initFields(this)
        RelativeLayerRelationship__uset_layer(this, l_layer)
    return 0
end
function RelativeLayerRelationship__new_3(p_layer: integer, p_point: integer, p_typesAllowedList: integer): integer
    RelativeLayerRelationship__clinit()
    local this: integer = jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship)
    RelativeLayerRelationship__init_3(this, p_layer, p_point, p_typesAllowedList)
    if jexc ~= 0 then return 0 end
    return this
end
function RelativeLayerRelationship__m_getX_0(this: integer): integer
        do return ji(jm_getXP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getX_0(this)) end
    return 0
end
function RelativeLayerRelationship__m_getY_0(this: integer): integer
        do return ji(jm_getYP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getY_0(this)) end
    return 0
end
function RelativeLayerRelationship__m_getZ_0(this: integer): integer
        do return ji(jm_getZP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getZ_0(this)) end
    return 0
end

