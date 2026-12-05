--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2007 AllBinary 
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
-- jpackage org.allbinary.game.input.resource
-- jclass TouchButtonDowngradeResource extends TouchButtonResource
global TouchButtonDowngradeResource__sinit: integer = 0
global TouchButtonDowngradeResource__sv_instance: integer = 0
function TouchButtonDowngradeResource__sget_instance(): integer
    TouchButtonDowngradeResource__clinit()
    return TouchButtonDowngradeResource__sv_instance
end
function TouchButtonDowngradeResource__sset_instance(v: integer): integer
    TouchButtonDowngradeResource__clinit()
    TouchButtonDowngradeResource__sv_instance = v
    return v
end
function TouchButtonDowngradeResource__clinit(): integer
    if TouchButtonDowngradeResource__sinit ~= 0 then return 0 end
    TouchButtonDowngradeResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonDowngradeResource__sv_instance = TouchButtonDowngradeResource__new_0()
    return 0
end
function TouchButtonDowngradeResource__initFields(this: integer): integer
    return 0
end
function TouchButtonDowngradeResource__s_getInstance_0(): integer
    TouchButtonDowngradeResource__clinit()
        do return TouchButtonDowngradeResource__sget_instance() end
    return 0
end
function TouchButtonDowngradeResource__init_0(this: integer): integer
        TouchButtonResource__init_2(this, jr_str("/touch_button_downgrade_64_by_64.png"), jr_str("/touch_button_downgrade_hint_64_by_64.png"))
        if jexc ~= 0 then return 0 end
        TouchButtonDowngradeResource__initFields(this)
    return 0
end
function TouchButtonDowngradeResource__new_0(): integer
    TouchButtonDowngradeResource__clinit()
    local this: integer = jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource)
    TouchButtonDowngradeResource__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

