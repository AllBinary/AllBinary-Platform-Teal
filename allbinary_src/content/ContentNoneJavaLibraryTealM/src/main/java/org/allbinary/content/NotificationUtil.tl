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
-- jclass NotificationUtil extends Object
global NotificationUtil__sinit: integer = 0
global NotificationUtil__sv_SINGLETON: integer = 0
function NotificationUtil__sget_SINGLETON(): integer
    NotificationUtil__clinit()
    return NotificationUtil__sv_SINGLETON
end
function NotificationUtil__sset_SINGLETON(v: integer): integer
    NotificationUtil__clinit()
    NotificationUtil__sv_SINGLETON = v
    return v
end
function NotificationUtil__clinit(): integer
    if NotificationUtil__sinit ~= 0 then return 0 end
    NotificationUtil__sinit = 1
    Object__clinit()
    NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
    return 0
end
function NotificationUtil__initFields(this: integer): integer
    return 0
end
function NotificationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NotificationUtil__initFields(this)
end
function NotificationUtil__new_0(): integer
    NotificationUtil__clinit()
    local this: integer = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
    NotificationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NotificationUtil__s_getInstance_0(): integer
    NotificationUtil__clinit()
        do return NotificationUtil__sget_SINGLETON() end
    return 0
end
function NotificationUtil__m_notify_3__pOSS__xCommand_String_String(this: integer, p_command: integer, p_resource: integer, p_message: integer): integer
    local l_command: integer = p_command
    local l_resource: integer = p_resource
    local l_message: integer = p_message
    return 0
end

