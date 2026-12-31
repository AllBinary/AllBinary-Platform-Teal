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
-- jclass DemoRunnable extends Object implements Runnable
-- jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
global DemoRunnable__sinit: integer = 0
function DemoRunnable__clinit(): integer
    if DemoRunnable__sinit ~= 0 then return 0 end
    DemoRunnable__sinit = 1
    Object__clinit()
    return 0
end
function DemoRunnable__initFields(this: integer): integer
    DemoRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DemoRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DemoRunnable__init_1(this: integer, p_demoGameMidlet: integer): integer
    local l_demoGameMidlet: integer = p_demoGameMidlet
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DemoRunnable__initFields(this)
        DemoRunnable__uset_demoGameMidlet(this, l_demoGameMidlet)
        DemoRunnable__uset_startDemoGameMidletEvent(this, DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet(this), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DemoRunnable__new_1(p_demoGameMidlet: integer): integer
    DemoRunnable__clinit()
    local this: integer = jnew(jcid_DemoRunnable, jsize_DemoRunnable)
    DemoRunnable__init_1(this, p_demoGameMidlet)
    if jexc ~= 0 then return 0 end
    return this
end
function DemoRunnable__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("GameCanvasRunnableInterface"))), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N77303 end
            jm_commandAction_2__hUU(DemoRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), ProgressCanvasFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N77303 end
            jm_setGameCanvasRunnableInterface_1__hU(DemoRunnable__uget_demoGameMidlet(this), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this)))
            if jexc ~= 0 then goto jtr_N77303 end
            jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet(this))
            if jexc ~= 0 then goto jtr_N77303 end
            jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), DemoRunnable__uget_startDemoGameMidletEvent(this))
            if jexc ~= 0 then goto jtr_N77303 end
            jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this))
            if jexc ~= 0 then goto jtr_N77303 end
            jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet(this))
            if jexc ~= 0 then goto jtr_N77303 end
            jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N77303 end
        end
        ::jtr_N77303::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(DemoRunnable__uget_logUtil(this), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

