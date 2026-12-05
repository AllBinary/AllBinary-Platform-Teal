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
-- jclass TouchButtonReverseResource extends TouchButtonResource
global TouchButtonReverseResource__sinit: integer = 0
global TouchButtonReverseResource__sv_instance: integer = 0
function TouchButtonReverseResource__sget_instance(): integer
    TouchButtonReverseResource__clinit()
    return TouchButtonReverseResource__sv_instance
end
function TouchButtonReverseResource__sset_instance(v: integer): integer
    TouchButtonReverseResource__clinit()
    TouchButtonReverseResource__sv_instance = v
    return v
end
function TouchButtonReverseResource__clinit(): integer
    if TouchButtonReverseResource__sinit ~= 0 then return 0 end
    TouchButtonReverseResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonReverseResource__sv_instance = TouchButtonReverseResource__new_0()
    return 0
end
function TouchButtonReverseResource__initFields(this: integer): integer
    return 0
end
function TouchButtonReverseResource__s_getInstance_0(): integer
    TouchButtonReverseResource__clinit()
        do return TouchButtonReverseResource__sget_instance() end
    return 0
end
function TouchButtonReverseResource__init_0(this: integer): integer
        TouchButtonResource__init_2(this, jr_str("/touch_button_reverse_64_by_64.png"), jr_str("/touch_button_reverse_hint_64_by_64.png"))
        if jexc ~= 0 then return 0 end
        TouchButtonReverseResource__initFields(this)
    return 0
end
function TouchButtonReverseResource__new_0(): integer
    TouchButtonReverseResource__clinit()
    local this: integer = jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource)
    TouchButtonReverseResource__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

