-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio
-- jclass AndroidMediaPlayerWrapperListener extends Object
-- jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
global AndroidMediaPlayerWrapperListener__sinit: integer = 0
function AndroidMediaPlayerWrapperListener__clinit(): integer
    if AndroidMediaPlayerWrapperListener__sinit ~= 0 then return 0 end
    AndroidMediaPlayerWrapperListener__sinit = 1
    Object__clinit()
    return 0
end
function AndroidMediaPlayerWrapperListener__initFields(this: integer): integer
    AndroidMediaPlayerWrapperListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AndroidMediaPlayerWrapperListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER())
    if jexc ~= 0 then return 0 end
    AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this, this))
    if jexc ~= 0 then return 0 end
    AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this, AndroidMediaPlayerOnPreparedListener__new_2(this, this))
    if jexc ~= 0 then return 0 end
    AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this, AndroidMediaPlayerOnErrorListener__new_2(this, this))
    if jexc ~= 0 then return 0 end
    AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this, AndroidMediaPlayerOnCompletionListener__new_2(this, this))
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidMediaPlayerWrapperListener__init_1(this: integer, p_androidMediaPlayerWrapper: integer): integer
    local l_androidMediaPlayerWrapper: integer = p_androidMediaPlayerWrapper
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidMediaPlayerWrapperListener__initFields(this)
        do
            jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N71625 end
            AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, l_androidMediaPlayerWrapper)
            local l_mediaPlayer: integer = jm_getMediaPlayer_0(l_androidMediaPlayerWrapper)
            if jexc ~= 0 then goto jtr_N71625 end
            jm_setOnCompletionListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this))
            if jexc ~= 0 then goto jtr_N71625 end
            jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this))
            if jexc ~= 0 then goto jtr_N71625 end
            jm_setOnPreparedListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this))
            if jexc ~= 0 then goto jtr_N71625 end
            jm_setOnErrorListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this))
            if jexc ~= 0 then goto jtr_N71625 end
        end
        ::jtr_N71625::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapper: integer): integer
    AndroidMediaPlayerWrapperListener__clinit()
    local this: integer = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper)
    if jexc ~= 0 then return 0 end
    return this
end
-- jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
-- jfield MediaPlayerOnBufferingUpdateListener jouter
-- jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
global MediaPlayerOnBufferingUpdateListener__sinit: integer = 0
function MediaPlayerOnBufferingUpdateListener__clinit(): integer
    if MediaPlayerOnBufferingUpdateListener__sinit ~= 0 then return 0 end
    MediaPlayerOnBufferingUpdateListener__sinit = 1
    Object__clinit()
    return 0
end
function MediaPlayerOnBufferingUpdateListener__initFields(this: integer): integer
    return 0
end
function MediaPlayerOnBufferingUpdateListener__init_1(this: integer, p_jouter: integer): integer
    MediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MediaPlayerOnBufferingUpdateListener__initFields(this)
end
function MediaPlayerOnBufferingUpdateListener__new_1(p_jouter: integer): integer
    MediaPlayerOnBufferingUpdateListener__clinit()
    local this: integer = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener)
    MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter)
    if jexc ~= 0 then return 0 end
    return this
end
function MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int(this: integer, p_mediaPlayer: integer, p_i: integer): integer
    local l_mediaPlayer: integer = p_mediaPlayer
    local l_i: integer = p_i
    return 0
end
-- jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
-- jfield MediaPlayerOnPreparedListener jouter
-- jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
global MediaPlayerOnPreparedListener__sinit: integer = 0
function MediaPlayerOnPreparedListener__clinit(): integer
    if MediaPlayerOnPreparedListener__sinit ~= 0 then return 0 end
    MediaPlayerOnPreparedListener__sinit = 1
    Object__clinit()
    return 0
end
function MediaPlayerOnPreparedListener__initFields(this: integer): integer
    return 0
end
function MediaPlayerOnPreparedListener__init_1(this: integer, p_jouter: integer): integer
    MediaPlayerOnPreparedListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MediaPlayerOnPreparedListener__initFields(this)
end
function MediaPlayerOnPreparedListener__new_1(p_jouter: integer): integer
    MediaPlayerOnPreparedListener__clinit()
    local this: integer = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener)
    MediaPlayerOnPreparedListener__init_1(this, p_jouter)
    if jexc ~= 0 then return 0 end
    return this
end
function MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer(this: integer, p_mp: integer): integer
    local l_mp: integer = p_mp
    return 0
end
-- jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
-- jfield MediaPlayerOnErrorListener jouter
-- jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
global MediaPlayerOnErrorListener__sinit: integer = 0
function MediaPlayerOnErrorListener__clinit(): integer
    if MediaPlayerOnErrorListener__sinit ~= 0 then return 0 end
    MediaPlayerOnErrorListener__sinit = 1
    Object__clinit()
    return 0
