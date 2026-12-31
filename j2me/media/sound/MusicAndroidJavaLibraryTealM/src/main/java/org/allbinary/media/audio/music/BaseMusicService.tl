-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio.music
-- jclass BaseMusicService extends Service
-- jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
global BaseMusicService__sinit: integer = 0
function BaseMusicService__clinit(): integer
    if BaseMusicService__sinit ~= 0 then return 0 end
    BaseMusicService__sinit = 1
    Service__clinit()
    return 0
end
function BaseMusicService__initFields(this: integer): integer
    BaseMusicService__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BaseMusicService__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BaseMusicService__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BaseMusicService__uset_ALREADY_PLAYING(this, jr_str("This is one song per music service"))
    if jexc ~= 0 then return 0 end
    BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this, jr_str("Waiting for music to end"))
    if jexc ~= 0 then return 0 end
    BaseMusicService__uset_player(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
    if jexc ~= 0 then return 0 end
    BaseMusicService__uset_songId(this, (-1))
    if jexc ~= 0 then return 0 end
    BaseMusicService__uset_leftVolume(this, (-1))
    if jexc ~= 0 then return 0 end
    BaseMusicService__uset_rightVolume(this, (-1))
    if jexc ~= 0 then return 0 end
    return 0
end
function BaseMusicService__init_0(this: integer): integer
    Service__init_0(this)
    if jexc ~= 0 then return 0 end
    return BaseMusicService__initFields(this)
end
function BaseMusicService__new_0(): integer
    BaseMusicService__clinit()
    local this: integer = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
    BaseMusicService__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseMusicService__m_onBind_1__pO__xIntent(this: integer, p_intent: integer): integer
    local l_intent: integer = p_intent
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_BIND(BaseMusicService__uget_commonStateStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function BaseMusicService__m_onCreate_0(this: integer): integer
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseMusicService__m_onDestroy_0(this: integer): integer
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(BaseMusicService__uget_player(this) ~= NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())) then
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_stop_0(BaseMusicService__uget_player(this))
            if jexc ~= 0 then do return 0 end end
            jm_reset_0(BaseMusicService__uget_player(this))
            if jexc ~= 0 then do return 0 end end
            jm_release_0(BaseMusicService__uget_player(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BaseMusicService__m_pause_0(this: integer): integer
        if jt(jb(BaseMusicService__uget_player(this) ~= NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())) then
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_pause_0(BaseMusicService__uget_player(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BaseMusicService__m_resume_0(this: integer): integer
        if jt(jb(jt(jb(BaseMusicService__uget_player(this) ~= NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())) and jt(jnot(jm_isPlaying_0(BaseMusicService__uget_player(this)))))) then
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_start_0(BaseMusicService__uget_player(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BaseMusicService__m_start_0(this: integer): integer
        BaseMusicService__uset_player(this, MediaPlayer__s_create_2__hOI(this, BaseMusicService__uget_songId(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setVolume_2__hDD(BaseMusicService__uget_player(this), jd2f(jd(jf((jd2f(jl2d(BaseMusicService__uget_leftVolume(this))))) / jf(jd(100.0)))), jd2f(jd(jf((jd2f(jl2d(BaseMusicService__uget_rightVolume(this))))) / jf(jd(100.0)))))
        if jexc ~= 0 then do return 0 end end
        jm_setLooping_1__hZ(BaseMusicService__uget_player(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_start_0(BaseMusicService__uget_player(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseMusicService__m_onStart_2__pOI__xIntent_int(this: integer, p_intent: integer, p_startid: integer): integer
    local l_intent: integer = p_intent
    local l_startid: integer = p_startid
        jm_onStartCommandIntent_1__hO__xIntent(this, l_intent)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_START(BaseMusicService__uget_commonStateStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int(this: integer, p_intent: integer, p_flags: integer, p_startId: integer): integer
    local l_intent: integer = p_intent
    local l_flags: integer = p_flags
    local l_startId: integer = p_startId
        jm_onStartCommandIntent_1__hO__xIntent(this, l_intent)
        if jexc ~= 0 then do return 0 end end
        do return Service__sget_START_STICKY() end
    return 0
end
function BaseMusicService__m_onStartCommandIntent_1__pO__xIntent(this: integer, p_intent: integer): integer
    local l_intent: integer = p_intent
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_musicStrings: integer = MusicStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_intent ~= 0)) then
            local l_command: integer = jm_getIntExtra_2__hSI(l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)), (-1))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_command)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_command == 1)) then
                jm_pause_0(this)
                if jexc ~= 0 then do return 0 end end
                do return 0 end
            elseif jt(jb(l_command == 2)) then
                jm_resume_0(this)
                if jexc ~= 0 then do return 0 end end
                do return 0 end
            else
                BaseMusicService__uset_songId(this, jm_getIntExtra_2__hSI(l_intent, jgetf_SONG_EXTRA(l_musicStrings), (-1)))
                if jexc ~= 0 then do return 0 end end
                BaseMusicService__uset_leftVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_LEFT_VOLUME(l_musicStrings), (-1)))
                if jexc ~= 0 then do return 0 end end
                BaseMusicService__uset_rightVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_RIGHT_VOLUME(l_musicStrings), (-1)))
                if jexc ~= 0 then do return 0 end end
            end
        else
            jthrow(RuntimeException__new_1(jr_str("Started service without intent")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(BaseMusicService__uget_songId(this) ~= (-1))) then
            System__s_gc_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jb(BaseMusicService__uget_player(this) ~= NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())) and jt(jm_isPlaying_0(BaseMusicService__uget_player(this))))) then
                local l_player: integer = BaseMusicService__uget_player(this)
                jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), BaseMusicService__uget_ALREADY_PLAYING(this), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
                if jexc ~= 0 then do return 0 end end
                local l_runnable: integer = MusicRunnable__new_3(this, l_player, l_intent)
                if jexc ~= 0 then do return 0 end end
                local l_thread: integer = Thread__new_1(l_runnable)
                if jexc ~= 0 then do return 0 end end
                jm_start_0(l_thread)
                if jexc ~= 0 then do return 0 end end
                do return 0 end
            end
            jm_start_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
-- jclass MusicRunnable extends ARunnable
-- jfield MusicRunnable baseMusicService player intent
-- jouter MusicRunnable BaseMusicService
global MusicRunnable__sinit: integer = 0
function MusicRunnable__clinit(): integer
    if MusicRunnable__sinit ~= 0 then return 0 end
    MusicRunnable__sinit = 1
    ARunnable__clinit()
    return 0
end
function MusicRunnable__initFields(this: integer): integer
    return 0
end
function MusicRunnable__init_3(this: integer, p_baseMusicService: integer, p_player: integer, p_intent: integer): integer
    local l_baseMusicService: integer = p_baseMusicService
    local l_player: integer = p_player
    local l_intent: integer = p_intent
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    MusicRunnable__initFields(this)
            MusicRunnable__uset_baseMusicService(this, l_baseMusicService)
            MusicRunnable__uset_player(this, l_player)
            MusicRunnable__uset_intent(this, l_intent)
    return 0
end
function MusicRunnable__new_3(p_baseMusicService: integer, p_player: integer, p_intent: integer): integer
    MusicRunnable__clinit()
    local this: integer = jnew(jcid_MusicRunnable, jsize_MusicRunnable)
    MusicRunnable__init_3(this, p_baseMusicService, p_player, p_intent)
    if jexc ~= 0 then return 0 end
    return this
end
function MusicRunnable__m_run_0(this: integer): integer
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_commonStateStrings: integer = CommonStateStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            do
                while jt(jm_isPlaying_0(MusicRunnable__uget_player(this))) do
                    do
                    jm_putF_3__hSOS(l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(MusicRunnable__uget_baseMusicService(this)), this, jgetf_ON_START_COMMAND(l_commonStateStrings))
                    if jexc ~= 0 then do break end end
                    Thread__s_sleep_1__hI(1200)
                    if jexc ~= 0 then do break end end
                    end
                    ::jcl_N73565::
                end
                if jexc ~= 0 then goto jtr_N73557 end
                jm_onStartCommandIntent_1__hO(MusicRunnable__uget_baseMusicService(this), MusicRunnable__uget_intent(this))
                if jexc ~= 0 then goto jtr_N73557 end
            end
            ::jtr_N73557::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_START_COMMAND(l_commonStateStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
    return 0
end

