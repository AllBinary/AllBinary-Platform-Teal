-- Generated Code Do Not Modify
-- jpackage javax.microedition.lcdui
-- jclass NullCommandListener extends Object implements CommandListener
global NullCommandListener__sinit: integer = 0
global NullCommandListener__sv_NULL_COMMAND_LISTENER: integer = 0
function NullCommandListener__sget_NULL_COMMAND_LISTENER(): integer
    NullCommandListener__clinit()
    return NullCommandListener__sv_NULL_COMMAND_LISTENER
end
function NullCommandListener__sset_NULL_COMMAND_LISTENER(v: integer): integer
    NullCommandListener__clinit()
    NullCommandListener__sv_NULL_COMMAND_LISTENER = v
    return v
end
function NullCommandListener__clinit(): integer
    if NullCommandListener__sinit ~= 0 then return 0 end
    NullCommandListener__sinit = 1
    Object__clinit()
    NullCommandListener__sv_NULL_COMMAND_LISTENER = NullCommandListener__new_0()
    return 0
end
function NullCommandListener__initFields(this: integer): integer
    return 0
end
function NullCommandListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullCommandListener__initFields(this)
end
function NullCommandListener__new_0(): integer
    NullCommandListener__clinit()
    local this: integer = jnew(jcid_NullCommandListener, jsize_NullCommandListener)
    NullCommandListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable(this: integer, p_c: integer, p_d: integer): integer
    local l_c: integer = p_c
    local l_d: integer = p_d
    return 0
end

