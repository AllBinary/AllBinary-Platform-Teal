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
-- jpackage org.allbinary.image
-- jclass ImageTool extends Object
-- jfield ImageTool logUtil
global ImageTool__sinit: integer = 0
function ImageTool__clinit(): integer
    if ImageTool__sinit ~= 0 then return 0 end
    ImageTool__sinit = 1
    Object__clinit()
    return 0
end
function ImageTool__initFields(this: integer): integer
    ImageTool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageTool__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageTool__initFields(this)
    return 0
end
function ImageTool__new_0(): integer
    ImageTool__clinit()
    local this: integer = jnew(jcid_ImageTool, jsize_ImageTool)
    ImageTool__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageTool__s_main_1__pA(p_args: integer): integer
    ImageTool__clinit()
    local l_args: integer = p_args
        EventQueue__s_invokeLater_1__hO__xARunnable(ImageTool_1__new_1(0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageTool_1 extends ARunnable
-- jfield ImageTool_1 jouter
-- jouter ImageTool_1 ImageTool
function ImageTool_1__clinit(): integer
    return 0
end
function ImageTool_1__initFields(this: integer): integer
    return 0
end
function ImageTool_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_ImageTool_1, jsize_ImageTool_1)
    ImageTool_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageTool_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageTool_1__m_run_0(this: integer): integer
                local l_logUtil: integer = LogUtil__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                while true do
                    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings))
                    if jexc ~= 0 then do break end end
                    jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1)
                    if jexc ~= 0 then do break end end
                    break
                end
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
    return 0
end

