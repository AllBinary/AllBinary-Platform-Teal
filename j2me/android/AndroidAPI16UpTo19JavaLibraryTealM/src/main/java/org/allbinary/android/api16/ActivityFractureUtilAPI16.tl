-- jpackage org.allbinary.android.api16
-- jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
global ActivityFractureUtilAPI16__sinit: integer = 0
global ActivityFractureUtilAPI16__sv_instance16: integer = 0
function ActivityFractureUtilAPI16__sget_instance16(): integer
	ActivityFractureUtilAPI16__clinit()
	return ActivityFractureUtilAPI16__sv_instance16
end
function ActivityFractureUtilAPI16__sset_instance16(v: integer): integer
	ActivityFractureUtilAPI16__clinit()
	ActivityFractureUtilAPI16__sv_instance16 = v
	return v
end
function ActivityFractureUtilAPI16__clinit(): integer
	if (ActivityFractureUtilAPI16__sinit ~= 0) then
		return 0
	end
	ActivityFractureUtilAPI16__sinit = 1
	ActivityFractureUtilAPI5__clinit()
	ActivityFractureUtilAPI16__sv_instance16 = ActivityFractureUtilAPI16__new_0()
	return 0
end
function ActivityFractureUtilAPI16__initFields(this: integer): integer
	return 0
end
function ActivityFractureUtilAPI16__init_0(this: integer): integer
	ActivityFractureUtilAPI5__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ActivityFractureUtilAPI16__initFields(this)
end
function ActivityFractureUtilAPI16__new_0(): integer
	ActivityFractureUtilAPI16__clinit()
	local this: integer = jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16)
	ActivityFractureUtilAPI16__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ActivityFractureUtilAPI16__s_getInstance_0(): integer
	ActivityFractureUtilAPI16__clinit()
	return ActivityFractureUtilAPI16__sget_instance16()
end
function ActivityFractureUtilAPI16__m_setFullScreen_1__pO(this: integer, p_activity: integer): integer
	local l_activity: integer = p_activity
	local l_decorView: integer = jm_getDecorView_0(jm_getWindow_0(l_activity))
	if (jexc ~= 0) then
		return 0
	end
	local l_visibility: integer = (View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION() | View__sget_SYSTEM_UI_FLAG_FULLSCREEN())
	jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

