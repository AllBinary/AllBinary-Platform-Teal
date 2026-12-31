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
-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventCircularStaticPool extends Object
-- jfield TerrainEventCircularStaticPool lockObject EVENT_POOL
global TerrainEventCircularStaticPool__sinit: integer = 0
global TerrainEventCircularStaticPool__sv_instance: integer = 0
function TerrainEventCircularStaticPool__sget_instance(): integer
    TerrainEventCircularStaticPool__clinit()
    return TerrainEventCircularStaticPool__sv_instance
end
function TerrainEventCircularStaticPool__sset_instance(v: integer): integer
    TerrainEventCircularStaticPool__clinit()
    TerrainEventCircularStaticPool__sv_instance = v
    return v
end
function TerrainEventCircularStaticPool__clinit(): integer
    if TerrainEventCircularStaticPool__sinit ~= 0 then return 0 end
    TerrainEventCircularStaticPool__sinit = 1
    Object__clinit()
    TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0()
    return 0
end
function TerrainEventCircularStaticPool__initFields(this: integer): integer
    TerrainEventCircularStaticPool__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
    if jexc ~= 0 then return 0 end
    return 0
end
function TerrainEventCircularStaticPool__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TerrainEventCircularStaticPool__initFields(this)
end
function TerrainEventCircularStaticPool__new_0(): integer
    TerrainEventCircularStaticPool__clinit()
    local this: integer = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
    TerrainEventCircularStaticPool__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TerrainEventCircularStaticPool__s_getInstance_0(): integer
    TerrainEventCircularStaticPool__clinit()
        do return TerrainEventCircularStaticPool__sget_instance() end
    return 0
end
function TerrainEventCircularStaticPool__m_init_0(this: integer): integer
        jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo(this: integer, p_basicTerrainInfo: integer): integer
    local l_basicTerrainInfo: integer = p_basicTerrainInfo
        do
            local l_trackingEvent: integer = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this))
            if jexc ~= 0 then do return 0 end end
            jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent, l_basicTerrainInfo)
            if jexc ~= 0 then do return 0 end end
            do return l_trackingEvent end
        end
    return 0
end

