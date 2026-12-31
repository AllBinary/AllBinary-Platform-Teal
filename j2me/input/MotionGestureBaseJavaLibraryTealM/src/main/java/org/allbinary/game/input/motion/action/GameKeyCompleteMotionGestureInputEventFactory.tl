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
-- jpackage org.allbinary.game.input.motion.action
-- jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
-- jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
global GameKeyCompleteMotionGestureInputEventFactory__sinit: integer = 0
global GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON: integer = 0
function GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON(): integer
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
end
function GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(v: integer): integer
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v
    return v
end
function GameKeyCompleteMotionGestureInputEventFactory__clinit(): integer
    if GameKeyCompleteMotionGestureInputEventFactory__sinit ~= 0 then return 0 end
    GameKeyCompleteMotionGestureInputEventFactory__sinit = 1
    Object__clinit()
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0()
    return 0
end
function GameKeyCompleteMotionGestureInputEventFactory__initFields(this: integer): integer
    GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameKeyCompleteMotionGestureInputEventFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameKeyCompleteMotionGestureInputEventFactory__initFields(this)
end
function GameKeyCompleteMotionGestureInputEventFactory__new_0(): integer
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    local this: integer = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory)
    GameKeyCompleteMotionGestureInputEventFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(): integer
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
        do return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON() end
    return 0
end
function GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent(this: integer, p_gameKeyCompleteMotionGestureInputEvent: integer): integer
    local l_gameKeyCompleteMotionGestureInputEvent: integer = p_gameKeyCompleteMotionGestureInputEvent
        jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(this: integer): integer
        jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)))), this, jr_str("updateAll"))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) - 1)
            local jfirst_N68532: boolean = true
            while true do
                if not jfirst_N68532 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N68532 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_gameKeyCompleteMotionGestureInputEvent: integer = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index)
            if jexc ~= 0 then do break end end
            jm_update_0(l_gameKeyCompleteMotionGestureInputEvent)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68532::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

