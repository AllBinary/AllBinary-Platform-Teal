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
-- jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
-- jfield BasicPlayer lockObject listenersList timeBase stateP loopCountP
global BasicPlayer__sinit: integer = 0
global BasicPlayer__sv_CONTROL_TYPE: integer = 0
function BasicPlayer__sget_CONTROL_TYPE(): integer
    BasicPlayer__clinit()
    return BasicPlayer__sv_CONTROL_TYPE
end
function BasicPlayer__sset_CONTROL_TYPE(v: integer): integer
    BasicPlayer__clinit()
    BasicPlayer__sv_CONTROL_TYPE = v
    return v
end
function BasicPlayer__clinit(): integer
    if BasicPlayer__sinit ~= 0 then return 0 end
    BasicPlayer__sinit = 1
    Object__clinit()
    BasicPlayer__sv_CONTROL_TYPE = jr_str("ToneControl")
    return 0
end
function BasicPlayer__initFields(this: integer): integer
    BasicPlayer__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    BasicPlayer__uset_listenersList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicPlayer__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicPlayer__initFields(this)
        jm_setLoopCount_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setState_1__hI(this, Player__sget_UNREALIZED())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicPlayer__new_0(): integer
    BasicPlayer__clinit()
    local this: integer = jnew(jcid_BasicPlayer, jsize_BasicPlayer)
    BasicPlayer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicPlayer__m_getContentType_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function BasicPlayer__m_getControl_1__pS(this: integer, p_controlType: integer): integer
    local l_controlType: integer = p_controlType
        do return NullControl__new_0() end
    return 0
end
function BasicPlayer__m_getControls_0(this: integer): integer
        do return jr_newArray(0) end
    return 0
end
function BasicPlayer__m_close_0(this: integer): integer
    return 0
end
function BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener(this: integer, p_playerListener: integer): integer
    local l_playerListener: integer = p_playerListener
        do
            if jt(jnot(jm_contains_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener))) then
                jm_add_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener(this: integer, p_playerListener: integer): integer
    local l_playerListener: integer = p_playerListener
        jm_remove_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicPlayer__m_getState_0(this: integer): integer
        do return BasicPlayer__uget_stateP(this) end
    return 0
end
function BasicPlayer__m_setState_1__pI(this: integer, p_state: integer): integer
    local l_state: integer = p_state
        do
            BasicPlayer__uset_stateP(this, l_state)
        end
    return 0
end
function BasicPlayer__m_getDuration_0(this: integer): integer
        do return 0 end
    return 0
end
function BasicPlayer__m_getMediaTime_0(this: integer): integer
        do return 0 end
    return 0
end
function BasicPlayer__m_getTimeBase_0(this: integer): integer
        do return BasicPlayer__uget_timeBase(this) end
    return 0
end
function BasicPlayer__m_setTimeBase_1__pO__xTimeBase(this: integer, p_timeBase: integer): integer
    local l_timeBase: integer = p_timeBase
        do
            BasicPlayer__uset_timeBase(this, l_timeBase)
        end
    return 0
end
function BasicPlayer__m_deallocate_0(this: integer): integer
    return 0
end
function BasicPlayer__m_prefetch_0(this: integer): integer
    return 0
end
function BasicPlayer__m_realize_0(this: integer): integer
    return 0
end
function BasicPlayer__m_setLoopCount_1__pI(this: integer, p_count: integer): integer
    local l_count: integer = p_count
        do
            BasicPlayer__uset_loopCountP(this, l_count)
        end
    return 0
end
function BasicPlayer__m_getLoopCount_0(this: integer): integer
        do return BasicPlayer__uget_loopCountP(this) end
    return 0
end
function BasicPlayer__m_setMediaTime_1__pL(this: integer, p_now: integer): integer
    local l_now: integer = p_now
        do
            do return 0 end
        end
    return 0
end
function BasicPlayer__m_start_0(this: integer): integer
        do
            jm_setState_1__hU(this, Player__sget_STARTED())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasicPlayer__m_stop_0(this: integer): integer
        do
            jm_setState_1__hI(this, Player__sget_PREFETCHED())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasicPlayer__m_setVolume_2__pII(this: integer, p_leftVolume: integer, p_rightVolume: integer): integer
    local l_leftVolume: integer = p_leftVolume
    local l_rightVolume: integer = p_rightVolume
    return 0
end

