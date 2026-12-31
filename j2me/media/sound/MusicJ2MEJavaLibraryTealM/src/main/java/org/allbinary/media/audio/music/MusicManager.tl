-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio.music
-- jclass MusicManager extends Object
-- jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
global MusicManager__sinit: integer = 0
function MusicManager__clinit(): integer
    if MusicManager__sinit ~= 0 then return 0 end
    MusicManager__sinit = 1
    Object__clinit()
    return 0
end
function MusicManager__initFields(this: integer): integer
    MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_playerStateUtil(this, PlayerStateUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_playerListener(this, MusicManagerPlayerListener__new_2(this, this))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_PLAY(this, jr_str("Play "))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_SONG(this, jr_str(" for: "))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_NEXT_SONG(this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Song: ")))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_STOPPING(this, jr_str("Stopping Current Song: "))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_ENDING(this, jr_str("Ending Current Song: "))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_WAITING_FOR_MEDIA_TO_END(this, jr_str("Waiting for media to end"))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_ALREADY_PLAYING(this, jr_str("Already Playing: "))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_ALREADY_ENDED(this, jr_str("Last Song already ended: "))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_currentSongSound(this, NoSound__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_stopped(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function MusicManager__init_2(this: integer, p_musicServiceClass: integer, p_songList: integer): integer
    local l_musicServiceClass: integer = p_musicServiceClass
    local l_songList: integer = p_songList
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MusicManager__initFields(this)
        MusicManager__uset_songList(this, l_songList)
    return 0
end
function MusicManager__new_2(p_musicServiceClass: integer, p_songList: integer): integer
    MusicManager__clinit()
    local this: integer = jnew(jcid_MusicManager, jsize_MusicManager)
    MusicManager__init_2(this, p_musicServiceClass, p_songList)
    if jexc ~= 0 then return 0 end
    return this
end
function MusicManager__m_startNewSong_0(this: integer): integer
        if jt(jb(MusicManager__uget_nextSongSound(this) == NoSound__s_getInstance_0())) then
            local l_randomSongSound: integer = jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this))
            if jexc ~= 0 then do return 0 end end
            jm_nextSong_3__hOII__xSound_int_int(this, l_randomSongSound, 0, 0)
            if jexc ~= 0 then do return 0 end end
        end
        jm_process_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MusicManager__m_nextSong_3__pOII__xSound_int_int(this: integer, p_nextSongSound: integer, p_leftVolume: integer, p_rightVolume: integer): integer
    local l_nextSongSound: integer = p_nextSongSound
    local l_leftVolume: integer = p_leftVolume
    local l_rightVolume: integer = p_rightVolume
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_NEXT_SONG(this)), jm_getResource_0(l_nextSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        MusicManager__uset_nextSongSound(this, l_nextSongSound)
        jm_reset_0(this)
        if jexc ~= 0 then do return 0 end end
        MusicManager__uset_stopped(this, 0)
    return 0
end
function MusicManager__m_reset_0(this: integer): integer
        MusicManager__uset_reset(this, 1)
    return 0
end
function MusicManager__m_process_0(this: integer): integer
        do
            if jt(MusicManager__uget_stopped(this)) then
                do return 0 end
            end
            if jt(jb(jm_size_0(MusicManager__uget_songList(this)) == 0)) then
                do return 0 end
            end
            if jt(jb(jt((jb(jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this)))) and jt(jnot(MusicManager__uget_noDuration(this)))))) or jt(MusicManager__uget_reset(this)))) then
                MusicManager__uset_reset(this, 0)
                MusicManager__uset_noDuration(this, 0)
                local l_endingCurrentSongSound: integer = MusicManager__uget_currentSongSound(this)
                local l_nextSongSound: integer = MusicManager__uget_nextSongSound(this)
                MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
                if jexc ~= 0 then goto jtr_N75625 end
                if jt(jb(l_nextSongSound == NoSound__s_getInstance_0())) then
                    MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), MusicManager__uget_songList(this)))
                    if jexc ~= 0 then goto jtr_N75625 end
                else
                    MusicManager__uset_currentSongSound(this, l_nextSongSound)
                end
                local l_startingCurrentSongSound: integer = MusicManager__uget_currentSongSound(this)
                local l_duration: integer = jm_getDuration_0(MusicManager__uget_currentSongSound(this))
                if jexc ~= 0 then goto jtr_N75625 end
                jsetf_delay(MusicManager__uget_timeDelayHelper(this), ji(l_duration))
                if jt(jb(l_duration <= 0)) then
                    local l_NO_DURATION_FOR: integer = jr_str("No Duration for: ")
                    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NO_DURATION_FOR), jm_getResource_0(MusicManager__uget_currentSongSound(this)))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N75625 end
                    jm_addPlayerListener_1__hO__xPlayerListener(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this)), MusicManager__uget_playerListener(this))
                    if jexc ~= 0 then goto jtr_N75625 end
                    MusicManager__uset_noDuration(this, 1)
                end
                if jt(jb(l_endingCurrentSongSound ~= NoSound__s_getInstance_0())) then
                    if jt(jb(jt(jb(l_endingCurrentSongSound == l_startingCurrentSongSound)) and jt(jb(jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) == Player__sget_STARTED())))) then
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_PLAYING(this)), jm_getResource_0(l_endingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
                        if jexc ~= 0 then goto jtr_N75625 end
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
                        if jexc ~= 0 then goto jtr_N75625 end
                        jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
                        if jexc ~= 0 then goto jtr_N75625 end
                        jm_waitForStateChange_2__hOO__xSound_Sound(this, l_endingCurrentSongSound, l_startingCurrentSongSound)
                        if jexc ~= 0 then goto jtr_N75625 end
                    else
                        if jt(jb(jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) == Player__sget_STARTED())) then
                            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
                            if jexc ~= 0 then goto jtr_N75625 end
                            jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
                            if jexc ~= 0 then goto jtr_N75625 end
                            jm_waitForStateChange_2__hOO__xSound_Sound(this, l_endingCurrentSongSound, l_startingCurrentSongSound)
                            if jexc ~= 0 then goto jtr_N75625 end
                        else
                            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_ENDED(this)), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
                            if jexc ~= 0 then goto jtr_N75625 end
                            if jt(AvianUtil__s_isAvian_0()) then
                                jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
                                if jexc ~= 0 then goto jtr_N75625 end
                                jm_stop_0(jm_getPlayerP_0(l_startingCurrentSongSound))
                                if jexc ~= 0 then goto jtr_N75625 end
                            end
                            jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound))
                            if jexc ~= 0 then goto jtr_N75625 end
                        end
                    end
                else
                    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N75625 end
                    jm_start_0(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this)))
                    if jexc ~= 0 then goto jtr_N75625 end
                end
            end
        end
        ::jtr_N75625::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_resource: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jb(MusicManager__uget_currentSongSound(this) ~= NoSound__s_getInstance_0())) then
                l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this))
                if jexc ~= 0 then do return 0 end end
            end
            PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MusicManager__m_waitForStateChange_2__pOO__xSound_Sound(this: integer, p_endingCurrentSongSound: integer, p_startingCurrentSongSound: integer): integer
    local l_endingCurrentSongSound: integer = p_endingCurrentSongSound
    local l_startingCurrentSongSound: integer = p_startingCurrentSongSound
        while jt(jb(jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) == Player__sget_STARTED())) do
            do
            PreLogUtil__s_put_3__hSOS(MusicManager__uget_WAITING_FOR_MEDIA_TO_END(this), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
            if jexc ~= 0 then do break end end
            Thread__s_sleep_1__hI(100)
            if jexc ~= 0 then do break end end
            end
            ::jcl_N77993::
        end
        if jexc ~= 0 then do return 0 end end
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_convert_1__hI(MusicManager__uget_playerStateUtil(this), jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)))), jgetf_SPACE(MusicManager__uget_commonSeps(this))), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MusicManager__m_stop_0(this: integer): integer
        do
            local l_currentSongSound: integer = MusicManager__uget_currentSongSound(this)
            if jt(jb(l_currentSongSound ~= NoSound__s_getInstance_0())) then
                MusicManager__uset_stopped(this, 1)
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ENDING(this)), jm_getResource_0(l_currentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N78452 end
                jm_stop_0(jm_getPlayerP_0(l_currentSongSound))
                if jexc ~= 0 then goto jtr_N78452 end
            end
            jm_setStartTime_1__hI(MusicManager__uget_timeDelayHelper(this), 0)
            if jexc ~= 0 then goto jtr_N78452 end
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_END(MusicManager__uget_commonStrings(this))), jm_toString_1__hO__xSound(StringUtil__s_getInstance_0(), l_currentSongSound))), this, jgetf_END(MusicManager__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N78452 end
        end
        ::jtr_N78452::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_resource: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jb(MusicManager__uget_currentSongSound(this) ~= NoSound__s_getInstance_0())) then
                l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this))
                if jexc ~= 0 then do return 0 end end
            end
            PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_END(MusicManager__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MusicManagerPlayerListener extends Object implements PlayerListener
-- jfield MusicManagerPlayerListener jouter musicManager
-- jouter MusicManagerPlayerListener MusicManager
global MusicManagerPlayerListener__sinit: integer = 0
function MusicManagerPlayerListener__clinit(): integer
    if MusicManagerPlayerListener__sinit ~= 0 then return 0 end
    MusicManagerPlayerListener__sinit = 1
    Object__clinit()
    return 0
end
function MusicManagerPlayerListener__initFields(this: integer): integer
    return 0
end
function MusicManagerPlayerListener__init_2(this: integer, p_jouter: integer, p_musicManager: integer): integer
    MusicManagerPlayerListener__uset_jouter(this, p_jouter)
    local l_musicManager: integer = p_musicManager
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MusicManagerPlayerListener__initFields(this)
            MusicManagerPlayerListener__uset_musicManager(this, l_musicManager)
    return 0
end
function MusicManagerPlayerListener__new_2(p_jouter: integer, p_musicManager: integer): integer
    MusicManagerPlayerListener__clinit()
    local this: integer = jnew(jcid_MusicManagerPlayerListener, jsize_MusicManagerPlayerListener)
    MusicManagerPlayerListener__init_2(this, p_jouter, p_musicManager)
    if jexc ~= 0 then return 0 end
    return this
end
function MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any(this: integer, p_player: integer, p_event: integer, p_eventData: integer): integer
    local l_player: integer = p_player
    local l_event: integer = p_event
    local l_eventData: integer = p_eventData
            PreLogUtil__s_put_3__hSOS(l_event, this, jgetf_PROCESS(jgetf_commonStrings(MusicManagerPlayerListener__uget_musicManager(this))))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jb(jt(jb(l_event == PlayerListener__sget_END_OF_MEDIA())) or jt(jb(l_event == PlayerListener__sget_STOPPED())))) or jt(jb(l_event == PlayerListener__sget_CLOSED())))) then
                jm_reset_0(MusicManagerPlayerListener__uget_musicManager(this))
                if jexc ~= 0 then do return 0 end end
            end
    return 0
end

