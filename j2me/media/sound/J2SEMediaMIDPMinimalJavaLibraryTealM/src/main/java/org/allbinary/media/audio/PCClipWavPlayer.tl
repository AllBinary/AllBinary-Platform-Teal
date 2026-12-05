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
-- jpackage org.allbinary.media.audio
-- jclass PCClipWavPlayer extends BasicPlayer implements LineListener
-- jfield PCClipWavPlayer logUtil audioInputStream clip
global PCClipWavPlayer__sinit: integer = 0
function PCClipWavPlayer__clinit(): integer
    if PCClipWavPlayer__sinit ~= 0 then return 0 end
    PCClipWavPlayer__sinit = 1
    BasicPlayer__clinit()
    return 0
end
function PCClipWavPlayer__initFields(this: integer): integer
    PCClipWavPlayer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PCClipWavPlayer__init_1(this: integer, p_inputStream: integer): integer
    local l_inputStream: integer = p_inputStream
    BasicPlayer__init_0(this)
    if jexc ~= 0 then return 0 end
    PCClipWavPlayer__initFields(this)
        local l_audioInputStream: integer = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0)
        if jexc ~= 0 then do return 0 end end
        local l_clip: integer = NullClip__new_0()
        if jexc ~= 0 then do return 0 end end
        while true do
            l_audioInputStream = AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream)
            if jexc ~= 0 then do break end end
            l_clip = jm_create_1__hO__xAudioInputStream(this, l_audioInputStream)
            if jexc ~= 0 then do break end end
            if jt(jb(l_clip == 0)) then
                jm_put_4__hSOSO(PCClipWavPlayer__uget_logUtil(this), jr_str("Clip was null"), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), Exception__new_0())
                if jexc ~= 0 then do break end end
                jthrow(RuntimeException__new_0())
                if jexc ~= 0 then do break end end
            end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        PCClipWavPlayer__uset_audioInputStream(this, l_audioInputStream)
        PCClipWavPlayer__uset_clip(this, l_clip)
    return 0
end
function PCClipWavPlayer__new_1(p_inputStream: integer): integer
    PCClipWavPlayer__clinit()
    local this: integer = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)
    PCClipWavPlayer__init_1(this, p_inputStream)
    if jexc ~= 0 then return 0 end
    return this
