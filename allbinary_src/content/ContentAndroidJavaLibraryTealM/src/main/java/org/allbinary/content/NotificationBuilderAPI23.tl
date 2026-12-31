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
-- jclass NotificationBuilderAPI23 extends NotificationBuilder
global NotificationBuilderAPI23__sinit: integer = 0
function NotificationBuilderAPI23__clinit(): integer
    if NotificationBuilderAPI23__sinit ~= 0 then return 0 end
    NotificationBuilderAPI23__sinit = 1
    NotificationBuilder__clinit()
    return 0
end
function NotificationBuilderAPI23__initFields(this: integer): integer
    return 0
end
function NotificationBuilderAPI23__init_0(this: integer): integer
    NotificationBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return NotificationBuilderAPI23__initFields(this)
end
function NotificationBuilderAPI23__new_0(): integer
    NotificationBuilderAPI23__clinit()
    local this: integer = jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23)
    NotificationBuilderAPI23__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent(this: integer, p_context: integer, p_command: integer, p_message: integer, p_integer: integer, p_pendingIntent: integer): integer
    local l_context: integer = p_context
    local l_command: integer = p_command
    local l_message: integer = p_message
    local l_integer: integer = p_integer
    local l_pendingIntent: integer = p_pendingIntent
        local l_notification: integer = jm_build_0(jm_setContentIntent_1__hO__xPendingIntent(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(l_context), jm_intValue_0(l_integer)), l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(l_command)), l_message), l_pendingIntent))
        if jexc ~= 0 then do return 0 end end
        do return l_notification end
    return 0
end

