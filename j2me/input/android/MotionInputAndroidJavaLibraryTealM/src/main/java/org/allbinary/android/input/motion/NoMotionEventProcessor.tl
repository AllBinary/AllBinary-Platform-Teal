--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion
-- jclass NoMotionEventProcessor extends MotionEventProcessor
global NoMotionEventProcessor__sinit: integer = 0
global NoMotionEventProcessor__sv_SINGLETON: integer = 0
function NoMotionEventProcessor__sget_SINGLETON(): integer
    NoMotionEventProcessor__clinit()
    return NoMotionEventProcessor__sv_SINGLETON
end
function NoMotionEventProcessor__sset_SINGLETON(v: integer): integer
    NoMotionEventProcessor__clinit()
    NoMotionEventProcessor__sv_SINGLETON = v
    return v
end
function NoMotionEventProcessor__clinit(): integer
    if NoMotionEventProcessor__sinit ~= 0 then return 0 end
    NoMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0()
    return 0
end
function NoMotionEventProcessor__initFields(this: integer): integer
    return 0
end
function NoMotionEventProcessor__init_0(this: integer): integer
    MotionEventProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return NoMotionEventProcessor__initFields(this)
end
function NoMotionEventProcessor__new_0(): integer
    NoMotionEventProcessor__clinit()
    local this: integer = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)
    NoMotionEventProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoMotionEventProcessor__s_getInstance_0(): integer
    NoMotionEventProcessor__clinit()
        do return NoMotionEventProcessor__sget_SINGLETON() end
    return 0
end

