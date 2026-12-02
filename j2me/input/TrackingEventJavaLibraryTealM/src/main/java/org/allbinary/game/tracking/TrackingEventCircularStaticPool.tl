-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventCircularStaticPool extends Object
-- jfield TrackingEventCircularStaticPool EVENT_POOL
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
	if (TrackingEventCircularStaticPool__sinit ~= 0) then
		return 0
	end
	TrackingEventCircularStaticPool__sinit = 1
	Object__clinit()
	TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0()
	return 0
end
function TrackingEventCircularStaticPool__initFields(this: integer): integer
	TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TrackingEventCircularStaticPool__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return TrackingEventCircularStaticPool__initFields(this)
end
function TrackingEventCircularStaticPool__new_0(): integer
	TrackingEventCircularStaticPool__clinit()
	local this: integer = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)
	TrackingEventCircularStaticPool__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TrackingEventCircularStaticPool__s_getInstance_0(): integer
	TrackingEventCircularStaticPool__clinit()
	return TrackingEventCircularStaticPool__sget_instance()
end
function TrackingEventCircularStaticPool__m_init_0(this: integer): integer
	jm_initAllBinaryEventCircularPool_1__hO(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), TrackingEventFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TrackingEventCircularStaticPool__m_getNextInstance_1__pO(this: integer, p_layerInterface: integer): integer
	local l_layerInterface: integer = p_layerInterface
	local l_trackingEvent: integer = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_setLayerInterfaceForCircularStaticPool_1__hO(l_trackingEvent, l_layerInterface)
	if (jexc ~= 0) then
		return 0
	end
	return l_trackingEvent
end

