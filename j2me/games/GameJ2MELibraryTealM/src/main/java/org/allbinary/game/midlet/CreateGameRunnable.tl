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
-- jpackage org.allbinary.game.midlet
-- jclass CreateGameRunnable extends Object implements Runnable
-- jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
global CreateGameRunnable__sinit: integer = 0
function CreateGameRunnable__clinit(): integer
    if CreateGameRunnable__sinit ~= 0 then return 0 end
    CreateGameRunnable__sinit = 1
    Object__clinit()
    return 0
end
function CreateGameRunnable__initFields(this: integer): integer
    CreateGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CreateGameRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CreateGameRunnable__init_2(this: integer, p_demoGameMidlet: integer, p_hashtable: integer): integer
    local l_demoGameMidlet: integer = p_demoGameMidlet
    local l_hashtable: integer = p_hashtable
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CreateGameRunnable__initFields(this)
        CreateGameRunnable__uset_demoGameMidlet(this, l_demoGameMidlet)
        CreateGameRunnable__uset_hashtable(this, l_hashtable)
        CreateGameRunnable__uset_startGameMidletEvent(this, DemoGameMidletEvent__new_2(this, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CreateGameRunnable__new_2(p_demoGameMidlet: integer, p_hashtable: integer): integer
    CreateGameRunnable__clinit()
    local this: integer = jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable)
    CreateGameRunnable__init_2(this, p_demoGameMidlet, p_hashtable)
    if jexc ~= 0 then return 0 end
    return this
end
function CreateGameRunnable__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N84297 end
            local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N84297 end
            jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), l_progressCanvas)
            if jexc ~= 0 then goto jtr_N84297 end
            jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
            if jexc ~= 0 then goto jtr_N84297 end
            jm_setGameCanvasRunnableInterface_1__hU(CreateGameRunnable__uget_demoGameMidlet(this), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)))
            if jexc ~= 0 then goto jtr_N84297 end
            jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)), CreateGameRunnable__uget_hashtable(this))
            if jexc ~= 0 then goto jtr_N84297 end
            jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
            if jexc ~= 0 then goto jtr_N84297 end
            jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(this))
            if jexc ~= 0 then goto jtr_N84297 end
            jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N84297 end
        end
        ::jtr_N84297::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

