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
-- jclass DemoGameStartupRunnable extends ABRunnable
-- jfield DemoGameStartupRunnable logUtil demoCanvas
global DemoGameStartupRunnable__sinit: integer = 0
global DemoGameStartupRunnable__sv_TYPE: integer = 0
function DemoGameStartupRunnable__sget_TYPE(): integer
    DemoGameStartupRunnable__clinit()
    return DemoGameStartupRunnable__sv_TYPE
end
function DemoGameStartupRunnable__sset_TYPE(v: integer): integer
    DemoGameStartupRunnable__clinit()
    DemoGameStartupRunnable__sv_TYPE = v
    return v
end
function DemoGameStartupRunnable__clinit(): integer
    if DemoGameStartupRunnable__sinit ~= 0 then return 0 end
    DemoGameStartupRunnable__sinit = 1
    ABRunnable__clinit()
    DemoGameStartupRunnable__sv_TYPE = 4
    return 0
end
function DemoGameStartupRunnable__initFields(this: integer): integer
    DemoGameStartupRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DemoGameStartupRunnable__init_1(this: integer, p_demoCanvas: integer): integer
    local l_demoCanvas: integer = p_demoCanvas
    ABRunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    DemoGameStartupRunnable__initFields(this)
        DemoGameStartupRunnable__uset_demoCanvas(this, l_demoCanvas)
    return 0
end
function DemoGameStartupRunnable__new_1(p_demoCanvas: integer): integer
    DemoGameStartupRunnable__clinit()
    local this: integer = jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable)
    DemoGameStartupRunnable__init_1(this, p_demoCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function DemoGameStartupRunnable__m_run_0(this: integer): integer
        do
            jm_setRunning_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N82085 end
            jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this))
            if jexc ~= 0 then goto jtr_N82085 end
            jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this))
            if jexc ~= 0 then goto jtr_N82085 end
            jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this))
            if jexc ~= 0 then goto jtr_N82085 end
            jm_setRunning_1__hZ(this, 0)
            if jexc ~= 0 then goto jtr_N82085 end
        end
        ::jtr_N82085::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_setRunning_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DemoGameStartupRunnable__m_getType_0(this: integer): integer
        do return DemoGameStartupRunnable__sget_TYPE() end
    return 0
end

