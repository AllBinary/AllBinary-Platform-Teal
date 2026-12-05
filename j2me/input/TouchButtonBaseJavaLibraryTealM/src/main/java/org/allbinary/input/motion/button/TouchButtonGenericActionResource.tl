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
-- jclass TouchButtonGenericActionResource extends TouchButtonResource
global TouchButtonGenericActionResource__sinit: integer = 0
global TouchButtonGenericActionResource__sv_instance: integer = 0
function TouchButtonGenericActionResource__sget_instance(): integer
    TouchButtonGenericActionResource__clinit()
    return TouchButtonGenericActionResource__sv_instance
end
function TouchButtonGenericActionResource__sset_instance(v: integer): integer
    TouchButtonGenericActionResource__clinit()
    TouchButtonGenericActionResource__sv_instance = v
    return v
end
function TouchButtonGenericActionResource__clinit(): integer
    if TouchButtonGenericActionResource__sinit ~= 0 then return 0 end
    TouchButtonGenericActionResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonGenericActionResource__sv_instance = TouchButtonGenericActionResource__new_0()
    return 0
end
function TouchButtonGenericActionResource__initFields(this: integer): integer
    return 0
end
function TouchButtonGenericActionResource__s_getInstance_0(): integer
    TouchButtonGenericActionResource__clinit()
        do return TouchButtonGenericActionResource__sget_instance() end
    return 0
end
function TouchButtonGenericActionResource__init_0(this: integer): integer
        TouchButtonResource__init_2(this, jr_str("/touch_button_generic_action_64_by_64.png"), jr_str("/touch_button_generic_action_hint_64_by_64.png"))
        if jexc ~= 0 then return 0 end
        TouchButtonGenericActionResource__initFields(this)
    return 0
end
function TouchButtonGenericActionResource__new_0(): integer
    TouchButtonGenericActionResource__clinit()
    local this: integer = jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource)
    TouchButtonGenericActionResource__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

