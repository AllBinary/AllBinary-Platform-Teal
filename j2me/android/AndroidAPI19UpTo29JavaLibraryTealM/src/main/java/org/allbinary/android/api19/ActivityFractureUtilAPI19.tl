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
-- jpackage org.allbinary.android.api19
-- jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
global ActivityFractureUtilAPI19__sinit: integer = 0
global ActivityFractureUtilAPI19__sv_instance19: integer = 0
function ActivityFractureUtilAPI19__sget_instance19(): integer
    ActivityFractureUtilAPI19__clinit()
    return ActivityFractureUtilAPI19__sv_instance19
end
function ActivityFractureUtilAPI19__sset_instance19(v: integer): integer
    ActivityFractureUtilAPI19__clinit()
    ActivityFractureUtilAPI19__sv_instance19 = v
    return v
end
function ActivityFractureUtilAPI19__clinit(): integer
    if ActivityFractureUtilAPI19__sinit ~= 0 then return 0 end
    ActivityFractureUtilAPI19__sinit = 1
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI19__sv_instance19 = ActivityFractureUtilAPI19__new_0()
    return 0
end
function ActivityFractureUtilAPI19__initFields(this: integer): integer
    return 0
end
function ActivityFractureUtilAPI19__init_0(this: integer): integer
    ActivityFractureUtilAPI5__init_0(this)
    if jexc ~= 0 then return 0 end
    return ActivityFractureUtilAPI19__initFields(this)
end
function ActivityFractureUtilAPI19__new_0(): integer
    ActivityFractureUtilAPI19__clinit()
    local this: integer = jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19)
    ActivityFractureUtilAPI19__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ActivityFractureUtilAPI19__s_getInstance_0(): integer
    ActivityFractureUtilAPI19__clinit()
        do return ActivityFractureUtilAPI19__sget_instance19() end
    return 0
end
function ActivityFractureUtilAPI19__m_setFullScreen_1__pO__xActivity(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
        local l_decorView: integer = jm_getDecorView_0(jm_getWindow_0(l_activity))
        if jexc ~= 0 then do return 0 end end
        local l_visibility: integer = ((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY() | View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION()) | View__sget_SYSTEM_UI_FLAG_FULLSCREEN())
        jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility)
        if jexc ~= 0 then do return 0 end end
    return 0
end

