-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
-- jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
global WaypointRunnableSelectedLogHelper__sinit: integer = 0
global WaypointRunnableSelectedLogHelper__sv_instanceC: integer = 0
function WaypointRunnableSelectedLogHelper__sget_instanceC(): integer
	WaypointRunnableSelectedLogHelper__clinit()
	return WaypointRunnableSelectedLogHelper__sv_instanceC
end
function WaypointRunnableSelectedLogHelper__sset_instanceC(v: integer): integer
	WaypointRunnableSelectedLogHelper__clinit()
	WaypointRunnableSelectedLogHelper__sv_instanceC = v
	return v
end
function WaypointRunnableSelectedLogHelper__clinit(): integer
	if (WaypointRunnableSelectedLogHelper__sinit ~= 0) then
		return 0
	end
	WaypointRunnableSelectedLogHelper__sinit = 1
	WaypointRunnableLogHelper__clinit()
	WaypointRunnableSelectedLogHelper__sv_instanceC = WaypointRunnableSelectedLogHelper__new_0()
	return 0
end
function WaypointRunnableSelectedLogHelper__initFields(this: integer): integer
	WaypointRunnableSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	WaypointRunnableSelectedLogHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WaypointRunnableSelectedLogHelper__init_0(this: integer): integer
	WaypointRunnableLogHelper__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return WaypointRunnableSelectedLogHelper__initFields(this)
end
function WaypointRunnableSelectedLogHelper__new_0(): integer
	WaypointRunnableSelectedLogHelper__clinit()
	local this: integer = jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper)
	WaypointRunnableSelectedLogHelper__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function WaypointRunnableSelectedLogHelper__s_getInstance_0(): integer
	WaypointRunnableSelectedLogHelper__clinit()
	return WaypointRunnableSelectedLogHelper__sget_instanceC()
end
function WaypointRunnableSelectedLogHelper__m_start_1__pO(this: integer, p_pathFindingLayerInterface: integer): integer
	local l_pathFindingLayerInterface: integer = p_pathFindingLayerInterface
	jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WaypointRunnableSelectedLogHelper__m_end_1__pO(this: integer, p_pathFindingLayerInterface: integer): integer
	local l_pathFindingLayerInterface: integer = p_pathFindingLayerInterface
	jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