end
function PCClipWavPlayer__m_close_0(this: integer): integer
        jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PCClipWavPlayer__m_close2_0(this: integer): integer
        jm_drain_0(PCClipWavPlayer__uget_clip(this))
        if jexc ~= 0 then do return 0 end end
        jm_flush_0(PCClipWavPlayer__uget_clip(this))
        if jexc ~= 0 then do return 0 end end
        jm_close_0(PCClipWavPlayer__uget_clip(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PCClipWavPlayer__m_getContentType_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function PCClipWavPlayer__m_start_0(this: integer): integer
        jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PCClipWavPlayer__m_start2_0(this: integer): integer
        jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_loop_1__hI(PCClipWavPlayer__uget_clip(this), jm_getLoopCount_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_start_0(PCClipWavPlayer__uget_clip(this))
        if jexc ~= 0 then do return 0 end end
        BasicPlayer__m_start_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PCClipWavPlayer__m_create_1__pO(this: integer, p_audioInputStream: integer): integer
    local l_audioInputStream: integer = p_audioInputStream
        local l_clip: integer = AudioSystem__s_getClip_0()
        if jexc ~= 0 then do return 0 end end
        jm_addLineListener_1__hO(l_clip, this)
        if jexc ~= 0 then do return 0 end end
        jm_open_1__hO__xAudioInputStream(l_clip, l_audioInputStream)
        if jexc ~= 0 then do return 0 end end
        do return l_clip end
    return 0
end
function PCClipWavPlayer__m_stop_0(this: integer): integer
        jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PCClipWavPlayer__m_stop2_0(this: integer): integer
        jm_stop_0(PCClipWavPlayer__uget_clip(this))
        if jexc ~= 0 then do return 0 end end
        BasicPlayer__m_stop_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PCClipWavPlayer__m_getControl_1__pS(this: integer, p_controlType: integer): integer
    local l_controlType: integer = p_controlType
        do return NullControl__new_0() end
    return 0
end
function PCClipWavPlayer__m_getControls_0(this: integer): integer
        do return jr_newArray(0) end
    return 0
end
function PCClipWavPlayer__m_setVolume_2__pII(this: integer, p_leftVolume: integer, p_rightVolume: integer): integer
    local l_leftVolume: integer = p_leftVolume
    local l_rightVolume: integer = p_rightVolume
        jm_setVolumeF_1__hD(this, jd2f(jd(jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0)))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PCClipWavPlayer__m_getVolume_0(this: integer): integer
        local l_masterGainFloatControl: integer = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
        if jexc ~= 0 then do return 0 end end
        do return jd2f(Math__s_pow_2(jd(10.0), jl2d(jd2f(jd(jf(jm_getValue_0(l_masterGainFloatControl)) / jf(jd(20.0))))))) end
    return 0
end
function PCClipWavPlayer__m_setVolumeF_1__pD(this: integer, p_volume: integer): integer
    local l_volume: integer = p_volume
        if jt(jb(jt(jb(jf(l_volume) < jf(jd(0.0)))) or jt(jb(jf(l_volume) > jf(jd(1.0)))))) then
            jthrow(IllegalArgumentException__new_1(jr_concat(jr_str("Volume: "), jr_strOfFloat(l_volume))))
            if jexc ~= 0 then do return 0 end end
        end
        local l_masterGainFloatControl: integer = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
        if jexc ~= 0 then do return 0 end end
        jm_setValue_1__hD(l_masterGainFloatControl, jd2f(jd(jf(jd(20.0)) * jf(jd2f(Math__s_log10_1(l_volume))))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PCClipWavPlayer__m_getDuration_0(this: integer): integer
        do return jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this)), 1000) end
    return 0
end
function PCClipWavPlayer__m_update_1__pO(this: integer, p_event: integer): integer
    local l_event: integer = p_event
        if jt(jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type()))) then
            local l_size: integer = jm_size_0(PCClipWavPlayer__uget_listenersList(this))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N85687: boolean = true
                while true do
                    if not jfirst_N85687 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N85687 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_listener: integer = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this), l_size)
                if jexc ~= 0 then do break end end
                jm_playerUpdate_3__hOSN(l_listener, this, PlayerListener__sget_END_OF_MEDIA(), 0)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N85687::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
-- jclass PCClipWavPlayer_1 extends ARunnable
-- jfield PCClipWavPlayer_1 jouter
-- jouter PCClipWavPlayer_1 PCClipWavPlayer
function PCClipWavPlayer_1__clinit(): integer
    return 0
end
function PCClipWavPlayer_1__initFields(this: integer): integer
    return 0
end
function PCClipWavPlayer_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
    PCClipWavPlayer_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    PCClipWavPlayer_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PCClipWavPlayer_1__m_run_0(this: integer): integer
                while true do
                    PCClipWavPlayer_1__u_close2_0(this)
                    if jexc ~= 0 then do break end end
                    break
                end
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass PCClipWavPlayer_2 extends ARunnable
-- jfield PCClipWavPlayer_2 jouter
-- jouter PCClipWavPlayer_2 PCClipWavPlayer
function PCClipWavPlayer_2__clinit(): integer
    return 0
end
function PCClipWavPlayer_2__initFields(this: integer): integer
    return 0
end
function PCClipWavPlayer_2__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2)
    PCClipWavPlayer_2__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    PCClipWavPlayer_2__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PCClipWavPlayer_2__m_run_0(this: integer): integer
                while true do
                    PCClipWavPlayer_2__u_start2_0(this)
                    if jexc ~= 0 then do break end end
                    break
                end
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass PCClipWavPlayer_3 extends ARunnable
-- jfield PCClipWavPlayer_3 jouter
-- jouter PCClipWavPlayer_3 PCClipWavPlayer
function PCClipWavPlayer_3__clinit(): integer
    return 0
end
function PCClipWavPlayer_3__initFields(this: integer): integer
    return 0
end
function PCClipWavPlayer_3__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3)
    PCClipWavPlayer_3__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    PCClipWavPlayer_3__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PCClipWavPlayer_3__m_run_0(this: integer): integer
                while true do
                    PCClipWavPlayer_3__u_stop2_0(this)
                    if jexc ~= 0 then do break end end
                    break
                end
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
    return 0
end

