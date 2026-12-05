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
-- jclass TouchButtonStrafeRightResource extends TouchButtonResource
global TouchButtonStrafeRightResource__sinit: integer = 0
global TouchButtonStrafeRightResource__sv_instance: integer = 0
function TouchButtonStrafeRightResource__sget_instance(): integer
    TouchButtonStrafeRightResource__clinit()
    return TouchButtonStrafeRightResource__sv_instance
end
function TouchButtonStrafeRightResource__sset_instance(v: integer): integer
    TouchButtonStrafeRightResource__clinit()
    TouchButtonStrafeRightResource__sv_instance = v
    return v
end
function TouchButtonStrafeRightResource__clinit(): integer
    if TouchButtonStrafeRightResource__sinit ~= 0 then return 0 end
    TouchButtonStrafeRightResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonStrafeRightResource__sv_instance = TouchButtonStrafeRightResource__new_0()
    return 0
end
function TouchButtonStrafeRightResource__initFields(this: integer): integer
    return 0
end
function TouchButtonStrafeRightResource__s_getInstance_0(): integer
    TouchButtonStrafeRightResource__clinit()
        do return TouchButtonStrafeRightResource__sget_instance() end
    return 0
end
function TouchButtonStrafeRightResource__init_0(this: integer): integer
        TouchButtonResource__init_2(this, jr_str("/touch_button_strafe_right_arrow_64_by_64.png"), jr_str("/touch_button_strafe_right_arrow_hint_64_by_64.png"))
        if jexc ~= 0 then return 0 end
        TouchButtonStrafeRightResource__initFields(this)
    return 0
end
function TouchButtonStrafeRightResource__new_0(): integer
    TouchButtonStrafeRightResource__clinit()
    local this: integer = jnew(jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource)
    TouchButtonStrafeRightResource__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

