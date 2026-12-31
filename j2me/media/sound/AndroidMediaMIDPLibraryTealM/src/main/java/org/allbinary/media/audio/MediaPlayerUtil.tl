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
-- jclass MediaPlayerUtil extends Object
-- jfield MediaPlayerUtil logUtil
global MediaPlayerUtil__sinit: integer = 0
global MediaPlayerUtil__sv_instance: integer = 0
function MediaPlayerUtil__sget_instance(): integer
    MediaPlayerUtil__clinit()
    return MediaPlayerUtil__sv_instance
end
function MediaPlayerUtil__sset_instance(v: integer): integer
    MediaPlayerUtil__clinit()
    MediaPlayerUtil__sv_instance = v
    return v
end
function MediaPlayerUtil__clinit(): integer
    if MediaPlayerUtil__sinit ~= 0 then return 0 end
    MediaPlayerUtil__sinit = 1
    Object__clinit()
    MediaPlayerUtil__sv_instance = MediaPlayerUtil__new_0()
    return 0
end
function MediaPlayerUtil__initFields(this: integer): integer
    MediaPlayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MediaPlayerUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MediaPlayerUtil__initFields(this)
end
function MediaPlayerUtil__new_0(): integer
    MediaPlayerUtil__clinit()
    local this: integer = jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil)
    MediaPlayerUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MediaPlayerUtil__s_getInstance_0(): integer
    MediaPlayerUtil__clinit()
        do return MediaPlayerUtil__sget_instance() end
    return 0
end
function MediaPlayerUtil__m_waitForMediaPlayer_1__pO__xMediaPlayer(this: integer, p_mediaPlayer: integer): integer
    local l_mediaPlayer: integer = p_mediaPlayer
        local l_MESSAGE: integer = jr_str("Not Stopped Waiting")
        local l_METHOD_NAME: integer = jr_str("wait")
        local l_index: integer = 0
        while jt(jb(jt(jm_isPlaying_0(l_mediaPlayer)) and jt(jb(l_index < 50)))) do
            do
            jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(this), l_MESSAGE, this, l_METHOD_NAME)
            if jexc ~= 0 then do break end end
            Thread__s_sleep_1__hI(100)
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
            end
            ::jcl_N68843::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

