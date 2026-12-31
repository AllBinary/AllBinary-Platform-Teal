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
-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyEventCircularStaticPool extends Object
-- jfield DestroyEventCircularStaticPool EVENT_POOL
global DestroyEventCircularStaticPool__sinit: integer = 0
global DestroyEventCircularStaticPool__sv_instance: integer = 0
function DestroyEventCircularStaticPool__sget_instance(): integer
    DestroyEventCircularStaticPool__clinit()
    return DestroyEventCircularStaticPool__sv_instance
end
function DestroyEventCircularStaticPool__sset_instance(v: integer): integer
    DestroyEventCircularStaticPool__clinit()
    DestroyEventCircularStaticPool__sv_instance = v
    return v
end
function DestroyEventCircularStaticPool__clinit(): integer
    if DestroyEventCircularStaticPool__sinit ~= 0 then return 0 end
    DestroyEventCircularStaticPool__sinit = 1
    Object__clinit()
    DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0()
    return 0
end
function DestroyEventCircularStaticPool__initFields(this: integer): integer
    DestroyEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
    if jexc ~= 0 then return 0 end
    return 0
end
function DestroyEventCircularStaticPool__s_getInstance_0(): integer
    DestroyEventCircularStaticPool__clinit()
        do return DestroyEventCircularStaticPool__sget_instance() end
    return 0
end
function DestroyEventCircularStaticPool__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DestroyEventCircularStaticPool__initFields(this)
    return 0
end
function DestroyEventCircularStaticPool__new_0(): integer
    DestroyEventCircularStaticPool__clinit()
    local this: integer = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool)
    DestroyEventCircularStaticPool__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas(this: integer, p_combatGameCanvas: integer): integer
    local l_combatGameCanvas: integer = p_combatGameCanvas
        jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(this), DestroyEventFactory__new_1(l_combatGameCanvas))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        local l_destroyedEvent: integer = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this))
        if jexc ~= 0 then do return 0 end end
        jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent, l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        do return l_destroyedEvent end
    return 0
end

