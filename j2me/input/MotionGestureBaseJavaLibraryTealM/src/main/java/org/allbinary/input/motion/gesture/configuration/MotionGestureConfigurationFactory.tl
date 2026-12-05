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
-- jpackage org.allbinary.input.motion.gesture.configuration
-- jclass MotionGestureConfigurationFactory extends Object
global MotionGestureConfigurationFactory__sinit: integer = 0
global MotionGestureConfigurationFactory__sv_config: integer = 0
function MotionGestureConfigurationFactory__sget_config(): integer
    MotionGestureConfigurationFactory__clinit()
    return MotionGestureConfigurationFactory__sv_config
end
function MotionGestureConfigurationFactory__sset_config(v: integer): integer
    MotionGestureConfigurationFactory__clinit()
    MotionGestureConfigurationFactory__sv_config = v
    return v
end
function MotionGestureConfigurationFactory__clinit(): integer
    if MotionGestureConfigurationFactory__sinit ~= 0 then return 0 end
    MotionGestureConfigurationFactory__sinit = 1
    Object__clinit()
    MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0()
    return 0
end
function MotionGestureConfigurationFactory__initFields(this: integer): integer
    return 0
end
function MotionGestureConfigurationFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MotionGestureConfigurationFactory__initFields(this)
    return 0
end
function MotionGestureConfigurationFactory__new_0(): integer
    MotionGestureConfigurationFactory__clinit()
    local this: integer = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory)
    MotionGestureConfigurationFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionGestureConfigurationFactory__s_getInstance_0(): integer
    MotionGestureConfigurationFactory__clinit()
        do return MotionGestureConfigurationFactory__sget_config() end
    return 0
end

