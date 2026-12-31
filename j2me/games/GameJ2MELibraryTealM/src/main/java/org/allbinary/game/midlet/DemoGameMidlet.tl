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
-- jclass DemoGameMidlet extends GameMidlet
global DemoGameMidlet__sinit: integer = 0
function DemoGameMidlet__clinit(): integer
    if DemoGameMidlet__sinit ~= 0 then return 0 end
    DemoGameMidlet__sinit = 1
    GameMidlet__clinit()
    return 0
end
function DemoGameMidlet__initFields(this: integer): integer
    return 0
end
function DemoGameMidlet__init_1(this: integer, p_clientInformationFactory: integer): integer
    local l_clientInformationFactory: integer = p_clientInformationFactory
        GameMidlet__init_1(this, l_clientInformationFactory)
        if jexc ~= 0 then return 0 end
        DemoGameMidlet__initFields(this)
    return 0
end
function DemoGameMidlet__new_1(p_clientInformationFactory: integer): integer
    DemoGameMidlet__clinit()
    local this: integer = jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet)
    DemoGameMidlet__init_1(this, p_clientInformationFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function DemoGameMidlet__m_isContinue_0(this: integer): integer
        local l_hashtable: integer = jm_getStartStateHashtable_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_hashtable ~= 0)) and jt(jb(jm_size_0(l_hashtable) > 0)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function DemoGameMidlet__m_getHighestLevel_0(this: integer): integer
        do return 1 end
    return 0
end
function DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0(this: integer): integer
        jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this)), this, jgetf_CREATE(DemoGameMidlet__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do return NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE() end
    return 0
end
function DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DemoGameMidlet__m_createGameCanvasRunnableInterface_0(this: integer): integer
        do return jm_createGameCanvasRunnable_1__hU(this, jm_createGameLayerManager_0(this)) end
    return 0
end
function DemoGameMidlet__m_demoSetup_0(this: integer): integer
    return 0
end
function DemoGameMidlet__m_postDemoSetup_0(this: integer): integer
    return 0
end
function DemoGameMidlet__m_setDemo_0(this: integer): integer
        do
            jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, jr_str("setDemo"))
            if jexc ~= 0 then do return 0 end end
            local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_start_0(l_progressCanvas)
            if jexc ~= 0 then do return 0 end end
            jm_runTask_1__hO__xDemoRunnable(PrimaryThreadPool__s_getInstance_0(), DemoRunnable__new_1(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DemoGameMidlet__m_createGame_0(this: integer): integer
        do
            local l_CREATE_GAME: integer = jr_str("createGame")
            jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME)
            if jexc ~= 0 then do return 0 end end
            local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_start_0(l_progressCanvas)
            if jexc ~= 0 then do return 0 end end
            local l_hashtable: integer = jm_getStartStateHashtable_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_setStartStateHashtable_1__hU(this, jgetf_NULL_TABLE(StdUtil__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_runTask_1__hO__xCreateGameRunnable(PrimaryThreadPool__s_getInstance_0(), CreateGameRunnable__new_2(this, l_hashtable))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_END(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DemoGameMidlet__m_isReady_0(this: integer): integer
        do return 1 end
    return 0
end

