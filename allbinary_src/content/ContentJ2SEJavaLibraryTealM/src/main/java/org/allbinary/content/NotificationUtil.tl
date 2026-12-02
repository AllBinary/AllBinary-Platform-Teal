-- jpackage org.allbinary.content
-- jclass NotificationUtil extends Object
-- jfield NotificationUtil notificationManager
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
	if (NotificationUtil__sinit ~= 0) then
		return 0
	end
	NotificationUtil__sinit = 1
	Object__clinit()
	NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
	return 0
end
function NotificationUtil__initFields(this: integer): integer
	NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function NotificationUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return NotificationUtil__initFields(this)
end
function NotificationUtil__new_0(): integer
	NotificationUtil__clinit()
	local this: integer = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
	NotificationUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NotificationUtil__s_getInstance_0(): integer
	NotificationUtil__clinit()
	return NotificationUtil__sget_SINGLETON()
end
function NotificationUtil__m_notify_3__pOSS(this: integer, p_command: integer, p_resource: integer, p_message: integer): integer
	local l_command: integer = p_command
	local l_resource: integer = p_resource
	local l_message: integer = p_message
	local l_context: integer = jm_getContext_0(ResourceUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_intent: integer = jm_getIntent_1__hO(CommandUriAction__s_getInstance_0(), l_command)
	if (jexc ~= 0) then
		return 0
	end
	local l_integer: integer = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
	if (jexc ~= 0) then
		return 0
	end
	local l_notification: integer = Notification__new_3(jm_intValue_0(l_integer), l_message, System__s_currentTimeMillis_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_pendingIntent: integer = PendingIntent__s_getActivity_4__hOIOI(l_context, 0, l_intent, 0)
	if (jexc ~= 0) then
		return 0
	end
	jm_setLatestEventInfo_4__hOSSO(l_notification, l_context, jm_getLabel_0(l_command), l_message, l_pendingIntent)
	if (jexc ~= 0) then
		return 0
	end
	jm_notify_2__hIO(NotificationUtil__uget_notificationManager(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_command), l_notification)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

