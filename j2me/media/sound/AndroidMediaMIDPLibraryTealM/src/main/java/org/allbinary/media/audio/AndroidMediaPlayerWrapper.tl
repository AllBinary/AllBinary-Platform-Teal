-- jpackage org.allbinary.media.audio
-- jclass AndroidMediaPlayerWrapper extends BasicPlayer
-- jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
global AndroidMediaPlayerWrapper__sinit: integer = 0
global AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER: integer = 0
function AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(): integer
	AndroidMediaPlayerWrapper__clinit()
	return AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
end
function AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(v: integer): integer
	AndroidMediaPlayerWrapper__clinit()
	AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v
	return v
end
function AndroidMediaPlayerWrapper__clinit(): integer
	if (AndroidMediaPlayerWrapper__sinit ~= 0) then
		return 0
	end
	AndroidMediaPlayerWrapper__sinit = 1
	BasicPlayer__clinit()
	AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0()
	return 0
end
function AndroidMediaPlayerWrapper__initFields(this: integer): integer
	AndroidMediaPlayerWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidMediaPlayerWrapper__s_createPlayerWrapper_0(): integer
	AndroidMediaPlayerWrapper__clinit()
	while true do
		return AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jthrow(RuntimeException__new_0())
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidMediaPlayerWrapper__init_1(this: integer, p_resource: integer): integer
	local l_resource: integer = p_resource
	BasicPlayer__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AndroidMediaPlayerWrapper__initFields(this)
	while true do
		if (l_resource == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) then
		else
			local l_resourceUtil: integer = ResourceUtil__s_getInstance_0()
			if (jexc ~= 0) then
				break
			end
			local l_mediaPlayer: integer = MediaPlayer__s_create_2__hUI(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)))
			if (jexc ~= 0) then
				break
			end
			if (l_mediaPlayer == 0) then
				jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Failed to create media player for: ")), l_resource), jr_str(" with id: ")), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource))))))
				if (jexc ~= 0) then
					break
				end
			end
			jm_setMediaPlayer_1__hO(this, l_mediaPlayer)
			if (jexc ~= 0) then
				break
			end
			jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
			if (jexc ~= 0) then
				break
			end
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_resource), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
		if (jexc ~= 0) then
			return 0
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidMediaPlayerWrapper__new_1(p_resource: integer): integer
	AndroidMediaPlayerWrapper__clinit()
	local this: integer = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper)
	AndroidMediaPlayerWrapper__init_1(this, p_resource)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(this: integer, p_count: integer): integer
	local l_count: integer = p_count
	BasicPlayer__m_setLoopCount_1__hI(this, l_count)
	if (jexc ~= 0) then
		return 0
	end
	if ((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) ~= NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) and (AndroidMediaPlayerWrapper__uget_mediaPlayer(this) ~= 0)) then
		if (l_count == 0) then
			jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
			if (jexc ~= 0) then
				return 0
			end
		else
		end
	end
	return 0
end
function AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO(this: integer, p_playerListener: integer): integer
	local l_playerListener: integer = p_playerListener
	BasicPlayer__m_addPlayerListener_1__hO(this, l_playerListener)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO(this: integer, p_playerListener: integer): integer
	local l_playerListener: integer = p_playerListener
	BasicPlayer__m_removePlayerListener_1__hO(this, l_playerListener)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidMediaPlayerWrapper__m_getState_0(this: integer): integer
	if jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))) then
		return Player__sget_STARTED()
	else
		return Player__sget_PREFETCHED()
	end
	return 0
end
function AndroidMediaPlayerWrapper__m_close_0(this: integer): integer
	while true do
		jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
		if (jexc ~= 0) then
			break
		end
		AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidMediaPlayerWrapper__m_start_0(this: integer): integer
	while true do
		if jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))) then
			jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
			if (jexc ~= 0) then
				break
			end
			jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
			if (jexc ~= 0) then
				break
			end
		end
		jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
		if (jexc ~= 0) then
			break
		end
		BasicPlayer__m_start_0(this)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidMediaPlayerWrapper__m_stop_0(this: integer): integer
	while true do
		jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
		if (jexc ~= 0) then
			break
		end
		jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
		if (jexc ~= 0) then
			break
		end
		BasicPlayer__m_stop_0(this)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jr_str("stop"), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidMediaPlayerWrapper__m_update_1__pS(this: integer, p_event: integer): integer
	local l_event: integer = p_event
	jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jr_str("LineEvent: "), l_event), this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N75437: boolean = true
		while true do
			if (not jfirst_N75437) then
				l_index = ji((l_index + 1))
			end
			jfirst_N75437 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_listener: integer = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this)), l_index)
			if (jexc ~= 0) then
				break
			end
			jm_playerUpdate_3__hOSU(l_listener, this, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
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
function AndroidMediaPlayerWrapper__m_setVolume_2__pII(this: integer, p_leftVolume: integer, p_rightVolume: integer): integer
	local l_leftVolume: integer = p_leftVolume
	local l_rightVolume: integer = p_rightVolume
	jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), jd2f(jd((jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(l_rightVolume)))) / jf(jd(100.0))))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidMediaPlayerWrapper__m_getDuration_0(this: integer): integer
	return jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
end
function AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO(this: integer, p_mediaPlayer: integer): integer
	local l_mediaPlayer: integer = p_mediaPlayer
	AndroidMediaPlayerWrapper__uset_mediaPlayer(this, l_mediaPlayer)
	return 0
end
function AndroidMediaPlayerWrapper__m_getMediaPlayer_0(this: integer): integer
	return AndroidMediaPlayerWrapper__uget_mediaPlayer(this)
end

