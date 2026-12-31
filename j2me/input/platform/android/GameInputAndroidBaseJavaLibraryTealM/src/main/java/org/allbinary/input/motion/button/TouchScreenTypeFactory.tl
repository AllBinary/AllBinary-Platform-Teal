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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenTypeFactory extends Object
global TouchScreenTypeFactory__sinit: integer = 0
global TouchScreenTypeFactory__sv_instance: integer = 0
function TouchScreenTypeFactory__sget_instance(): integer
    TouchScreenTypeFactory__clinit()
    return TouchScreenTypeFactory__sv_instance
end
function TouchScreenTypeFactory__sset_instance(v: integer): integer
    TouchScreenTypeFactory__clinit()
    TouchScreenTypeFactory__sv_instance = v
    return v
end
function TouchScreenTypeFactory__clinit(): integer
    if TouchScreenTypeFactory__sinit ~= 0 then return 0 end
    TouchScreenTypeFactory__sinit = 1
    Object__clinit()
    TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
    return 0
end
function TouchScreenTypeFactory__initFields(this: integer): integer
    return 0
end
function TouchScreenTypeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TouchScreenTypeFactory__initFields(this)
end
function TouchScreenTypeFactory__new_0(): integer
    TouchScreenTypeFactory__clinit()
    local this: integer = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
    TouchScreenTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchScreenTypeFactory__s_getInstance_0(): integer
    TouchScreenTypeFactory__clinit()
        do return TouchScreenTypeFactory__sget_instance() end
    return 0
end
function TouchScreenTypeFactory__m_update_1__pO__xActivity(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchScreenFactory: integer = TouchScreenFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchScreenTypesFactory: integer = TouchScreenTypesFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_configuration: integer = jm_getConfiguration_0(jm_getResources_0(l_activity))
        if jexc ~= 0 then do return 0 end end
        local l_touchScreen: integer = jgetf_touchscreen(l_configuration)
        if jt(jb(l_touchScreen == Configuration__sget_TOUCHSCREEN_FINGER())) then
            jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory))
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_isTouch_0(l_touchScreenFactory))) then
                PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings))
                if jexc ~= 0 then do return 0 end end
                jm_setTouch_1__hZ(l_touchScreenFactory, 1)
                if jexc ~= 0 then do return 0 end end
            end
        elseif jt(jb(l_touchScreen == Configuration__sget_TOUCHSCREEN_STYLUS())) then
            jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory))
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_isTouch_0(l_touchScreenFactory))) then
                PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings))
                if jexc ~= 0 then do return 0 end end
                jm_setTouch_1__hZ(l_touchScreenFactory, 1)
                if jexc ~= 0 then do return 0 end end
            end
        elseif jt(jb(l_touchScreen == Configuration__sget_TOUCHSCREEN_NOTOUCH())) then
            jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_touchScreen == Configuration__sget_TOUCHSCREEN_UNDEFINED())) then
            jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

