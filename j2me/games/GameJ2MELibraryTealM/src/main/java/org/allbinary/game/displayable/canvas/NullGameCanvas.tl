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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullGameCanvas extends AllBinaryGameCanvas
-- jfield NullGameCanvas runningNull
global NullGameCanvas__sinit: integer = 0
global NullGameCanvas__sv_instance: integer = 0
function NullGameCanvas__sget_instance(): integer
    NullGameCanvas__clinit()
    return NullGameCanvas__sv_instance
end
function NullGameCanvas__sset_instance(v: integer): integer
    NullGameCanvas__clinit()
    NullGameCanvas__sv_instance = v
    return v
end
global NullGameCanvas__sv_NO_GAME: integer = 0
function NullGameCanvas__sget_NO_GAME(): integer
    NullGameCanvas__clinit()
    return NullGameCanvas__sv_NO_GAME
end
function NullGameCanvas__sset_NO_GAME(v: integer): integer
    NullGameCanvas__clinit()
    NullGameCanvas__sv_NO_GAME = v
    return v
end
global NullGameCanvas__sv_TYPE: integer = 0
function NullGameCanvas__sget_TYPE(): integer
    NullGameCanvas__clinit()
    return NullGameCanvas__sv_TYPE
end
function NullGameCanvas__sset_TYPE(v: integer): integer
    NullGameCanvas__clinit()
    NullGameCanvas__sv_TYPE = v
    return v
end
function NullGameCanvas__clinit(): integer
    if NullGameCanvas__sinit ~= 0 then return 0 end
    NullGameCanvas__sinit = 1
    AllBinaryGameCanvas__clinit()
    NullGameCanvas__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    NullGameCanvas__sv_NO_GAME = jr_str("No Background Game")
    NullGameCanvas__sv_TYPE = 1
    return 0
end
function NullGameCanvas__initFields(this: integer): integer
    NullGameCanvas__uset_runningNull(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function NullGameCanvas__s_createNull_0(): integer
    NullGameCanvas__clinit()
        do
            do local jreturn: integer = NullGameCanvas__new_1(AllBinaryGameLayerManager__s_getNullInstance_0()) if jexc ~= 0 then goto jtr_N83468 end do return jreturn end end
        end
        ::jtr_N83468::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSSSU(LogUtil__s_getInstance_0(), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("NullGameCanvas"), jgetf_GET_INSTANCE(CommonStrings__s_getInstance_0()), l_e)
            if jexc ~= 0 then do return 0 end end
            jthrow(RuntimeException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullGameCanvas__s_getInstance_0(): integer
    NullGameCanvas__clinit()
        if jt(jb(NullGameCanvas__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            NullGameCanvas__sset_instance(NullGameCanvas__s_createNull_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return NullGameCanvas__sget_instance() end
    return 0
end
function NullGameCanvas__s_createCanvas_1__pO(p_gameLayerManager: integer): integer
    NullGameCanvas__clinit()
    local l_gameLayerManager: integer = p_gameLayerManager
        local l_nullGameCanvas: integer = NullGameCanvas__new_1(l_gameLayerManager)
        if jexc ~= 0 then do return 0 end end
        jm_setInitialized_1__hZ(l_nullGameCanvas, 1)
        if jexc ~= 0 then do return 0 end end
        jm_setTitle_1__hS(l_nullGameCanvas, NullGameCanvas__sget_NO_GAME())
        if jexc ~= 0 then do return 0 end end
        do return l_nullGameCanvas end
    return 0
end
function NullGameCanvas__init_1(this: integer, p_gameLayerManager: integer): integer
    local l_gameLayerManager: integer = p_gameLayerManager
        AllBinaryGameCanvas__init_5(this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), l_gameLayerManager, NoHighScoresFactory__s_getInstance_0(), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), 0)
        if jexc ~= 0 then return 0 end
        NullGameCanvas__initFields(this)
        AllBinaryGameCanvas__m_setWait_1__hI(this, 1200)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullGameCanvas__new_1(p_gameLayerManager: integer): integer
    NullGameCanvas__clinit()
    local this: integer = jnew(jcid_NullGameCanvas, jsize_NullGameCanvas)
    NullGameCanvas__init_1(this, p_gameLayerManager)
    if jexc ~= 0 then return 0 end
    return this
end
function NullGameCanvas__m_isGameOver_0(this: integer): integer
        do
            do return 0 end
        end
    return 0
end
function NullGameCanvas__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        NullGameCanvas__uset_runningNull(this, l_running)
    return 0
end
function NullGameCanvas__m_isRunning_0(this: integer): integer
        do
            do return NullGameCanvas__uget_runningNull(this) end
        end
    return 0
end
function NullGameCanvas__m_pause_0(this: integer): integer
        do
            jm_setPaused_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function NullGameCanvas__m_unPause_0(this: integer): integer
        do
            jm_setPaused_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function NullGameCanvas__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        jm_removeAllCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullGameCanvas__m_buildGameInit_1__pZ(this: integer, p_isProgress: integer): integer
    local l_isProgress: integer = p_isProgress
    return 0
end
function NullGameCanvas__m_draw_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function NullGameCanvas__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N84950 end
            jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N84950 end
        end
        ::jtr_N84950::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(NullGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullGameCanvas__m_getType_0(this: integer): integer
        do return NullGameCanvas__sget_TYPE() end
    return 0
end

