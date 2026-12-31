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
-- jpackage org.allbinary.android.api30
-- jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
global ActivityFractureUtilAPI30__sinit: integer = 0
global ActivityFractureUtilAPI30__sv_instance30: integer = 0
function ActivityFractureUtilAPI30__sget_instance30(): integer
    ActivityFractureUtilAPI30__clinit()
    return ActivityFractureUtilAPI30__sv_instance30
end
function ActivityFractureUtilAPI30__sset_instance30(v: integer): integer
    ActivityFractureUtilAPI30__clinit()
    ActivityFractureUtilAPI30__sv_instance30 = v
    return v
end
function ActivityFractureUtilAPI30__clinit(): integer
    if ActivityFractureUtilAPI30__sinit ~= 0 then return 0 end
    ActivityFractureUtilAPI30__sinit = 1
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI30__sv_instance30 = ActivityFractureUtilAPI30__new_0()
    return 0
end
function ActivityFractureUtilAPI30__initFields(this: integer): integer
    return 0
end
function ActivityFractureUtilAPI30__init_0(this: integer): integer
    ActivityFractureUtilAPI5__init_0(this)
    if jexc ~= 0 then return 0 end
    return ActivityFractureUtilAPI30__initFields(this)
end
function ActivityFractureUtilAPI30__new_0(): integer
    ActivityFractureUtilAPI30__clinit()
    local this: integer = jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30)
    ActivityFractureUtilAPI30__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ActivityFractureUtilAPI30__s_getInstance_0(): integer
    ActivityFractureUtilAPI30__clinit()
        do return ActivityFractureUtilAPI30__sget_instance30() end
    return 0
end
function ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
        local l_window: integer = jm_getWindow_0(l_activity)
        if jexc ~= 0 then do return 0 end end
        local l_windowInsetsController: integer = WindowCompat__s_getInsetsController_2__hOU(l_window, jm_getDecorView_0(l_window))
        if jexc ~= 0 then do return 0 end end
        jm_hide_1__hU(l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type()))
        if jexc ~= 0 then do return 0 end end
        jm_setSystemBarsBehavior_1__hU(l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE())
        if jexc ~= 0 then do return 0 end end
    return 0
end

