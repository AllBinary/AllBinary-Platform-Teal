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
-- jclass TouchButtonTurnLeftResource extends TouchButtonResource
global TouchButtonTurnLeftResource__sinit: integer = 0
global TouchButtonTurnLeftResource__sv_instance: integer = 0
function TouchButtonTurnLeftResource__sget_instance(): integer
    TouchButtonTurnLeftResource__clinit()
    return TouchButtonTurnLeftResource__sv_instance
end
function TouchButtonTurnLeftResource__sset_instance(v: integer): integer
    TouchButtonTurnLeftResource__clinit()
    TouchButtonTurnLeftResource__sv_instance = v
    return v
end
function TouchButtonTurnLeftResource__clinit(): integer
    if TouchButtonTurnLeftResource__sinit ~= 0 then return 0 end
    TouchButtonTurnLeftResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonTurnLeftResource__sv_instance = TouchButtonTurnLeftResource__new_0()
    return 0
end
function TouchButtonTurnLeftResource__initFields(this: integer): integer
    return 0
end
function TouchButtonTurnLeftResource__s_getInstance_0(): integer
    TouchButtonTurnLeftResource__clinit()
        do return TouchButtonTurnLeftResource__sget_instance() end
    return 0
end
function TouchButtonTurnLeftResource__init_0(this: integer): integer
        TouchButtonResource__init_2(this, jr_str("/touch_button_turn_left_arrow_64_by_64.png"), jr_str("/touch_button_turn_left_arrow_hint_64_by_64.png"))
        if jexc ~= 0 then return 0 end
        TouchButtonTurnLeftResource__initFields(this)
    return 0
end
function TouchButtonTurnLeftResource__new_0(): integer
    TouchButtonTurnLeftResource__clinit()
    local this: integer = jnew(jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource)
    TouchButtonTurnLeftResource__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

