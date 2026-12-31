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
-- jclass PCClipWavPlayer extends BasicPlayer implements LineListener RateControl
-- jfield PCClipWavPlayer logUtil clip sourceFormat samples rate nextStartMicros request
global PCClipWavPlayer__sinit: integer = 0
global PCClipWavPlayer__sv_NORMAL_RATE: integer = 0
function PCClipWavPlayer__sget_NORMAL_RATE(): integer
    PCClipWavPlayer__clinit()
    return PCClipWavPlayer__sv_NORMAL_RATE
end
function PCClipWavPlayer__sset_NORMAL_RATE(v: integer): integer
    PCClipWavPlayer__clinit()
    PCClipWavPlayer__sv_NORMAL_RATE = v
    return v
end
function PCClipWavPlayer__clinit(): integer
    if PCClipWavPlayer__sinit ~= 0 then return 0 end
    PCClipWavPlayer__sinit = 1
    BasicPlayer__clinit()
    PCClipWavPlayer__sv_NORMAL_RATE = 100000
    return 0
end
function PCClipWavPlayer__initFields(this: integer): integer
    PCClipWavPlayer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PCClipWavPlayer__uset_clip(this, NullClip__new_0())
    if jexc ~= 0 then return 0 end
    PCClipWavPlayer__uset_sourceFormat(this, NullAudioFormat__sget_NULL_AUDIO_FORMAT())
    if jexc ~= 0 then return 0 end
    PCClipWavPlayer__uset_samples(this, jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    PCClipWavPlayer__uset_rate(this, PCClipWavPlayer__sget_NORMAL_RATE())
    if jexc ~= 0 then return 0 end
    return 0
end
function PCClipWavPlayer__m_getMediaTime_0(this: integer): integer
        do
            local l_position: integer = jm_getMicrosecondPosition_0(PCClipWavPlayer__uget_clip(this))
            if jexc ~= 0 then do return 0 end end
            local l_duration: integer = jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this))
            if jexc ~= 0 then do return 0 end end
            local l_offset: integer = (jt(jb(jt(jb(jm_getLoopCount_0(this) < 0)) and jt(jb(l_duration > 0)))) and jlrem(l_position, l_duration) or l_position)
            if jexc ~= 0 then do return 0 end end
            do return Math__s_round_1(jd(jf(jd(jf(jl2d(l_offset)) * jf(jl2d(PCClipWavPlayer__uget_rate(this))))) / jf(jl2d(PCClipWavPlayer__sget_NORMAL_RATE())))) end
        end
    return 0
end
function PCClipWavPlayer__m_setMediaTime_1__pL(this: integer, p_micros: integer): integer
    local l_micros: integer = p_micros
        do
            local l_position: integer = jr_lmax(0, jr_lmin(Math__s_round_1(jd(jf(jd(jf(jl2d(l_micros)) * jf(jl2d(PCClipWavPlayer__sget_NORMAL_RATE())))) / jf(jl2d(PCClipWavPlayer__uget_rate(this))))), jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this))))
            if jexc ~= 0 then do return 0 end end
            jm_setMicrosecondPosition_1__hL(PCClipWavPlayer__uget_clip(this), l_position)
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_isRunning_0(PCClipWavPlayer__uget_clip(this)))) then
                PCClipWavPlayer__uset_nextStartMicros(this, l_position)
            end
            do return jm_getMediaTime_0(this) end
        end
    return 0
