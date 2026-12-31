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
-- jclass PlayerComposite extends Object implements Controllable Player
-- jfield PlayerComposite lockObject logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
global PlayerComposite__sinit: integer = 0
function PlayerComposite__clinit(): integer
    if PlayerComposite__sinit ~= 0 then return 0 end
    PlayerComposite__sinit = 1
    Object__clinit()
    return 0
end
function PlayerComposite__initFields(this: integer): integer
    PlayerComposite__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    PlayerComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PlayerComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PlayerComposite__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if jexc ~= 0 then return 0 end
    PlayerComposite__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PlayerComposite__init_2(this: integer, p_player: integer, p_repeatTime: integer): integer
    local l_player: integer = p_player
    local l_repeatTime: integer = p_repeatTime
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PlayerComposite__initFields(this)
        PlayerComposite__uset_player(this, l_player)
        jsetf_delay(PlayerComposite__uget_timeElapsedHelper(this), l_repeatTime)
    return 0
end
function PlayerComposite__new_2(p_player: integer, p_repeatTime: integer): integer
    PlayerComposite__clinit()
    local this: integer = jnew(jcid_PlayerComposite, jsize_PlayerComposite)
    PlayerComposite__init_2(this, p_player, p_repeatTime)
    if jexc ~= 0 then return 0 end
    return this
end
function PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener(this: integer, p_playerListener: integer): integer
    local l_playerListener: integer = p_playerListener
        do
            jm_addPlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener(this: integer, p_playerListener: integer): integer
    local l_playerListener: integer = p_playerListener
        jm_removePlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerComposite__m_close_0(this: integer): integer
        jm_close_0(PlayerComposite__uget_player(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerComposite__m_deallocate_0(this: integer): integer
        jm_deallocate_0(PlayerComposite__uget_player(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerComposite__m_getContentType_0(this: integer): integer
        do return jm_getContentType_0(PlayerComposite__uget_player(this)) end
    return 0
end
function PlayerComposite__m_getDuration_0(this: integer): integer
        do return jm_getDuration_0(PlayerComposite__uget_player(this)) end
    return 0
end
function PlayerComposite__m_getMediaTime_0(this: integer): integer
        do return jm_getMediaTime_0(PlayerComposite__uget_player(this)) end
    return 0
end
function PlayerComposite__m_getTimeBase_0(this: integer): integer
        do return jm_getTimeBase_0((PlayerComposite__uget_player(this))) end
    return 0
end
function PlayerComposite__m_setTimeBase_1__pO__xTimeBase(this: integer, p_timeBase: integer): integer
    local l_timeBase: integer = p_timeBase
        do
            jm_setTimeBase_1__hO__xTimeBase((PlayerComposite__uget_player(this)), l_timeBase)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PlayerComposite__m_prefetch_0(this: integer): integer
        do
            jm_prefetch_0(PlayerComposite__uget_player(this))
            if jexc ~= 0 then goto jtr_N80951 end
        end
        ::jtr_N80951::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("prefetch"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerComposite__m_realize_0(this: integer): integer
        do
            jm_realize_0(PlayerComposite__uget_player(this))
            if jexc ~= 0 then goto jtr_N81101 end
        end
        ::jtr_N81101::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("realize"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerComposite__m_getState_0(this: integer): integer
        do return jm_getState_0(PlayerComposite__uget_player(this)) end
    return 0
end
function PlayerComposite__m_setLoopCount_1__pI(this: integer, p_count: integer): integer
    local l_count: integer = p_count
        jm_setLoopCount_1__hI(PlayerComposite__uget_player(this), l_count)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerComposite__m_setMediaTime_1__pL(this: integer, p_now: integer): integer
    local l_now: integer = p_now
        do
            do local jreturn: integer = jm_setMediaTime_1__hL(PlayerComposite__uget_player(this), l_now) if jexc ~= 0 then goto jtr_N81375 end do return jreturn end end
        end
        ::jtr_N81375::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("setMediaTime"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return (-1) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerComposite__m_start_0(this: integer): integer
        do
            if jt(jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper(this), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(this)))) then
                jm_start_0(PlayerComposite__uget_player(this))
                if jexc ~= 0 then goto jtr_N81620 end
            end
        end
        ::jtr_N81620::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerComposite__m_stop_0(this: integer): integer
        do
            jm_stop_0(PlayerComposite__uget_player(this))
            if jexc ~= 0 then goto jtr_N81841 end
        end
        ::jtr_N81841::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("stop"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerComposite__m_getControl_1__pS(this: integer, p_controlType: integer): integer
    local l_controlType: integer = p_controlType
        do return jm_getControl_1__hS(PlayerComposite__uget_player(this), l_controlType) end
    return 0
end
function PlayerComposite__m_getControls_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerComposite__m_setVolume_2__pII(this: integer, p_leftVolume: integer, p_rightVolume: integer): integer
    local l_leftVolume: integer = p_leftVolume
    local l_rightVolume: integer = p_rightVolume
        local l_controllable2: integer = (PlayerComposite__uget_player(this))
        jm_setVolume_2__hII(l_controllable2, l_leftVolume, l_rightVolume)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerComposite__m_getPlayerP_0(this: integer): integer
        do return PlayerComposite__uget_player(this) end
    return 0
end

