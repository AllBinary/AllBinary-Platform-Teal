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
-- jclass TouchButtonTurnRightResource extends TouchButtonResource
global TouchButtonTurnRightResource__sinit: integer = 0
global TouchButtonTurnRightResource__sv_instance: integer = 0
function TouchButtonTurnRightResource__sget_instance(): integer
    TouchButtonTurnRightResource__clinit()
    return TouchButtonTurnRightResource__sv_instance
end
function TouchButtonTurnRightResource__sset_instance(v: integer): integer
    TouchButtonTurnRightResource__clinit()
    TouchButtonTurnRightResource__sv_instance = v
    return v
end
function TouchButtonTurnRightResource__clinit(): integer
    if TouchButtonTurnRightResource__sinit ~= 0 then return 0 end
    TouchButtonTurnRightResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonTurnRightResource__sv_instance = TouchButtonTurnRightResource__new_0()
    return 0
end
function TouchButtonTurnRightResource__initFields(this: integer): integer
    return 0
end
function TouchButtonTurnRightResource__s_getInstance_0(): integer
    TouchButtonTurnRightResource__clinit()
        do return TouchButtonTurnRightResource__sget_instance() end
    return 0
end
function TouchButtonTurnRightResource__init_0(this: integer): integer
        TouchButtonResource__init_2(this, jr_str("/touch_button_turn_right_arrow_64_by_64.png"), jr_str("/touch_button_turn_right_arrow_hint_64_by_64.png"))
        if jexc ~= 0 then return 0 end
        TouchButtonTurnRightResource__initFields(this)
    return 0
end
function TouchButtonTurnRightResource__new_0(): integer
    TouchButtonTurnRightResource__clinit()
    local this: integer = jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource)
    TouchButtonTurnRightResource__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