end
function PCClipWavPlayer__init_1(this: integer, p_inputStream: integer): integer
    local l_inputStream: integer = p_inputStream
    BasicPlayer__init_0(this)
    if jexc ~= 0 then return 0 end
    PCClipWavPlayer__initFields(this)
        do local l_audio: integer = 0
        do
            l_audio = AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream) if jexc ~= 0 then goto jtr_N84594 end
            PCClipWavPlayer__uset_sourceFormat(this, jm_getFormat_0(l_audio))
            if jexc ~= 0 then goto jtr_N84594 end
            local l_bytes: integer = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then goto jtr_N84594 end
            local l_buffer: integer = jr_newArray(8192)
            if jexc ~= 0 then goto jtr_N84594 end
            local l_count: integer = 0
            while jt(jb(((function(): integer l_count = jm_read_1__hA__xbyteA(l_audio, l_buffer) return l_count end)()) ~= (-1))) do
                do
                jm_write_3__hAII__xbyteA_int_int(l_bytes, l_buffer, 0, l_count)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N84761::
            end
            if jexc ~= 0 then goto jtr_N84594 end
            PCClipWavPlayer__uset_samples(this, jm_toByteArray_0(l_bytes))
            if jexc ~= 0 then goto jtr_N84594 end
            PCClipWavPlayer__uset_clip(this, jm_open_1__hI(this, PCClipWavPlayer__sget_NORMAL_RATE()))
            if jexc ~= 0 then goto jtr_N84594 end
        end
        ::jtr_N84594::
        jr_closeResource(l_audio)
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_failure: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_failure)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PCClipWavPlayer__new_1(p_inputStream: integer): integer
    PCClipWavPlayer__clinit()
    local this: integer = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)
    PCClipWavPlayer__init_1(this, p_inputStream)
    if jexc ~= 0 then return 0 end
    return this
end
function PCClipWavPlayer__m_open_1__pI(this: integer, p_newRate: integer): integer
    local l_newRate: integer = p_newRate
        local l_frequency: integer = jidiv(ji(jm_getSampleRate_0(PCClipWavPlayer__uget_sourceFormat(this)) * l_newRate), PCClipWavPlayer__sget_NORMAL_RATE())
        if jexc ~= 0 then do return 0 end end
        local l_playback: integer = AudioFormat__new_7(jm_getEncoding_0(PCClipWavPlayer__uget_sourceFormat(this)), l_frequency, jm_getSampleSizeInBits_0(PCClipWavPlayer__uget_sourceFormat(this)), jm_getChannels_0(PCClipWavPlayer__uget_sourceFormat(this)), jm_getFrameSize_0(PCClipWavPlayer__uget_sourceFormat(this)), l_frequency, jm_isBigEndian_0(PCClipWavPlayer__uget_sourceFormat(this)))
        if jexc ~= 0 then do return 0 end end
        local l_raw: integer = AudioInputStream__new_3(ByteArrayInputStream__new_1(PCClipWavPlayer__uget_samples(this)), l_playback, jidiv(jr_alen(PCClipWavPlayer__uget_samples(this)), jm_getFrameSize_0(l_playback)))
        if jexc ~= 0 then do return 0 end end
        local l_output: integer = (jt(jb(jt(jb(jm_getChannels_0(PCClipWavPlayer__uget_sourceFormat(this)) == 1)) and jt(jb(jm_getSampleSizeInBits_0(PCClipWavPlayer__uget_sourceFormat(this)) == 16)))) and AudioFormat__new_7(jm_getEncoding_0(PCClipWavPlayer__uget_sourceFormat(this)), jm_getSampleRate_0(PCClipWavPlayer__uget_sourceFormat(this)), 16, 2, 4, jm_getFrameRate_0(PCClipWavPlayer__uget_sourceFormat(this)), jm_isBigEndian_0(PCClipWavPlayer__uget_sourceFormat(this))) or PCClipWavPlayer__uget_sourceFormat(this))
        if jexc ~= 0 then do return 0 end end
        local l_opened: integer = AudioSystem__s_getClip_0()
        if jexc ~= 0 then do return 0 end end
        do local jgo_N85817: string = "" local jret_N85817: integer = 0
        do local l_stream: integer = 0
        do
            l_stream = (jt(jb(jt(jb(l_newRate == PCClipWavPlayer__sget_NORMAL_RATE())) and jt(jb(l_output == PCClipWavPlayer__uget_sourceFormat(this))))) and l_raw or AudioSystem__s_getAudioInputStream_2__hOO__xAudioFormat_AudioInputStream(l_output, l_raw)) if jexc ~= 0 then goto jtr_N85817 end
            jm_open_1__hO__xAudioInputStream(l_opened, l_stream)
            if jexc ~= 0 then goto jtr_N85817 end
            if jt(Boolean__s_getBoolean_1__hS(jr_str("allbinary.test.mute"))) then
                if jt(jnot(jm_isControlSupported_1__hU(l_opened, jgetf_MUTE(BooleanControl__sget_Type())))) then
                    jthrow(IllegalStateException__new_1(jr_str("The test requires a mute-capable mixer")))
                    if jexc ~= 0 then goto jtr_N85817 end
                end
                jm_setValue_1__hZ((jm_getControl_1__hU(l_opened, jgetf_MUTE(BooleanControl__sget_Type()))), 1)
                if jexc ~= 0 then goto jtr_N85817 end
            end
            jm_addLineListener_1__hO(l_opened, this)
            if jexc ~= 0 then goto jtr_N85817 end
            do local jreturn: integer = l_opened if jexc ~= 0 then goto jtr_N85817 end do jret_N85817 = jreturn jgo_N85817 = "r" goto jtr_N85817 end end
        end
        ::jtr_N85817::
        jr_closeResource(l_stream)
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_failure: integer = jexc
            jexc = 0 jgo_N85817 = ""
            jm_close_0(l_opened)
            if jexc ~= 0 then do return 0 end end
            jthrow(l_failure)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc == 0 and jgo_N85817 == "r" then do return jret_N85817 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PCClipWavPlayer__m_getRate_0(this: integer): integer
        do
            do return PCClipWavPlayer__uget_rate(this) end
        end
    return 0
