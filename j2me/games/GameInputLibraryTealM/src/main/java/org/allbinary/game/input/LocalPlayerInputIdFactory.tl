-- jpackage org.allbinary.game.input
-- jclass LocalPlayerInputIdFactory extends Object
-- jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
global LocalPlayerInputIdFactory__sinit: integer = 0
global LocalPlayerInputIdFactory__sv_instance: integer = 0
function LocalPlayerInputIdFactory__sget_instance(): integer
	LocalPlayerInputIdFactory__clinit()
	return LocalPlayerInputIdFactory__sv_instance
end
function LocalPlayerInputIdFactory__sset_instance(v: integer): integer
	LocalPlayerInputIdFactory__clinit()
	LocalPlayerInputIdFactory__sv_instance = v
	return v
end
function LocalPlayerInputIdFactory__clinit(): integer
	if (LocalPlayerInputIdFactory__sinit ~= 0) then
		return 0
	end
	LocalPlayerInputIdFactory__sinit = 1
	Object__clinit()
	LocalPlayerInputIdFactory__sv_instance = LocalPlayerInputIdFactory__new_0()
	return 0
end
function LocalPlayerInputIdFactory__initFields(this: integer): integer
	LocalPlayerInputIdFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this, 6)
	if (jexc ~= 0) then
		return 0
	end
	LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this, 65)
	if (jexc ~= 0) then
		return 0
	end
	LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)))
	if (jexc ~= 0) then
		return 0
	end
	LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)))
	if (jexc ~= 0) then
		return 0
	end
	LocalPlayerInputIdFactory__uset_playersInPlay(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)))
	if (jexc ~= 0) then
		return 0
	end
	LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LocalPlayerInputIdFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LocalPlayerInputIdFactory__initFields(this)
	do
		local l_index: integer = ji((jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this)) - 1))
		local jfirst_N67697: boolean = true
		while true do
			if (not jfirst_N67697) then
				l_index = ji((l_index - 1))
			end
			jfirst_N67697 = false
			if (not (l_index >= 0)) then
				break
			end
			jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_index, (-1))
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
function LocalPlayerInputIdFactory__new_0(): integer
	LocalPlayerInputIdFactory__clinit()
	local this: integer = jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory)
	LocalPlayerInputIdFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LocalPlayerInputIdFactory__s_getInstance_0(): integer
	LocalPlayerInputIdFactory__clinit()
	return LocalPlayerInputIdFactory__sget_instance()
end
function LocalPlayerInputIdFactory__m_getDeviceId_1__pI(this: integer, p_playerInputId: integer): integer
	local l_playerInputId: integer = p_playerInputId
	return jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_playerInputId)
end
function LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(this: integer, p_deviceId: integer): integer
	local l_deviceId: integer = p_deviceId
	local l_index: integer = 0
	if (l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)) then
		local l_playerInputId: integer = jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId)
		if (jexc ~= 0) then
			return 0
		end
		if (l_playerInputId ~= (-1)) then
			return l_playerInputId
		end
	else
		do
			l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1))
			local jfirst_N68032: boolean = true
			while true do
				if (not jfirst_N68032) then
					l_index = ji((l_index - 1))
				end
				jfirst_N68032 = false
				if (not (l_index >= 0)) then
					break
				end
				if (jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index) == l_deviceId) then
					return l_index
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped(this)
	if (l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)) then
		jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId, l_index)
		if (jexc ~= 0) then
			return 0
		end
	else
		jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), l_deviceId), jr_str(" beyond fast Id list"))), this, jr_str("getPlayerForDevice"))
		if (jexc ~= 0) then
			return 0
		end
	end
	jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index, l_deviceId)
	if (jexc ~= 0) then
		return 0
	end
	jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))
	if (jexc ~= 0) then
		return 0
	end
	LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) + 1)))
	jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), l_deviceId), jr_str(" at: ")), l_index), jr_str(" Total: ")), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))), this, jr_str("getPlayerForDevice"))
	if (jexc ~= 0) then
		return 0
	end
	return l_index
end
function LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(this: integer): integer
	local l_total: integer = 0
	do
		local l_index: integer = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1))
		local jfirst_N68841: boolean = true
		while true do
			if (not jfirst_N68841) then
				l_index = ji((l_index - 1))
			end
			jfirst_N68841 = false
			if (not (l_index >= 0)) then
				break
			end
			if (jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_index) == 1) then
				l_total = ji((l_total + 1))
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_total
end
function LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(this: integer, p_playerInputId: integer): integer
	local l_playerInputId: integer = p_playerInputId
	return jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId)
end
function LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(this: integer, p_playerInputId: integer): integer
	local l_playerInputId: integer = p_playerInputId
	jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerInPlay with playerInputId: ")), l_playerInputId)), this, jr_str("setPlayerInPlay"))
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 1)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(this: integer, p_playerInputId: integer): integer
	local l_playerInputId: integer = p_playerInputId
	jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerOutOfPlay with playerInputId: ")), l_playerInputId)), this, jr_str("setPlayerOutOfPlay"))
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LocalPlayerInputIdFactory__m_getPlayersInPlay_0(this: integer): integer
	return LocalPlayerInputIdFactory__uget_playersInPlay(this)
end

