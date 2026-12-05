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
-- jclass TouchButtonDownResource extends TouchButtonResource
global TouchButtonDownResource__sinit: integer = 0
global TouchButtonDownResource__sv_instance: integer = 0
function TouchButtonDownResource__sget_instance(): integer
    TouchButtonDownResource__clinit()
    return TouchButtonDownResource__sv_instance
end
function TouchButtonDownResource__sset_instance(v: integer): integer
    TouchButtonDownResource__clinit()
    TouchButtonDownResource__sv_instance = v
    return v
end
function TouchButtonDownResource__clinit(): integer
    if TouchButtonDownResource__sinit ~= 0 then return 0 end
    TouchButtonDownResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonDownResource__sv_instance = TouchButtonDownResource__new_0()
    return 0
end
function TouchButtonDownResource__initFields(this: integer): integer
    return 0
end
function TouchButtonDownResource__s_getInstance_0(): integer
    TouchButtonDownResource__clinit()
        do return TouchButtonDownResource__sget_instance() end
    return 0
end
function TouchButtonDownResource__init_0(this: integer): integer
        TouchButtonResource__init_2(this, jr_str("/touch_button_down_arrow_64_by_64.png"), jr_str("/touch_button_down_arrow_hint_64_by_64.png"))
        if jexc ~= 0 then return 0 end
        TouchButtonDownResource__initFields(this)
    return 0
end
function TouchButtonDownResource__new_0(): integer
    TouchButtonDownResource__clinit()
    local this: integer = jnew(jcid_TouchButtonDownResource, jsize_TouchButtonDownResource)
    TouchButtonDownResource__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

