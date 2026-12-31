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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
-- jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
global TouchButtonInput__sinit: integer = 0
function TouchButtonInput__clinit(): integer
    if TouchButtonInput__sinit ~= 0 then return 0 end
    TouchButtonInput__sinit = 1
    Input__clinit()
    return 0
end
function TouchButtonInput__initFields(this: integer): integer
    TouchButtonInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchButtonInput__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this)))
    if jexc ~= 0 then return 0 end
    TouchButtonInput__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
    if jexc ~= 0 then return 0 end
    return 0
end
function TouchButtonInput__init_2(this: integer, p_id: integer, p_name: integer): integer
    local l_id: integer = p_id
    local l_name: integer = p_name
        Input__init_2(this, l_id, l_name)
        if jexc ~= 0 then return 0 end
        TouchButtonInput__initFields(this)
        local l_inputFactory: integer = InputFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonInput__new_2(p_id: integer, p_name: integer): integer
    TouchButtonInput__clinit()
    local this: integer = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput)
    TouchButtonInput__init_2(this, p_id, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping(this: integer, p_inputToGameKeyMapping: integer): integer
    local l_inputToGameKeyMapping: integer = p_inputToGameKeyMapping
        do
            local l_gameKey: integer = jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this))
            if jexc ~= 0 then goto jtr_N69206 end
            TouchButtonInput__uset_gameKeyEvent(this, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(this), this, l_gameKey))
            if jexc ~= 0 then goto jtr_N69206 end
        end
        ::jtr_N69206::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonInput__m_getSourceId_0(this: integer): integer
        do return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this) end
    return 0
end
function TouchButtonInput__m_getGameKeyEvent_0(this: integer): integer
        do return TouchButtonInput__uget_gameKeyEvent(this) end
    return 0
end