end
function PCClipWavPlayer__m_getMinRate_0(this: integer): integer
        do return jidiv(PCClipWavPlayer__sget_NORMAL_RATE(), 2) end
    return 0
end
function PCClipWavPlayer__m_getMaxRate_0(this: integer): integer
        do return ji(PCClipWavPlayer__sget_NORMAL_RATE() * 4) end
    return 0
end
function PCClipWavPlayer__m_setRate_1__pI(this: integer, p_requested: integer): integer
    local l_requested: integer = p_requested
        do
            local l_next: integer = jr_lmin(jm_getMaxRate_0(this), jr_lmax(jm_getMinRate_0(this), l_requested))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jb(l_next == PCClipWavPlayer__uget_rate(this))) or jt(jnot(jm_isOpen_0(PCClipWavPlayer__uget_clip(this)))))) then
                do return PCClipWavPlayer__uget_rate(this) end
            end
            do
                local l_replacement: integer = jm_open_1__hI(this, l_next)
                if jexc ~= 0 then goto jtr_N86762 end
                local l_previous: integer = PCClipWavPlayer__uget_clip(this)
                local l_volume: integer = jm_getVolume_0(this)
                if jexc ~= 0 then goto jtr_N86762 end
                local l_active: integer = jm_isRunning_0(l_previous)
                if jexc ~= 0 then goto jtr_N86762 end
                local l_position: integer = jm_getMediaTime_0(this)
                if jexc ~= 0 then goto jtr_N86762 end
                jm_removeLineListener_1__hO(l_previous, this)
                if jexc ~= 0 then goto jtr_N86762 end
                jm_stop_0(l_previous)
                if jexc ~= 0 then goto jtr_N86762 end
                PCClipWavPlayer__uset_clip(this, l_replacement)
                PCClipWavPlayer__uset_rate(this, l_next)
                jm_close_0(l_previous)
                if jexc ~= 0 then goto jtr_N86762 end
                jm_setVolumeF_1__hU(this, jr_dmin(jd(1.0), l_volume))
                if jexc ~= 0 then goto jtr_N86762 end
                jm_setMediaTime_1__hL(this, l_position)
                if jexc ~= 0 then goto jtr_N86762 end
                if jt(l_active) then
                    PCClipWavPlayer__uset_nextStartMicros(this, 0)
                    jm_loop_1__hI(l_replacement, jm_clipRepeatCount_0(this))
                    if jexc ~= 0 then goto jtr_N86762 end
                    jm_start_0(l_replacement)
                    if jexc ~= 0 then goto jtr_N86762 end
                end
            end
            ::jtr_N86762::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_failure: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer__uget_commonStrings(this)), l_failure)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
            do return PCClipWavPlayer__uget_rate(this) end
        end
    return 0
