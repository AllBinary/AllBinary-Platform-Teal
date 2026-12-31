-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio.music
-- jclass MusicManager extends Object
-- jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
global MusicManager__sinit: integer = 0
function MusicManager__clinit(): integer
    if MusicManager__sinit ~= 0 then return 0 end
    MusicManager__sinit = 1
    Object__clinit()
    return 0
end
function MusicManager__initFields(this: integer): integer
    MusicManager__uset_PLAY(this, jr_str("Play "))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_FOR(this, jr_str(" for: "))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_musicStrings(this, MusicStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_androidServicesUtil(this, AndroidServicesUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_timeDelayHelper2(this, TimeDelayHelper__new_1(1200))
    if jexc ~= 0 then return 0 end
    MusicManager__uset_currentSongSound(this, NoSound__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MusicManager__uset_leftVolume(this, 100)
    if jexc ~= 0 then return 0 end
    MusicManager__uset_rightVolume(this, 100)
    if jexc ~= 0 then return 0 end
    return 0
end
function MusicManager__init_2(this: integer, p_musicServiceClass: integer, p_songList: integer): integer
    local l_musicServiceClass: integer = p_musicServiceClass
    local l_songList: integer = p_songList
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MusicManager__initFields(this)
        PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_CONTEXT(MusicManager__uget_commonStateStrings(this)), jr_strOf(jm_getContext_0(MusicManager__uget_resourceUtil(this)))), this, jgetf_CONSTRUCTOR(MusicManager__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        MusicManager__uset_musicServiceClass(this, l_musicServiceClass)
        MusicManager__uset_currentIntent(this, Intent__new_2(jm_getContext_0(MusicManager__uget_resourceUtil(this)), l_musicServiceClass))
        if jexc ~= 0 then do return 0 end end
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
function MusicManager__m_nextSong_3__pOII__xSound_int_int(this: integer, p_nextSongSound: integer, p_leftVolume: integer, p_rightVolume: integer): integer
    local l_nextSongSound: integer = p_nextSongSound p_nextSongSound = 0
    local l_leftVolume: integer = p_leftVolume
    local l_rightVolume: integer = p_rightVolume
        if jt(jb(l_nextSongSound == 0)) then
            l_nextSongSound = NoSound__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
        end
        MusicManager__uset_nextSongSound(this, l_nextSongSound)
        MusicManager__uset_leftVolume(this, l_leftVolume)
        MusicManager__uset_rightVolume(this, l_rightVolume)
        jm_reset_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MusicManager__m_reset_0(this: integer): integer
        jsetf_delay(MusicManager__uget_timeDelayHelper(this), 0)
    return 0
end
function MusicManager__m_process_0(this: integer): integer
        if jt(jb(jm_size_0(MusicManager__uget_songList(this)) == 0)) then
            do return 0 end
        end
        if jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this)))) then
            jm_startNewSong_0(this)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        if jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper2(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this)))) then
            if jt(jm_isServiceRunning_1__hS(MusicManager__uget_androidServicesUtil(this), jm_getName_0(MusicManager__uget_musicServiceClass(this)))) then
            else
                jm_startNewSong_0(this)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function MusicManager__m_show_0(this: integer): integer
        do
            local l_index: integer = jm_size_0(MusicManager__uget_songList(this))
            local jfirst_N72810: boolean = true
            while true do
                jfirst_N72810 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            local l_sound: integer = jm_get_1__hI(MusicManager__uget_songList(this), l_index)
            if jexc ~= 0 then do break end end
            local l_duration: integer = jm_getDuration_0(l_sound)
            if jexc ~= 0 then do break end end
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(l_sound)), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72810::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MusicManager__m_startNewSong_0(this: integer): integer
        do
            jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this))
            if jexc ~= 0 then goto jtr_N73194 end
            if jt(jb(MusicManager__uget_nextSongSound(this) == NoSound__s_getInstance_0())) then
                MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this)))
                if jexc ~= 0 then goto jtr_N73194 end
            else
                MusicManager__uset_currentSongSound(this, MusicManager__uget_nextSongSound(this))
                MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
                if jexc ~= 0 then goto jtr_N73194 end
            end
            local l_duration: integer = jm_getDuration_0(MusicManager__uget_currentSongSound(this))
            if jexc ~= 0 then goto jtr_N73194 end
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N73194 end
            jsetf_delay(MusicManager__uget_timeDelayHelper(this), ji(l_duration))
            jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_SONG_EXTRA(MusicManager__uget_musicStrings(this)), jm_intValue_0(jm_getResourceId_1__hS(MusicManager__uget_resourceUtil(this), jm_getResource_0(MusicManager__uget_currentSongSound(this)))))
            if jexc ~= 0 then goto jtr_N73194 end
            jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_LEFT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_leftVolume(this))
            if jexc ~= 0 then goto jtr_N73194 end
            jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_RIGHT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_rightVolume(this))
            if jexc ~= 0 then goto jtr_N73194 end
            jm_startService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this))
            if jexc ~= 0 then goto jtr_N73194 end
        end
        ::jtr_N73194::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_resource: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jb(MusicManager__uget_currentSongSound(this) ~= 0)) then
                l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this))
                if jexc ~= 0 then do return 0 end end
            end
            PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MusicManager__m_stop_0(this: integer): integer
        jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MusicManager__s_pause_2__pOO(p_activity: integer, p_musicServiceClass: integer): integer
    MusicManager__clinit()
    local l_activity: integer = p_activity
    local l_musicServiceClass: integer = p_musicServiceClass
        local l_commonStateStrings: integer = CommonStateStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_musicPauseIntent: integer = Intent__new_2(l_activity, l_musicServiceClass)
        if jexc ~= 0 then do return 0 end end
        jm_putExtra_2__hSI(l_musicPauseIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 1)
        if jexc ~= 0 then do return 0 end end
        jm_startService_1__hO__xIntent(l_activity, l_musicPauseIntent)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MusicManager__s_resume_2__pOO(p_activity: integer, p_musicServiceClass: integer): integer
    MusicManager__clinit()
    local l_activity: integer = p_activity
    local l_musicServiceClass: integer = p_musicServiceClass
        if jt(jm_isServiceRunning_1__hS(AndroidServicesUtil__s_getInstance_0(), jm_getName_0(l_musicServiceClass))) then
            local l_commonStateStrings: integer = CommonStateStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_musicResumeIntent: integer = Intent__new_2(l_activity, l_musicServiceClass)
            if jexc ~= 0 then do return 0 end end
            jm_putExtra_2__hSI(l_musicResumeIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 2)
            if jexc ~= 0 then do return 0 end end
            jm_startService_1__hO__xIntent(l_activity, l_musicResumeIntent)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

