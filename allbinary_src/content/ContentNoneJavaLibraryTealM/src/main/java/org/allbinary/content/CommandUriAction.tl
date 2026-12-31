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
-- jpackage org.allbinary.content
-- jclass CommandUriAction extends Object
-- jfield CommandUriAction logUtil
global CommandUriAction__sinit: integer = 0
global CommandUriAction__sv_instance: integer = 0
function CommandUriAction__sget_instance(): integer
    CommandUriAction__clinit()
    return CommandUriAction__sv_instance
end
function CommandUriAction__sset_instance(v: integer): integer
    CommandUriAction__clinit()
    CommandUriAction__sv_instance = v
    return v
end
function CommandUriAction__clinit(): integer
    if CommandUriAction__sinit ~= 0 then return 0 end
    CommandUriAction__sinit = 1
    Object__clinit()
    CommandUriAction__sv_instance = CommandUriAction__new_0()
    return 0
end
function CommandUriAction__initFields(this: integer): integer
    CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CommandUriAction__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CommandUriAction__initFields(this)
end
function CommandUriAction__new_0(): integer
    CommandUriAction__clinit()
    local this: integer = jnew(jcid_CommandUriAction, jsize_CommandUriAction)
    CommandUriAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CommandUriAction__s_getInstance_0(): integer
    CommandUriAction__clinit()
        do return CommandUriAction__sget_instance() end
    return 0
end
function CommandUriAction__m_add_2__pOS__xCommand_String(this: integer, p_command: integer, p_url: integer): integer
    local l_command: integer = p_command
    local l_url: integer = p_url
    return 0
end
function CommandUriAction__m_process_1__pO__xCommand(this: integer, p_command: integer): integer
    local l_command: integer = p_command
    return 0
end