end
function MediaPlayerOnErrorListener__initFields(this: integer): integer
    return 0
end
function MediaPlayerOnErrorListener__init_1(this: integer, p_jouter: integer): integer
    MediaPlayerOnErrorListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MediaPlayerOnErrorListener__initFields(this)
end
function MediaPlayerOnErrorListener__new_1(p_jouter: integer): integer
    MediaPlayerOnErrorListener__clinit()
    local this: integer = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener)
    MediaPlayerOnErrorListener__init_1(this, p_jouter)
    if jexc ~= 0 then return 0 end
    return this
end
function MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int(this: integer, p_mp: integer, p_what: integer, p_extra: integer): integer
    local l_mp: integer = p_mp
    local l_what: integer = p_what
    local l_extra: integer = p_extra
            do return 0 end
    return 0
end
-- jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
-- jfield MediaPlayerOnCompletionListener jouter
-- jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
global MediaPlayerOnCompletionListener__sinit: integer = 0
function MediaPlayerOnCompletionListener__clinit(): integer
    if MediaPlayerOnCompletionListener__sinit ~= 0 then return 0 end
    MediaPlayerOnCompletionListener__sinit = 1
    Object__clinit()
    return 0
end
function MediaPlayerOnCompletionListener__initFields(this: integer): integer
    return 0
end
function MediaPlayerOnCompletionListener__init_1(this: integer, p_jouter: integer): integer
    MediaPlayerOnCompletionListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MediaPlayerOnCompletionListener__initFields(this)
end
function MediaPlayerOnCompletionListener__new_1(p_jouter: integer): integer
    MediaPlayerOnCompletionListener__clinit()
    local this: integer = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener)
    MediaPlayerOnCompletionListener__init_1(this, p_jouter)
    if jexc ~= 0 then return 0 end
    return this
end
function MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer(this: integer, p_mp: integer): integer
    local l_mp: integer = p_mp
    return 0
end
-- jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener
-- jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
global AndroidMediaPlayerOnBufferingUpdateListener__sinit: integer = 0
function AndroidMediaPlayerOnBufferingUpdateListener__clinit(): integer
    if AndroidMediaPlayerOnBufferingUpdateListener__sinit ~= 0 then return 0 end
    AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1
    MediaPlayerOnBufferingUpdateListener__clinit()
    return 0
end
function AndroidMediaPlayerOnBufferingUpdateListener__initFields(this: integer): integer
    AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this, jr_str("onBufferingUpdate()"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidMediaPlayerOnBufferingUpdateListener__init_2(this: integer, p_jouter: integer, p_androidMediaPlayerWrapperListener: integer): integer
    AndroidMediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter)
    local l_androidMediaPlayerWrapperListener: integer = p_androidMediaPlayerWrapperListener
    MediaPlayerOnBufferingUpdateListener__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidMediaPlayerOnBufferingUpdateListener__initFields(this)
            AndroidMediaPlayerOnBufferingUpdateListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0
end
function AndroidMediaPlayerOnBufferingUpdateListener__new_2(p_jouter: integer, p_androidMediaPlayerWrapperListener: integer): integer
    AndroidMediaPlayerOnBufferingUpdateListener__clinit()
    local this: integer = jnew(jcid_AndroidMediaPlayerOnBufferingUpdateListener, jsize_AndroidMediaPlayerOnBufferingUpdateListener)
    AndroidMediaPlayerOnBufferingUpdateListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int(this: integer, p_mediaPlayer: integer, p_i: integer): integer
    local l_mediaPlayer: integer = p_mediaPlayer
    local l_i: integer = p_i
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Update buffer: ")), l_i), jr_str("%"))), this, AndroidMediaPlayerOnBufferingUpdateListener__uget_ON_BUFFERING_UPDATE(this))
            if jexc ~= 0 then do return 0 end end
            jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnBufferingUpdateListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_UNAVAILABLE())
            if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener
-- jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
global AndroidMediaPlayerOnPreparedListener__sinit: integer = 0
function AndroidMediaPlayerOnPreparedListener__clinit(): integer
    if AndroidMediaPlayerOnPreparedListener__sinit ~= 0 then return 0 end
    AndroidMediaPlayerOnPreparedListener__sinit = 1
    MediaPlayerOnPreparedListener__clinit()
    return 0
