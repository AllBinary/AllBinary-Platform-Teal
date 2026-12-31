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
-- jpackage org.allbinary.game.init
-- jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
-- jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
global DefaultGameInitializationListener__sinit: integer = 0
function DefaultGameInitializationListener__clinit(): integer
    if DefaultGameInitializationListener__sinit ~= 0 then return 0 end
    DefaultGameInitializationListener__sinit = 1
    Object__clinit()
    return 0
end
function DefaultGameInitializationListener__initFields(this: integer): integer
    DefaultGameInitializationListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DefaultGameInitializationListener__uset_swtJOGLProcessor(this, SWTJOGLProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DefaultGameInitializationListener__uset_firstTime(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function DefaultGameInitializationListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DefaultGameInitializationListener__initFields(this)
        local l_gameInitializedEventHandler: integer = GameInitializedEventHandler__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_removeAllListeners_0(l_gameInitializedEventHandler)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO__xGameInitializedListenerInterface(l_gameInitializedEventHandler, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DefaultGameInitializationListener__new_0(): integer
    DefaultGameInitializationListener__clinit()
    local this: integer = jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener)
    DefaultGameInitializationListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent(this: integer, p_gameInitializedEvent: integer): integer
    local l_gameInitializedEvent: integer = p_gameInitializedEvent
        local l_ON_GAME_INITIALIZED: integer = jr_str("onGameInitialized")
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_START(l_commonStrings), this, l_ON_GAME_INITIALIZED)
            if jexc ~= 0 then goto jtr_N77472 end
            while jt(jnot(jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this)))) do
                do
                jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_UPDATE(l_commonStrings), this, l_ON_GAME_INITIALIZED)
                if jexc ~= 0 then do break end end
                Thread__s_sleep_1__hI(20)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N77533::
            end
            if jexc ~= 0 then goto jtr_N77472 end
            jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent))
            if jexc ~= 0 then goto jtr_N77472 end
            if jt(DefaultGameInitializationListener__uget_firstTime(this)) then
                DefaultGameInitializationListener__uset_firstTime(this, 0)
            else
                jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this))
                if jexc ~= 0 then goto jtr_N77472 end
            end
        end
        ::jtr_N77472::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_ON_GAME_INITIALIZED, l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

