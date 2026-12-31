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
-- jfield NotificationUtil logUtil notificationManager notificationBuilder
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
    NotificationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()))
    if jexc ~= 0 then return 0 end
    return 0
end
function NotificationUtil__s_getInstance_0(): integer
    NotificationUtil__clinit()
        do return NotificationUtil__sget_SINGLETON() end
    return 0
end
function NotificationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NotificationUtil__initFields(this)
        local l_SDK_VERSION: integer = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_SDK_VERSION > 22)) then
            NotificationUtil__uset_notificationBuilder(this, NotificationBuilderAPI23__new_0())
            if jexc ~= 0 then do return 0 end end
        else
            NotificationUtil__uset_notificationBuilder(this, NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER())
        end
    return 0
end
function NotificationUtil__new_0(): integer
    NotificationUtil__clinit()
    local this: integer = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
    NotificationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NotificationUtil__m_notify_3__pOSS__xCommand_String_String(this: integer, p_command: integer, p_resource: integer, p_message: integer): integer
    local l_command: integer = p_command
    local l_resource: integer = p_resource
    local l_message: integer = p_message
        local l_context: integer = jm_getContext_0(ResourceUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_intent: integer = jm_getIntent_1__hO__xCommand(CommandUriAction__s_getInstance_0(), l_command)
        if jexc ~= 0 then do return 0 end end
        local l_integer: integer = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
        if jexc ~= 0 then do return 0 end end
        local l_FLAG_IMMUTABLE: integer = jishl(1, 26)
        local l_SDK_VERSION: integer = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_pendingIntent: integer = PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int(l_context, 0, l_intent, (jt(jb(l_SDK_VERSION > 22)) and l_FLAG_IMMUTABLE or 0))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(NotificationUtil__uget_notificationBuilder(this) == 0)) then
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(NotificationUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_NOT_IMPLEMENTED(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        jm_build_5__hOOSOO__xContext_Command_String_Integer_PendingIntent(NotificationUtil__uget_notificationBuilder(this), l_context, l_command, l_message, l_integer, l_pendingIntent)
        if jexc ~= 0 then do return 0 end end
    return 0
end

