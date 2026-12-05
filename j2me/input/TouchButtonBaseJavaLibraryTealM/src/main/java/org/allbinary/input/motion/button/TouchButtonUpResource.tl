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
-- jclass TouchButtonUpResource extends TouchButtonResource
global TouchButtonUpResource__sinit: integer = 0
global TouchButtonUpResource__sv_instance: integer = 0
function TouchButtonUpResource__sget_instance(): integer
    TouchButtonUpResource__clinit()
    return TouchButtonUpResource__sv_instance
end
function TouchButtonUpResource__sset_instance(v: integer): integer
    TouchButtonUpResource__clinit()
    TouchButtonUpResource__sv_instance = v
    return v
end
function TouchButtonUpResource__clinit(): integer
    if TouchButtonUpResource__sinit ~= 0 then return 0 end
    TouchButtonUpResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonUpResource__sv_instance = TouchButtonUpResource__new_0()
    return 0
end
function TouchButtonUpResource__initFields(this: integer): integer
    return 0
end
function TouchButtonUpResource__s_getInstance_0(): integer
    TouchButtonUpResource__clinit()
        do return TouchButtonUpResource__sget_instance() end
    return 0
end
function TouchButtonUpResource__init_0(this: integer): integer
        TouchButtonResource__init_2(this, jr_str("/touch_button_up_arrow_64_by_64.png"), jr_str("/touch_button_up_arrow_hint_64_by_64.png"))
        if jexc ~= 0 then return 0 end
        TouchButtonUpResource__initFields(this)
    return 0
end
function TouchButtonUpResource__new_0(): integer
    TouchButtonUpResource__clinit()
    local this: integer = jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource)
    TouchButtonUpResource__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

