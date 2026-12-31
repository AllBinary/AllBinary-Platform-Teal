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
-- jpackage org.allbinary.android.api1
-- jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
global ActivityFractureUtilAPI1__sinit: integer = 0
global ActivityFractureUtilAPI1__sv_instance: integer = 0
function ActivityFractureUtilAPI1__sget_instance(): integer
    ActivityFractureUtilAPI1__clinit()
    return ActivityFractureUtilAPI1__sv_instance
end
function ActivityFractureUtilAPI1__sset_instance(v: integer): integer
    ActivityFractureUtilAPI1__clinit()
    ActivityFractureUtilAPI1__sv_instance = v
    return v
end
function ActivityFractureUtilAPI1__clinit(): integer
    if ActivityFractureUtilAPI1__sinit ~= 0 then return 0 end
    ActivityFractureUtilAPI1__sinit = 1
    ActivityFractureUtil__clinit()
    ActivityFractureUtilAPI1__sv_instance = ActivityFractureUtilAPI1__new_0()
    return 0
end
function ActivityFractureUtilAPI1__initFields(this: integer): integer
    return 0
end
function ActivityFractureUtilAPI1__init_0(this: integer): integer
    ActivityFractureUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return ActivityFractureUtilAPI1__initFields(this)
end
function ActivityFractureUtilAPI1__new_0(): integer
    ActivityFractureUtilAPI1__clinit()
    local this: integer = jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1)
    ActivityFractureUtilAPI1__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ActivityFractureUtilAPI1__s_getInstance_0(): integer
    ActivityFractureUtilAPI1__clinit()
        do return ActivityFractureUtilAPI1__sget_instance() end
    return 0
end
function ActivityFractureUtilAPI1__m_process_1__pO__xActivity(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
    return 0
end
function ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
        jm_setFlags_2__hUU(jm_getWindow_0(l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()))
        if jexc ~= 0 then do return 0 end end
    return 0
end

