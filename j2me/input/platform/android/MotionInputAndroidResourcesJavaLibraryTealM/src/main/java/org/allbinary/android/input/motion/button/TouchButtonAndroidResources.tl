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
-- jpackage org.allbinary.android.input.motion.button
-- jclass TouchButtonAndroidResources extends Init
global TouchButtonAndroidResources__sinit: integer = 0
function TouchButtonAndroidResources__clinit(): integer
    if TouchButtonAndroidResources__sinit ~= 0 then return 0 end
    TouchButtonAndroidResources__sinit = 1
    Init__clinit()
    return 0
end
function TouchButtonAndroidResources__initFields(this: integer): integer
    return 0
end
function TouchButtonAndroidResources__init_0(this: integer): integer
    Init__init_0(this)
    if jexc ~= 0 then return 0 end
    return TouchButtonAndroidResources__initFields(this)
end
function TouchButtonAndroidResources__new_0(): integer
    TouchButtonAndroidResources__clinit()
    local this: integer = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
    TouchButtonAndroidResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonAndroidResources__m_init_0(this: integer): integer
        local l_resourceUtil: integer = ResourceUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_androidResources: integer = AndroidResources__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_RESOURCE_STRING_ARRAY: integer = jr_arrayOfT({TouchButtonBlankResource__s_getInstance_0(), TouchButtonGenericActionResource__s_getInstance_0(), TouchButtonStartResource__s_getInstance_0(), TouchButtonUpResource__s_getInstance_0(), TouchButtonDownResource__s_getInstance_0(), TouchButtonTurnLeftResource__s_getInstance_0(), TouchButtonTurnRightResource__s_getInstance_0(), TouchButtonStrafeLeftResource__s_getInstance_0(), TouchButtonStrafeRightResource__s_getInstance_0()})
        if jexc ~= 0 then do return 0 end end
        local l_RESOURCE_ARRAY: integer = jr_newArray(jr_alen(l_RESOURCE_STRING_ARRAY))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) == 128)) then
            jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_128_by_128(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_128_by_128(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) then
                jm_addResource_2__hSU__xString_Integer(l_resourceUtil, jgetf_HINT(jr_aget(l_RESOURCE_STRING_ARRAY, 2)), Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw(l_androidResources))))
                if jexc ~= 0 then do return 0 end end
            end
        else
            jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_64_by_64(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_64_by_64(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(l_androidResources)))
            if jexc ~= 0 then do return 0 end end
        end
        do
            local l_index: integer = 0
            local jfirst_N70454: boolean = true
            while true do
                if not jfirst_N70454 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70454 = false
                if not jt(jb(l_index < jr_alen(l_RESOURCE_ARRAY))) then break end
                do
            jm_addResource_2__hSU__xString_Integer(l_resourceUtil, jgetf_RESOURCE(jr_aget(l_RESOURCE_STRING_ARRAY, l_index)), Integer__s_valueOf_1__hI(jr_aget(l_RESOURCE_ARRAY, l_index)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70454::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

