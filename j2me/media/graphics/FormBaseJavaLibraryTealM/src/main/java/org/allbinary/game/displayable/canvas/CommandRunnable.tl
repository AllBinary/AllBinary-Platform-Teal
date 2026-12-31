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
-- jclass CommandRunnable extends Object implements Runnable
-- jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
global CommandRunnable__sinit: integer = 0
function CommandRunnable__clinit(): integer
    if CommandRunnable__sinit ~= 0 then return 0 end
    CommandRunnable__sinit = 1
    Object__clinit()
    return 0
end
function CommandRunnable__initFields(this: integer): integer
    CommandRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CommandRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CommandRunnable__init_2(this: integer, p_commandFormInputProcessor: integer, p_command: integer): integer
    local l_commandFormInputProcessor: integer = p_commandFormInputProcessor
    local l_command: integer = p_command
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CommandRunnable__initFields(this)
        CommandRunnable__uset_commandFormInputProcessor(this, l_commandFormInputProcessor)
        CommandRunnable__uset_command(this, l_command)
    return 0
end
function CommandRunnable__new_2(p_commandFormInputProcessor: integer, p_command: integer): integer
    CommandRunnable__clinit()
    local this: integer = jnew(jcid_CommandRunnable, jsize_CommandRunnable)
    CommandRunnable__init_2(this, p_commandFormInputProcessor, p_command)
    if jexc ~= 0 then return 0 end
    return this
end
function CommandRunnable__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N78395 end
            local l_canvas: integer = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this))
            if jexc ~= 0 then goto jtr_N78395 end
            local l_commandListener: integer = jm_getCustomCommandListener_0(l_canvas)
            if jexc ~= 0 then goto jtr_N78395 end
            jm_commandAction_2__hOO(l_commandListener, CommandRunnable__uget_command(this), l_canvas)
            if jexc ~= 0 then goto jtr_N78395 end
            jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N78395 end
        end
        ::jtr_N78395::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(CommandRunnable__uget_logUtil(this), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

