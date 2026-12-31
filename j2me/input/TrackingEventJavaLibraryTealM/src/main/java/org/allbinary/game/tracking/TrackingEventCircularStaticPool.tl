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
-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventCircularStaticPool extends Object
-- jfield TrackingEventCircularStaticPool lockObject EVENT_POOL
global TrackingEventCircularStaticPool__sinit: integer = 0
global TrackingEventCircularStaticPool__sv_instance: integer = 0
function TrackingEventCircularStaticPool__sget_instance(): integer
    TrackingEventCircularStaticPool__clinit()
    return TrackingEventCircularStaticPool__sv_instance
end
function TrackingEventCircularStaticPool__sset_instance(v: integer): integer
    TrackingEventCircularStaticPool__clinit()
    TrackingEventCircularStaticPool__sv_instance = v
    return v
end
function TrackingEventCircularStaticPool__clinit(): integer
    if TrackingEventCircularStaticPool__sinit ~= 0 then return 0 end
    TrackingEventCircularStaticPool__sinit = 1
    Object__clinit()
    TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0()
    return 0
end
function TrackingEventCircularStaticPool__initFields(this: integer): integer
    TrackingEventCircularStaticPool__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
    if jexc ~= 0 then return 0 end
    return 0
end
function TrackingEventCircularStaticPool__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TrackingEventCircularStaticPool__initFields(this)
end
function TrackingEventCircularStaticPool__new_0(): integer
    TrackingEventCircularStaticPool__clinit()
    local this: integer = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)
    TrackingEventCircularStaticPool__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TrackingEventCircularStaticPool__s_getInstance_0(): integer
    TrackingEventCircularStaticPool__clinit()
        do return TrackingEventCircularStaticPool__sget_instance() end
    return 0
end
function TrackingEventCircularStaticPool__m_init_0(this: integer): integer
        jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), TrackingEventFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        do
            local l_trackingEvent: integer = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this))
            if jexc ~= 0 then do return 0 end end
            jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent, l_layerInterface)
            if jexc ~= 0 then do return 0 end end
            do return l_trackingEvent end
        end
    return 0
end