end
function PCClipWavPlayer__m_close_0(this: integer): integer
        do
            PCClipWavPlayer__uset_request(this, jladd(PCClipWavPlayer__uget_request(this), 1))
            jm_removeLineListener_1__hO(PCClipWavPlayer__uget_clip(this), this)
            if jexc ~= 0 then do return 0 end end
            jm_stop_0(PCClipWavPlayer__uget_clip(this))
            if jexc ~= 0 then do return 0 end end
            jm_close_0(PCClipWavPlayer__uget_clip(this))
            if jexc ~= 0 then do return 0 end end
            PCClipWavPlayer__uset_samples(this, jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_setState_1__hU(this, Player__sget_CLOSED())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PCClipWavPlayer__m_getContentType_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function PCClipWavPlayer__m_start_0(this: integer): integer
        do
            jm_setState_1__hU(this, Player__sget_STARTED())
            if jexc ~= 0 then do return 0 end end
            local l_token: integer = PCClipWavPlayer__uset_request(this, jladd(PCClipWavPlayer__uget_request(this), 1))
            jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_2(this, l_token))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PCClipWavPlayer__m_clipRepeatCount_0(this: integer): integer
        local l_count: integer = jm_getLoopCount_0(this)
        if jexc ~= 0 then do return 0 end end
        do return (jt(jb(l_count < 0)) and Clip__sget_LOOP_CONTINUOUSLY() or jr_lmax(0, ji(l_count - 1))) end
    return 0
end
function PCClipWavPlayer__m_start2_1__pL(this: integer, p_token: integer): integer
    local l_token: integer = p_token
        do
            if jt(jb(jt(jb(l_token ~= PCClipWavPlayer__uget_request(this))) or jt(jb(jm_getState_0(this) == Player__sget_CLOSED())))) then
                do return 0 end
            end
            jm_setMicrosecondPosition_1__hL(PCClipWavPlayer__uget_clip(this), PCClipWavPlayer__uget_nextStartMicros(this))
            if jexc ~= 0 then do return 0 end end
            PCClipWavPlayer__uset_nextStartMicros(this, 0)
            jm_loop_1__hI(PCClipWavPlayer__uget_clip(this), jm_clipRepeatCount_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_start_0(PCClipWavPlayer__uget_clip(this))
            if jexc ~= 0 then do return 0 end end
            BasicPlayer__m_start_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PCClipWavPlayer__m_stop_0(this: integer): integer
        do
            PCClipWavPlayer__uset_request(this, jladd(PCClipWavPlayer__uget_request(this), 1))
            jm_stop_0(PCClipWavPlayer__uget_clip(this))
            if jexc ~= 0 then do return 0 end end
            BasicPlayer__m_stop_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PCClipWavPlayer__m_getControl_1__pS(this: integer, p_controlType: integer): integer
    local l_controlType: integer = p_controlType
        if jt(jb(jt(jm_equals_1__hS(jr_str("RateControl"), l_controlType)) or jt(jm_equals_1__hS(jr_str("javax.microedition.media.control.RateControl"), l_controlType)))) then
            do return this end
        end
        do return NullControl__new_0() end
    return 0
end
function PCClipWavPlayer__m_getControls_0(this: integer): integer
        do return jr_arrayOfT({this}) end
    return 0
end
function PCClipWavPlayer__m_setVolume_2__pII(this: integer, p_leftVolume: integer, p_rightVolume: integer): integer
    local l_leftVolume: integer = p_leftVolume
    local l_rightVolume: integer = p_rightVolume
        local l_louder: integer = jr_lmax(l_leftVolume, l_rightVolume)
        if jexc ~= 0 then do return 0 end end
        jm_setVolumeF_1__hD(this, jd2f(jd(jf(jd2f(jl2d(l_louder))) / jf(jd(100.0)))))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isControlSupported_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_BALANCE(FloatControl__sget_Type()))) then
            local l_balance: integer = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_BALANCE(FloatControl__sget_Type()))
            if jexc ~= 0 then do return 0 end end
            jm_setValue_1__hU(l_balance, (jt(jb(l_louder == 0)) and 0 or jd2f(jd(jf(jd2f(jl2d((ji(l_rightVolume - l_leftVolume))))) / jf(jd2f(jl2d(l_louder)))))))
            if jexc ~= 0 then do return 0 end end
        end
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
        local l_gain: integer = (jt(jb(jf(l_volume) == jf(jd(0.0)))) and jm_getMinimum_0(l_masterGainFloatControl) or jd2f(jd(jf(jd(20.0)) * jf(jd2f(Math__s_log10_1(l_volume))))))
        if jexc ~= 0 then do return 0 end end
        jm_setValue_1__hU(l_masterGainFloatControl, jr_lmax(jm_getMinimum_0(l_masterGainFloatControl), jr_dmin(l_gain, jl2d(jm_getMaximum_0(l_masterGainFloatControl)))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PCClipWavPlayer__m_getDuration_0(this: integer): integer
        do return jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this)), 1000) end
    return 0