end
function AndroidMediaPlayerOnPreparedListener__initFields(this: integer): integer
    AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this, jr_str("onPrepare()"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidMediaPlayerOnPreparedListener__init_2(this: integer, p_jouter: integer, p_androidMediaPlayerWrapperListener: integer): integer
    AndroidMediaPlayerOnPreparedListener__uset_jouter(this, p_jouter)
    local l_androidMediaPlayerWrapperListener: integer = p_androidMediaPlayerWrapperListener
    MediaPlayerOnPreparedListener__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidMediaPlayerOnPreparedListener__initFields(this)
            AndroidMediaPlayerOnPreparedListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0
end
function AndroidMediaPlayerOnPreparedListener__new_2(p_jouter: integer, p_androidMediaPlayerWrapperListener: integer): integer
    AndroidMediaPlayerOnPreparedListener__clinit()
    local this: integer = jnew(jcid_AndroidMediaPlayerOnPreparedListener, jsize_AndroidMediaPlayerOnPreparedListener)
    AndroidMediaPlayerOnPreparedListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer(this: integer, p_mp: integer): integer
    local l_mp: integer = p_mp
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerOnPreparedListener__uget_ON_PREPARE(this))
            if jexc ~= 0 then do return 0 end end
            jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnPreparedListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_AVAILABLE())
            if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener
-- jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
global AndroidMediaPlayerOnErrorListener__sinit: integer = 0
function AndroidMediaPlayerOnErrorListener__clinit(): integer
    if AndroidMediaPlayerOnErrorListener__sinit ~= 0 then return 0 end
    AndroidMediaPlayerOnErrorListener__sinit = 1
    MediaPlayerOnErrorListener__clinit()
    return 0
end
function AndroidMediaPlayerOnErrorListener__initFields(this: integer): integer
    AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this, jr_str("onError()"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidMediaPlayerOnErrorListener__init_2(this: integer, p_jouter: integer, p_androidMediaPlayerWrapperListener: integer): integer
    AndroidMediaPlayerOnErrorListener__uset_jouter(this, p_jouter)
    local l_androidMediaPlayerWrapperListener: integer = p_androidMediaPlayerWrapperListener
    MediaPlayerOnErrorListener__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidMediaPlayerOnErrorListener__initFields(this)
            AndroidMediaPlayerOnErrorListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0
end
function AndroidMediaPlayerOnErrorListener__new_2(p_jouter: integer, p_androidMediaPlayerWrapperListener: integer): integer
    AndroidMediaPlayerOnErrorListener__clinit()
    local this: integer = jnew(jcid_AndroidMediaPlayerOnErrorListener, jsize_AndroidMediaPlayerOnErrorListener)
    AndroidMediaPlayerOnErrorListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int(this: integer, p_mp: integer, p_what: integer, p_extra: integer): integer
    local l_mp: integer = p_mp
    local l_what: integer = p_what
    local l_extra: integer = p_extra
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("What: ")), l_what), jr_str(" Extra: ")), l_extra)), this, AndroidMediaPlayerOnErrorListener__uget_ON_ERROR(this))
            if jexc ~= 0 then do return 0 end end
            jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnErrorListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_ERROR())
            if jexc ~= 0 then do return 0 end end
            do return 1 end
    return 0
end
-- jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener
-- jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
global AndroidMediaPlayerOnCompletionListener__sinit: integer = 0
function AndroidMediaPlayerOnCompletionListener__clinit(): integer
    if AndroidMediaPlayerOnCompletionListener__sinit ~= 0 then return 0 end
    AndroidMediaPlayerOnCompletionListener__sinit = 1
    MediaPlayerOnCompletionListener__clinit()
    return 0
end
function AndroidMediaPlayerOnCompletionListener__initFields(this: integer): integer
    AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this, jr_str("onComplete()"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidMediaPlayerOnCompletionListener__init_2(this: integer, p_jouter: integer, p_androidMediaPlayerWrapperListener: integer): integer
    AndroidMediaPlayerOnCompletionListener__uset_jouter(this, p_jouter)
    local l_androidMediaPlayerWrapperListener: integer = p_androidMediaPlayerWrapperListener
    MediaPlayerOnCompletionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidMediaPlayerOnCompletionListener__initFields(this)
            AndroidMediaPlayerOnCompletionListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0
end
function AndroidMediaPlayerOnCompletionListener__new_2(p_jouter: integer, p_androidMediaPlayerWrapperListener: integer): integer
    AndroidMediaPlayerOnCompletionListener__clinit()
    local this: integer = jnew(jcid_AndroidMediaPlayerOnCompletionListener, jsize_AndroidMediaPlayerOnCompletionListener)
    AndroidMediaPlayerOnCompletionListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer(this: integer, p_mp: integer): integer
    local l_mp: integer = p_mp
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerOnCompletionListener__uget_ON_COMPLETE(this))
            if jexc ~= 0 then do return 0 end end
            jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnCompletionListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_END_OF_MEDIA())
            if jexc ~= 0 then do return 0 end end
    return 0
end

