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
-- jpackage org.allbinary.android.api5
-- jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
-- jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
global ActivityFractureUtilAPI5__sinit: integer = 0
global ActivityFractureUtilAPI5__sv_instance5: integer = 0
function ActivityFractureUtilAPI5__sget_instance5(): integer
    ActivityFractureUtilAPI5__clinit()
    return ActivityFractureUtilAPI5__sv_instance5
end
function ActivityFractureUtilAPI5__sset_instance5(v: integer): integer
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI5__sv_instance5 = v
    return v
end
function ActivityFractureUtilAPI5__clinit(): integer
    if ActivityFractureUtilAPI5__sinit ~= 0 then return 0 end
    ActivityFractureUtilAPI5__sinit = 1
    ActivityFractureUtilAPI1__clinit()
    ActivityFractureUtilAPI5__sv_instance5 = ActivityFractureUtilAPI5__new_0()
    return 0
end
function ActivityFractureUtilAPI5__initFields(this: integer): integer
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(this, jr_str("android.hardware.touchscreen.multitouch"))
    if jexc ~= 0 then return 0 end
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(this, jr_str("android.hardware.touchscreen"))
    if jexc ~= 0 then return 0 end
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this, jr_str("android.hardware.touchscreen.multitouch.distinct"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ActivityFractureUtilAPI5__init_0(this: integer): integer
    ActivityFractureUtilAPI1__init_0(this)
    if jexc ~= 0 then return 0 end
    return ActivityFractureUtilAPI5__initFields(this)
end
function ActivityFractureUtilAPI5__new_0(): integer
    ActivityFractureUtilAPI5__clinit()
    local this: integer = jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5)
    ActivityFractureUtilAPI5__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ActivityFractureUtilAPI5__s_getInstance_0(): integer
    ActivityFractureUtilAPI5__clinit()
        do return ActivityFractureUtilAPI5__sget_instance5() end
    return 0
end
function ActivityFractureUtilAPI5__m_process_1__pO__xActivity(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
        local l_touchScreenFactory: integer = TouchScreenFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchScreenTypeFactory: integer = TouchScreenTypeFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setTouch_1__hZ(l_touchScreenFactory, jm_isTouch_1__hO__xActivity(this, l_activity))
        if jexc ~= 0 then do return 0 end end
        jm_setMultiTouch_1__hZ(l_touchScreenFactory, jm_isMultiTouch_1__hO__xActivity(this, l_activity))
        if jexc ~= 0 then do return 0 end end
        jm_setMultiTouchDistinct_1__hZ(l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO__xActivity(this, l_activity))
        if jexc ~= 0 then do return 0 end end
        jm_update_1__hO__xActivity(l_touchScreenTypeFactory, l_activity)
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        PreLogUtil__s_put_3__hSOS(jm_toString_0(l_touchScreenFactory), this, jgetf_PROCESS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
        do return jm_isFeature_2__hOS__xActivity_String(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(this)) end
    return 0
end
function ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
        do return jm_isFeature_2__hOS__xActivity_String(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(this)) end
    return 0
end
function ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
        do return jm_isFeature_2__hOS__xActivity_String(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this)) end
    return 0
end
function ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String(this: integer, p_activity: integer, p_property: integer): integer
    local l_activity: integer = p_activity
    local l_property: integer = p_property
        do return jm_hasSystemFeature_1__hS(jm_getPackageManager_0(l_activity), l_property) end
    return 0
end

