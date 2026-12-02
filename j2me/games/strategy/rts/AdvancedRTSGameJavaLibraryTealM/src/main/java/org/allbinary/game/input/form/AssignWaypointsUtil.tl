-- jpackage org.allbinary.game.input.form
-- jclass AssignWaypointsUtil extends Object
-- jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
global AssignWaypointsUtil__sinit: integer = 0
global AssignWaypointsUtil__sv_instance: integer = 0
function AssignWaypointsUtil__sget_instance(): integer
	AssignWaypointsUtil__clinit()
	return AssignWaypointsUtil__sv_instance
end
function AssignWaypointsUtil__sset_instance(v: integer): integer
	AssignWaypointsUtil__clinit()
	AssignWaypointsUtil__sv_instance = v
	return v
end
function AssignWaypointsUtil__clinit(): integer
	if (AssignWaypointsUtil__sinit ~= 0) then
		return 0
	end
	AssignWaypointsUtil__sinit = 1
	Object__clinit()
	AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0()
	return 0
end
function AssignWaypointsUtil__initFields(this: integer): integer
	AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AssignWaypointsUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return AssignWaypointsUtil__initFields(this)
end
function AssignWaypointsUtil__new_0(): integer
	AssignWaypointsUtil__clinit()
	local this: integer = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)
	AssignWaypointsUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AssignWaypointsUtil__s_getInstance_0(): integer
	AssignWaypointsUtil__clinit()
	return AssignWaypointsUtil__sget_instance()
end
function AssignWaypointsUtil__m_set_2__pOO(this: integer, p_unitLayer: integer, p_ownerAdvancedRTSGameLayer: integer): integer
	local l_unitLayer: integer = p_unitLayer
	local l_ownerAdvancedRTSGameLayer: integer = p_ownerAdvancedRTSGameLayer
	while true do
		local l_list: integer = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer))
		if (jexc ~= 0) then
			break
		end
		local l_unitWaypointBehavior: integer = jm_getWaypointBehavior_0(l_unitLayer)
		if (jexc ~= 0) then
			break
		end
		do
			local l_index: integer = ji((jm_size_0(l_list) - 1))
			local jfirst_N79143: boolean = true
			while true do
				if (not jfirst_N79143) then
					l_index = ji((l_index - 1))
				end
				jfirst_N79143 = false
				if (not (l_index >= 0)) then
					break
				end
				local l_ownedWaypointLayer: integer = jm_get_1__hI(l_list, l_index)
				if (jexc ~= 0) then
					break
				end
				jm_setRtsLayer_1__hO(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer)
				if (jexc ~= 0) then
					break
				end
				jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		local l_waypointLayer: integer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())
		if (jexc ~= 0) then
			break
		end
		if (l_waypointLayer ~= NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) then
			jm_setRtsLayer_1__hO(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer)
			if (jexc ~= 0) then
				break
			end
			jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
			if (jexc ~= 0) then
				break
			end
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("set"), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

