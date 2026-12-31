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
-- jclass NotificationBuilder extends Object
global NotificationBuilder__sinit: integer = 0
global NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER: integer = 0
function NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER(): integer
    NotificationBuilder__clinit()
    return NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
end
function NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(v: integer): integer
    NotificationBuilder__clinit()
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = v
    return v
end
function NotificationBuilder__clinit(): integer
    if NotificationBuilder__sinit ~= 0 then return 0 end
    NotificationBuilder__sinit = 1
    Object__clinit()
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = NotificationBuilder__new_0()
    return 0
end
function NotificationBuilder__initFields(this: integer): integer
    return 0
end
function NotificationBuilder__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NotificationBuilder__initFields(this)
end
function NotificationBuilder__new_0(): integer
    NotificationBuilder__clinit()
    local this: integer = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder)
    NotificationBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent(this: integer, p_context: integer, p_command: integer, p_message: integer, p_integer: integer, p_pendingIntent: integer): integer
    local l_context: integer = p_context
    local l_command: integer = p_command
    local l_message: integer = p_message
    local l_integer: integer = p_integer
    local l_pendingIntent: integer = p_pendingIntent
        do return NullParcelable__sget_NULL_PARCELABLE() end
    return 0
end

