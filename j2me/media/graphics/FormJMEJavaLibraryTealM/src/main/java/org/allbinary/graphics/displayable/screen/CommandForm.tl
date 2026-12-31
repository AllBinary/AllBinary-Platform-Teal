--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass CommandForm extends Form implements MyCommandInterface MenuListener
-- jfield CommandForm logUtil commonStrings repaintProcessor commandStack
global CommandForm__sinit: integer = 0
global CommandForm__sv_NULL_COMMAND_FORM: integer = 0
function CommandForm__sget_NULL_COMMAND_FORM(): integer
    CommandForm__clinit()
    return CommandForm__sv_NULL_COMMAND_FORM
end
function CommandForm__sset_NULL_COMMAND_FORM(v: integer): integer
    CommandForm__clinit()
    CommandForm__sv_NULL_COMMAND_FORM = v
    return v
end
function CommandForm__clinit(): integer
    if CommandForm__sinit ~= 0 then return 0 end
    CommandForm__sinit = 1
    Form__clinit()
    CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function CommandForm__initFields(this: integer): integer
    CommandForm__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CommandForm__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CommandForm__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this))
    if jexc ~= 0 then return 0 end
    return 0
end
function CommandForm__s_getNullCommandForm_0(): integer
    CommandForm__clinit()
        if jt(jb(CommandForm__sget_NULL_COMMAND_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
            if jexc ~= 0 then do return 0 end end
        end
        do return CommandForm__sget_NULL_COMMAND_FORM() end
    return 0
end
function CommandForm__init_4(this: integer, p_commandListener: integer, p_formTitle: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_commandListener: integer = p_commandListener
    local l_formTitle: integer = p_formTitle
    local l_backgrounBasicColor: integer = p_backgrounBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        Form__init_1(this, l_formTitle)
        if jexc ~= 0 then return 0 end
        CommandForm__initFields(this)
        CommandForm__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        do
            jm_process_0(CommandForm__uget_repaintProcessor(this))
            if jexc ~= 0 then goto jtr_N77947 end
        end
        ::jtr_N77947::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(CommandForm__uget_logUtil(this), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandForm__new_4(p_commandListener: integer, p_formTitle: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    CommandForm__clinit()
    local this: integer = jnew(jcid_CommandForm, jsize_CommandForm)
    CommandForm__init_4(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function CommandForm__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
    return 0
end
function CommandForm__m_open_0(this: integer): integer
        jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jr_str("open"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandForm__m_close_0(this: integer): integer
        jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jgetf_CLOSE(CommandForm__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandForm__m_update_0(this: integer): integer
        jm_process_0(CommandForm__uget_repaintProcessor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandForm__m_getSourceId_0(this: integer): integer
        do return 0 end
    return 0
end
function CommandForm__m_addCommand_1__pO__xCommand(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        jm_push_1__hO__xCommand(CommandForm__uget_commandStack(this), l_command)
        if jexc ~= 0 then do return 0 end end
        Form__m_addCommand_1__hO__xCommand(this, l_command)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandForm__m_removeAllCommands_0(this: integer): integer
        local l_size: integer = jm_size_0(CommandForm__uget_commandStack(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N78699: boolean = true
            while true do
                if not jfirst_N78699 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N78699 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            Form__m_removeCommand_1__hO__xCommand(this, jm_pop_0(CommandForm__uget_commandStack(this)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N78699::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

