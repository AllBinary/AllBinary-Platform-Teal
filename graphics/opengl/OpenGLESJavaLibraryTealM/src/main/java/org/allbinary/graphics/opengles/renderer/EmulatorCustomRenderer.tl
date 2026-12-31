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
-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass EmulatorCustomRenderer extends Object
-- jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
global EmulatorCustomRenderer__sinit: integer = 0
function EmulatorCustomRenderer__clinit(): integer
    if EmulatorCustomRenderer__sinit ~= 0 then return 0 end
    EmulatorCustomRenderer__sinit = 1
    Object__clinit()
    return 0
end
function EmulatorCustomRenderer__initFields(this: integer): integer
    EmulatorCustomRenderer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    EmulatorCustomRenderer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    EmulatorCustomRenderer__uset_renderStrings(this, RendererStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function EmulatorCustomRenderer__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return EmulatorCustomRenderer__initFields(this)
end
function EmulatorCustomRenderer__new_0(): integer
    EmulatorCustomRenderer__clinit()
    local this: integer = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)
    EmulatorCustomRenderer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig(this: integer, p_gl: integer, p_eglConfig: integer): integer
    local l_gl: integer = p_gl
    local l_eglConfig: integer = p_eglConfig
        jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_initEmulatorFactory: integer = InitEmulatorFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))) then
            do
                local l_WAIT_FOR_EMULATOR: integer = jr_str("Waiting on Emulator Initialization")
                while jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))) do
                    do
                    PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
                    if jexc ~= 0 then do break end end
                    Thread__s_sleep_1__hI(180)
                    if jexc ~= 0 then do break end end
                    end
                    ::jcl_N71364::
                end
                if jexc ~= 0 then goto jtr_N71318 end
            end
            ::jtr_N71318::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

