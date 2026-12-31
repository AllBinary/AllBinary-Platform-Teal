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
-- jpackage org.allbinary.game.input
-- jclass TextNotificationUtil extends Object
-- jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
global TextNotificationUtil__sinit: integer = 0
global TextNotificationUtil__sv_instance: integer = 0
function TextNotificationUtil__sget_instance(): integer
    TextNotificationUtil__clinit()
    return TextNotificationUtil__sv_instance
end
function TextNotificationUtil__sset_instance(v: integer): integer
    TextNotificationUtil__clinit()
    TextNotificationUtil__sv_instance = v
    return v
end
function TextNotificationUtil__clinit(): integer
    if TextNotificationUtil__sinit ~= 0 then return 0 end
    TextNotificationUtil__sinit = 1
    Object__clinit()
    TextNotificationUtil__sv_instance = TextNotificationUtil__new_0()
    return 0
end
function TextNotificationUtil__initFields(this: integer): integer
    TextNotificationUtil__uset_TWO(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2))
    if jexc ~= 0 then return 0 end
    TextNotificationUtil__uset_FALSE(this, jgetf_FALSE(BooleanFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    TextNotificationUtil__uset_gameNotificationEventHandler(this, GameNotificationEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TextNotificationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TextNotificationUtil__initFields(this)
end
function TextNotificationUtil__new_0(): integer
    TextNotificationUtil__clinit()
    local this: integer = jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil)
    TextNotificationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TextNotificationUtil__s_getInstance_0(): integer
    TextNotificationUtil__clinit()
        do return TextNotificationUtil__sget_instance() end
    return 0
end
function TextNotificationUtil__m_fireError_1__pS(this: integer, p_message: integer): integer
    local l_message: integer = p_message
        jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_fire_1__hS(this, l_message)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TextNotificationUtil__m_fireNew_1__pS(this: integer, p_message: integer): integer
    local l_message: integer = p_message
        jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_fire_1__hS(this, l_message)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TextNotificationUtil__m_fireSuccess_1__pS(this: integer, p_message: integer): integer
    local l_message: integer = p_message
        jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_fire_1__hS(this, l_message)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TextNotificationUtil__m_fire_1__pS(this: integer, p_message: integer): integer
    local l_message: integer = p_message
        local l_gameNotificationEvent: integer = GameNotificationEvent__new_5(this, l_message, TextNotificationUtil__uget_TWO(this), jgetf_RED(BasicColorFactory__s_getInstance_0()), TextNotificationUtil__uget_FALSE(this))
        if jexc ~= 0 then do return 0 end end
        jm_fireEvent_1__hO__xGameNotificationEvent(TextNotificationUtil__uget_gameNotificationEventHandler(this), l_gameNotificationEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end

