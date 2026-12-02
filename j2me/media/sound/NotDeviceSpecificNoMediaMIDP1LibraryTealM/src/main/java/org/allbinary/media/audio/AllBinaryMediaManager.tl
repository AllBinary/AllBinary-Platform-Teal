-- jpackage org.allbinary.media.audio
-- jclass AllBinaryMediaManager extends Object
global AllBinaryMediaManager__sinit: integer = 0
global AllBinaryMediaManager__sv_THIS: integer = 0
function AllBinaryMediaManager__sget_THIS(): integer
	AllBinaryMediaManager__clinit()
	return AllBinaryMediaManager__sv_THIS
end
function AllBinaryMediaManager__sset_THIS(v: integer): integer
	AllBinaryMediaManager__clinit()
	AllBinaryMediaManager__sv_THIS = v
	return v
end
function AllBinaryMediaManager__clinit(): integer
	if (AllBinaryMediaManager__sinit ~= 0) then
		return 0
	end
	AllBinaryMediaManager__sinit = 1
	Object__clinit()
	AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerNoMediaMIDP1")
	return 0
end
function AllBinaryMediaManager__initFields(this: integer): integer
	return 0
end
function AllBinaryMediaManager__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AllBinaryMediaManager__initFields(this)
	return 0
end
function AllBinaryMediaManager__new_0(): integer
	AllBinaryMediaManager__clinit()
	local this: integer = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)
	AllBinaryMediaManager__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AllBinaryMediaManager__s_isMuted_0(): integer
	AllBinaryMediaManager__clinit()
	return 0
end
function AllBinaryMediaManager__s_setMuted_1__pZ(p_aMuted: integer): integer
	AllBinaryMediaManager__clinit()
	local l_aMuted: integer = p_aMuted
	return 0
end
function AllBinaryMediaManager__s_update_0(): integer
	AllBinaryMediaManager__clinit()
	return 1
end
function AllBinaryMediaManager__s_init_1__pO(p_soundsFactoryInterface: integer): integer
	AllBinaryMediaManager__clinit()
	local l_soundsFactoryInterface: integer = p_soundsFactoryInterface
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonString: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
	if (jexc ~= 0) then
		return 0
	end
	jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Media Manager"))
	if (jexc ~= 0) then
		return 0
	end
	jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface: integer): integer
	AllBinaryMediaManager__clinit()
	local l_soundsFactoryInterface: integer = p_soundsFactoryInterface
	jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
	if (jexc ~= 0) then
		return 0
	end
	jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface))
	if (jexc ~= 0) then
		return 0
	end
	jm_gc_0(TsUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream: integer, p_type: integer): integer
	AllBinaryMediaManager__clinit()
	local l_stream: integer = p_stream
	local l_type: integer = p_type
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonString: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("creatPlayer(InputStream)"))
	if (jexc ~= 0) then
		return 0
	end
	return NoPlayer__sget_NO_PLAYER()
end
function AllBinaryMediaManager__s_createPlayer_1__pS(p_locator: integer): integer
	AllBinaryMediaManager__clinit()
	local l_locator: integer = p_locator
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonString: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("creatPlayer(locator)"))
	if (jexc ~= 0) then
		return 0
	end
	return NoPlayer__sget_NO_PLAYER()
end
function AllBinaryMediaManager__s_playTone_3__pIII(p_frequency: integer, p_time: integer, p_volume: integer): integer
	AllBinaryMediaManager__clinit()
	local l_frequency: integer = p_frequency
	local l_time: integer = p_time
	local l_volume: integer = p_volume
	return 0
end
function AllBinaryMediaManager__s_getSupportedContentTypes_1__pS(p_protocol: integer): integer
	AllBinaryMediaManager__clinit()
	local l_protocol: integer = p_protocol
	return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
end
function AllBinaryMediaManager__s_getSupportedProtocols_1__pS(p_content_type: integer): integer
	AllBinaryMediaManager__clinit()
	local l_content_type: integer = p_content_type
	return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
end

