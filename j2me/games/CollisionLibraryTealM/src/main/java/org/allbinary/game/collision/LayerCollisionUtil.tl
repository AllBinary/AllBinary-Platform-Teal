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
-- jclass LayerCollisionUtil extends Object
-- jfield LayerCollisionUtil collisionProcessor
global LayerCollisionUtil__sinit: integer = 0
global LayerCollisionUtil__sv_instance: integer = 0
function LayerCollisionUtil__sget_instance(): integer
    LayerCollisionUtil__clinit()
    return LayerCollisionUtil__sv_instance
end
function LayerCollisionUtil__sset_instance(v: integer): integer
    LayerCollisionUtil__clinit()
    LayerCollisionUtil__sv_instance = v
    return v
end
function LayerCollisionUtil__clinit(): integer
    if LayerCollisionUtil__sinit ~= 0 then return 0 end
    LayerCollisionUtil__sinit = 1
    Object__clinit()
    LayerCollisionUtil__sv_instance = LayerCollisionUtil__new_0()
    return 0
end
function LayerCollisionUtil__initFields(this: integer): integer
    return 0
end
function LayerCollisionUtil__s_getInstance_0(): integer
    LayerCollisionUtil__clinit()
        do return LayerCollisionUtil__sget_instance() end
    return 0
end
function LayerCollisionUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LayerCollisionUtil__initFields(this)
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_gameFeatureFactory: integer = GameFeatureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) and jt(jnot(jm_isFeature_1__hU(l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory)))))) then
            LayerCollisionUtil__uset_collisionProcessor(this, CollisionThreedProcessor__new_0())
            if jexc ~= 0 then do return 0 end end
        else
            LayerCollisionUtil__uset_collisionProcessor(this, Collision2DProcessor__new_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LayerCollisionUtil__new_0(): integer
    LayerCollisionUtil__clinit()
    local this: integer = jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil)
    LayerCollisionUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(this: integer, p_myLayer: integer, p_myLayer2: integer): integer
    local l_myLayer: integer = p_myLayer
    local l_myLayer2: integer = p_myLayer2
        do return jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor(this), l_myLayer, l_myLayer2) end
    return 0
end

