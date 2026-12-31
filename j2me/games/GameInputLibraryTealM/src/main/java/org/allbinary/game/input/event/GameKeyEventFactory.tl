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
-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventFactory extends Object
-- jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
global GameKeyEventFactory__sinit: integer = 0
global GameKeyEventFactory__sv_instance: integer = 0
function GameKeyEventFactory__sget_instance(): integer
    GameKeyEventFactory__clinit()
    return GameKeyEventFactory__sv_instance
end
function GameKeyEventFactory__sset_instance(v: integer): integer
    GameKeyEventFactory__clinit()
    GameKeyEventFactory__sv_instance = v
    return v
end
function GameKeyEventFactory__clinit(): integer
    if GameKeyEventFactory__sinit ~= 0 then return 0 end
    GameKeyEventFactory__sinit = 1
    Object__clinit()
    GameKeyEventFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function GameKeyEventFactory__initFields(this: integer): integer
    GameKeyEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this, 2)
    if jexc ~= 0 then return 0 end
    GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this, 3)
    if jexc ~= 0 then return 0 end
    GameKeyEventFactory__uset_MAX_SOURCES(this, 4)
    if jexc ~= 0 then return 0 end
    GameKeyEventFactory__uset_ARRAY(this, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(this), jgetf_MAX(InputFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameKeyEventFactory__s_getInstance_0(): integer
    GameKeyEventFactory__clinit()
        if jt(jb(GameKeyEventFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return GameKeyEventFactory__sget_instance() end
    return 0
end
function GameKeyEventFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameKeyEventFactory__initFields(this)
    return 0
end
function GameKeyEventFactory__new_0(): integer
    GameKeyEventFactory__clinit()
    local this: integer = jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory)
    GameKeyEventFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameKeyEventFactory__m_init_0(this: integer): integer
        local l_nullUtil: integer = NullUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jgetf_MAX(InputFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = GameKeyEventFactory__uget_MAX_SOURCES(this)
            local jfirst_N68434: boolean = true
            while true do
                jfirst_N68434 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            do
                local l_index2: integer = l_size
                local jfirst_N68442: boolean = true
                while true do
                    jfirst_N68442 = false
                    if not jt(jb((function(): integer l_index2 = ji(l_index2 - 1) return l_index2 end)() >= 0)) then break end
                    do
                jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(this), l_index), l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N68442::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68434::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int(this: integer, p_anyType: integer, p_key: integer): integer
    local l_anyType: integer = p_anyType
    local l_key: integer = p_key
        local l_gameKeyEvent: integer = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), l_key)
        if jexc ~= 0 then do return 0 end end
        do return l_gameKeyEvent end
    return 0
end
function GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input(this: integer, p_anyType: integer, p_input: integer): integer
    local l_anyType: integer = p_anyType
    local l_input: integer = p_input
        local l_gameKeyEvent: integer = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input))
        if jexc ~= 0 then do return 0 end end
        do return l_gameKeyEvent end
    return 0
end

