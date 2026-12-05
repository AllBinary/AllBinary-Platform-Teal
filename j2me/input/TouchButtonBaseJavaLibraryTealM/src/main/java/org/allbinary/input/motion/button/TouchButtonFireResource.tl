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
-- jclass TouchButtonFireResource extends TouchButtonResource
global TouchButtonFireResource__sinit: integer = 0
global TouchButtonFireResource__sv_instance: integer = 0
function TouchButtonFireResource__sget_instance(): integer
    TouchButtonFireResource__clinit()
    return TouchButtonFireResource__sv_instance
end
function TouchButtonFireResource__sset_instance(v: integer): integer
    TouchButtonFireResource__clinit()
    TouchButtonFireResource__sv_instance = v
    return v
end
function TouchButtonFireResource__clinit(): integer
    if TouchButtonFireResource__sinit ~= 0 then return 0 end
    TouchButtonFireResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonFireResource__sv_instance = TouchButtonFireResource__new_0()
    return 0
end
function TouchButtonFireResource__initFields(this: integer): integer
    return 0
end
function TouchButtonFireResource__s_getInstance_0(): integer
    TouchButtonFireResource__clinit()
        do return TouchButtonFireResource__sget_instance() end
    return 0
end
function TouchButtonFireResource__init_0(this: integer): integer
        TouchButtonResource__init_2(this, jr_str("/touch_button_fire_64_by_64.png"), jr_str("/touch_button_fire_hint_64_by_64.png"))
        if jexc ~= 0 then return 0 end
        TouchButtonFireResource__initFields(this)
    return 0
end
function TouchButtonFireResource__new_0(): integer
    TouchButtonFireResource__clinit()
    local this: integer = jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource)
    TouchButtonFireResource__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

