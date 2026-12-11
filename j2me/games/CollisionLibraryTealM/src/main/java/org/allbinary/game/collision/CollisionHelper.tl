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
-- jpackage org.allbinary.game.collision
-- jclass CollisionHelper extends Object
-- jfield CollisionHelper sourceLayerInterface
global CollisionHelper__sinit: integer = 0
function CollisionHelper__clinit(): integer
    if CollisionHelper__sinit ~= 0 then return 0 end
    CollisionHelper__sinit = 1
    Object__clinit()
    return 0
end
function CollisionHelper__initFields(this: integer): integer
    return 0
end
function CollisionHelper__init_1(this: integer, p_sourceLayerInterface: integer): integer
    local l_sourceLayerInterface: integer = p_sourceLayerInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CollisionHelper__initFields(this)
        CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface)
    return 0
end
function CollisionHelper__new_1(p_sourceLayerInterface: integer): integer
    CollisionHelper__clinit()
    local this: integer = jnew(jcid_CollisionHelper, jsize_CollisionHelper)
    CollisionHelper__init_1(this, p_sourceLayerInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        do return 1 end
    return 0
end
function CollisionHelper__m_getOwnerLayerInterface_0(this: integer): integer
        do return CollisionHelper__uget_sourceLayerInterface(this) end
    return 0
end
function CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(this: integer, p_sourceLayerInterface: integer): integer
    local l_sourceLayerInterface: integer = p_sourceLayerInterface
        CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface)
    return 0
end

