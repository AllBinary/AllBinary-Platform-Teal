-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventCircularStaticPool extends Object
-- jfield TerrainEventCircularStaticPool EVENT_POOL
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
	if (TerrainEventCircularStaticPool__sinit ~= 0) then
		return 0
	end
	TerrainEventCircularStaticPool__sinit = 1
	Object__clinit()
	TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0()
	return 0
end
function TerrainEventCircularStaticPool__initFields(this: integer): integer
	TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TerrainEventCircularStaticPool__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return TerrainEventCircularStaticPool__initFields(this)
end
function TerrainEventCircularStaticPool__new_0(): integer
	TerrainEventCircularStaticPool__clinit()
	local this: integer = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
	TerrainEventCircularStaticPool__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TerrainEventCircularStaticPool__s_getInstance_0(): integer
	TerrainEventCircularStaticPool__clinit()
	return TerrainEventCircularStaticPool__sget_instance()
end
function TerrainEventCircularStaticPool__m_init_0(this: integer): integer
	jm_initAllBinaryEventCircularPool_1__hO(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TerrainEventCircularStaticPool__m_getNext_1__pO(this: integer, p_basicTerrainInfo: integer): integer
	local l_basicTerrainInfo: integer = p_basicTerrainInfo
	local l_trackingEvent: integer = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_setBasicTerrainInfoForCircularStaticPool_1__hO(l_trackingEvent, l_basicTerrainInfo)
	if (jexc ~= 0) then
		return 0
	end
	return l_trackingEvent
end

