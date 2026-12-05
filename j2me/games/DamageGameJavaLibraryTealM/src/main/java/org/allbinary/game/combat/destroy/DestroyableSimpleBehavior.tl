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
-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
-- jfield DestroyableSimpleBehavior ownerLayer destroyed
global DestroyableSimpleBehavior__sinit: integer = 0
function DestroyableSimpleBehavior__clinit(): integer
    if DestroyableSimpleBehavior__sinit ~= 0 then return 0 end
    DestroyableSimpleBehavior__sinit = 1
    DestroyableBaseBehavior__clinit()
    return 0
end
function DestroyableSimpleBehavior__initFields(this: integer): integer
    DestroyableSimpleBehavior__uset_destroyed(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function DestroyableSimpleBehavior__init_1(this: integer, p_ownerLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    DestroyableBaseBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    DestroyableSimpleBehavior__initFields(this)
        DestroyableSimpleBehavior__uset_ownerLayer(this, l_ownerLayer)
    return 0
end
function DestroyableSimpleBehavior__new_1(p_ownerLayer: integer): integer
    DestroyableSimpleBehavior__clinit()
    local this: integer = jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior)
    DestroyableSimpleBehavior__init_1(this, p_ownerLayer)
    if jexc ~= 0 then return 0 end
    return this
end
function DestroyableSimpleBehavior__m_isDestroyed_0(this: integer): integer
        do return DestroyableSimpleBehavior__uget_destroyed(this) end
    return 0
end
function DestroyableSimpleBehavior__m_setDestroyed_1__pZ(this: integer, p_destroyed: integer): integer
    local l_destroyed: integer = p_destroyed
        DestroyableSimpleBehavior__uset_destroyed(this, l_destroyed)
        if jt(jm_isDestroyed_0(this)) then
            jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

