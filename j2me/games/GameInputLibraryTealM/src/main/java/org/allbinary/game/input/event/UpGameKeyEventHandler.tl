-- jpackage org.allbinary.game.input.event
-- jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
-- jfield UpGameKeyEventHandler playerInputIdFactory
global UpGameKeyEventHandler__sinit: integer = 0
global UpGameKeyEventHandler__sv_instance: integer = 0
function UpGameKeyEventHandler__sget_instance(): integer
	UpGameKeyEventHandler__clinit()
	return UpGameKeyEventHandler__sv_instance
end
function UpGameKeyEventHandler__sset_instance(v: integer): integer
	UpGameKeyEventHandler__clinit()
	UpGameKeyEventHandler__sv_instance = v
	return v
end
global UpGameKeyEventHandler__sv_instanceArray: integer = 0
function UpGameKeyEventHandler__sget_instanceArray(): integer
	UpGameKeyEventHandler__clinit()
	return UpGameKeyEventHandler__sv_instanceArray
end
function UpGameKeyEventHandler__sset_instanceArray(v: integer): integer
	UpGameKeyEventHandler__clinit()
	UpGameKeyEventHandler__sv_instanceArray = v
	return v
end
function UpGameKeyEventHandler__clinit(): integer
	if (UpGameKeyEventHandler__sinit ~= 0) then
		return 0
	end
	UpGameKeyEventHandler__sinit = 1
	UpGameKeyEventHandlerBase__clinit()
	UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0()
	UpGameKeyEventHandler__sv_instanceArray = jr_arrayOfT({UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0()})
	return 0
end
function UpGameKeyEventHandler__initFields(this: integer): integer
	UpGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UpGameKeyEventHandler__s_getInstance_0(): integer
	UpGameKeyEventHandler__clinit()
	return UpGameKeyEventHandler__sget_instance()
end
function UpGameKeyEventHandler__m_getInstanceForDevice_1__pI(this: integer, p_deviceId: integer): integer
	local l_deviceId: integer = p_deviceId
	local l_playerInputId: integer = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
	if (jexc ~= 0) then
		return 0
	end
	return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
end
function UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this: integer, p_playerInputId: integer): integer
	local l_playerInputId: integer = p_playerInputId
	return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
end
function UpGameKeyEventHandler__init_0(this: integer): integer
	UpGameKeyEventHandlerBase__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UpGameKeyEventHandler__initFields(this)
	return 0
end
function UpGameKeyEventHandler__new_0(): integer
	UpGameKeyEventHandler__clinit()
	local this: integer = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler)
	UpGameKeyEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UpGameKeyEventHandler__m_removeAllListeners_0(this: integer): integer
	UpGameKeyEventHandlerBase__m_removeAllListeners_0(this)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1))
		local jfirst_N67439: boolean = true
		while true do
			if (not jfirst_N67439) then
				l_index = ji((l_index - 1))
			end
			jfirst_N67439 = false
			if (not (l_index >= 0)) then
				break
			end
			jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this: integer, p_eventListenerInterface: integer): integer
	local l_eventListenerInterface: integer = p_eventListenerInterface
	UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1))
		local jfirst_N67640: boolean = true
		while true do
			if (not jfirst_N67640) then
				l_index = ji((l_index - 1))
			end
			jfirst_N67640 = false
			if (not (l_index >= 0)) then
				break
			end
			jm_removeListenerSingleThreaded_1__hO(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UpGameKeyEventHandler__m_removeListener_1__pO(this: integer, p_eventListenerInterface: integer): integer
	local l_eventListenerInterface: integer = p_eventListenerInterface
	UpGameKeyEventHandlerBase__m_removeListener_1__hO(this, l_eventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1))
		local jfirst_N67872: boolean = true
		while true do
			if (not jfirst_N67872) then
				l_index = ji((l_index - 1))
			end
			jfirst_N67872 = false
			if (not (l_index >= 0)) then
				break
			end
			jm_removeListener_1__hO(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

