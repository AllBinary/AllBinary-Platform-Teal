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
-- jclass CollidableBaseBehavior extends Object implements CollidableInterface
-- jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
global CollidableBaseBehavior__sinit: integer = 0
function CollidableBaseBehavior__clinit(): integer
    if CollidableBaseBehavior__sinit ~= 0 then return 0 end
    CollidableBaseBehavior__sinit = 1
    Object__clinit()
    return 0
end
function CollidableBaseBehavior__initFields(this: integer): integer
    CollidableBaseBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CollidableBaseBehavior__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CollidableBaseBehavior__uset_layerCollisionUtil(this, LayerCollisionUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CollidableBaseBehavior__uset_collidable(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function CollidableBaseBehavior__init_1(this: integer, p_collidable: integer): integer
    local l_collidable: integer = p_collidable
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CollidableBaseBehavior__initFields(this)
        CollidableBaseBehavior__uset_collidable(this, l_collidable)
    return 0
end
function CollidableBaseBehavior__new_1(p_collidable: integer): integer
    CollidableBaseBehavior__clinit()
    local this: integer = jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior)
    CollidableBaseBehavior__init_1(this, p_collidable)
    if jexc ~= 0 then return 0 end
    return this
end
function CollidableBaseBehavior__m_update_0(this: integer): integer
    return 0
end
function CollidableBaseBehavior__m_getName_0(this: integer): integer
        do return jr_strOf(Object__m_getClass_0(this)) end
    return 0
end
function CollidableBaseBehavior__m_setCollidable_1__pZ(this: integer, p_collidable: integer): integer
    local l_collidable: integer = p_collidable
        CollidableBaseBehavior__uset_collidable(this, l_collidable)
    return 0
end
function CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer(this: integer, p_ownerLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
        do return CollidableBaseBehavior__uget_collidable(this) end
    return 0
end
function CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_allbinaryCollidableLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_allbinaryCollidableLayer: integer = p_allbinaryCollidableLayer
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), jr_strOf(Object__m_getClass_0(this))))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_collisionLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collisionLayer: integer = p_collisionLayer
        do return jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collisionLayer) end
    return 0
end
function CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        do return jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface) end
    return 0
end
function CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics(this: integer, p_ownerLayer: integer, p_graphics: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_graphics: integer = p_graphics
    return 0
end
function CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        do return jgetf_NONE(CollisionTypeFactory__s_getInstance_0()) end
    return 0
end

