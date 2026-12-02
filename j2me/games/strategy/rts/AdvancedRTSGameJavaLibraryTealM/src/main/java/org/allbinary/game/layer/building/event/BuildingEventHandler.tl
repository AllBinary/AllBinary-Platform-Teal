-- jpackage org.allbinary.game.layer.building.event
-- jclass BuildingEventHandler extends BasicEventHandler
global BuildingEventHandler__sinit: integer = 0
global BuildingEventHandler__sv_eventHandler: integer = 0
function BuildingEventHandler__sget_eventHandler(): integer
	BuildingEventHandler__clinit()
	return BuildingEventHandler__sv_eventHandler
end
function BuildingEventHandler__sset_eventHandler(v: integer): integer
	BuildingEventHandler__clinit()
	BuildingEventHandler__sv_eventHandler = v
	return v
end
function BuildingEventHandler__clinit(): integer
	if (BuildingEventHandler__sinit ~= 0) then
		return 0
	end
	BuildingEventHandler__sinit = 1
	BasicEventHandler__clinit()
	BuildingEventHandler__sv_eventHandler = BuildingEventHandler__new_0()
	return 0
end
function BuildingEventHandler__initFields(this: integer): integer
	return 0
end
function BuildingEventHandler__init_0(this: integer): integer
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BuildingEventHandler__initFields(this)
	return 0
end
function BuildingEventHandler__new_0(): integer
	BuildingEventHandler__clinit()
	local this: integer = jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler)
	BuildingEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BuildingEventHandler__s_getInstance_0(): integer
	BuildingEventHandler__clinit()
	return BuildingEventHandler__sget_eventHandler()
end
function BuildingEventHandler__m_process_2__pOO(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_eventListenerInterface: integer = p_eventListenerInterface
	local l_buildingEventListenerInterface: integer = (l_eventListenerInterface)
	jm_onBuildingEvent_1__hO(l_buildingEventListenerInterface, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