end
function PCClipWavPlayer__m_update_1__pO__xLineEvent(this: integer, p_event: integer): integer
    local l_event: integer = p_event
        do
            if jt(jb(jt(jb(jm_getLine_0(l_event) ~= PCClipWavPlayer__uget_clip(this))) or jt(jb(jm_getState_0(this) == Player__sget_CLOSED())))) then
                do return 0 end
            end
            if jt(jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type()))) then
                if jt(jb(jt(jm_isRunning_0(PCClipWavPlayer__uget_clip(this))) or jt(jb(jm_getFramePosition_0(PCClipWavPlayer__uget_clip(this)) < jm_getFrameLength_0(PCClipWavPlayer__uget_clip(this)))))) then
                    do return 0 end
                end
                jm_setState_1__hI(this, Player__sget_PREFETCHED())
                if jexc ~= 0 then do return 0 end end
                local l_size: integer = jm_size_0(PCClipWavPlayer__uget_listenersList(this))
                if jexc ~= 0 then do return 0 end end
                do
                    local l_index: integer = 0
                    local jfirst_N90395: boolean = true
                    while true do
                        if not jfirst_N90395 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N90395 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    local l_listener: integer = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this), l_index)
                    if jexc ~= 0 then do break end end
                    jm_playerUpdate_3__hOSN(l_listener, this, PlayerListener__sget_END_OF_MEDIA(), 0)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N90395::
                    end
                end
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
-- jclass PCClipWavPlayer_1 extends ARunnable
-- jfield PCClipWavPlayer_1 jouter c_token
-- jouter PCClipWavPlayer_1 PCClipWavPlayer
function PCClipWavPlayer_1__clinit(): integer
    return 0
end
function PCClipWavPlayer_1__initFields(this: integer): integer
    return 0
end
function PCClipWavPlayer_1__new_2(p_jouter: integer, p_c_token: integer): integer
    local this: integer = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
    PCClipWavPlayer_1__uset_jouter(this, p_jouter)
    PCClipWavPlayer_1__uset_c_token(this, p_c_token)
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    PCClipWavPlayer_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PCClipWavPlayer_1__m_run_0(this: integer): integer
                    do
                        jm_start2_1__hL(PCClipWavPlayer_1__uget_jouter(this), PCClipWavPlayer_1__uget_c_token(this))
                        if jexc ~= 0 then goto jtr_N87939 end
                    end
                    ::jtr_N87939::
                    if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                        local l_e: integer = jexc
                        jexc = 0
                        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this)), l_e)
                        if jexc ~= 0 then do return 0 end end
                    end
                    if jexc ~= 0 then do return 0 end end
    return 0
end

