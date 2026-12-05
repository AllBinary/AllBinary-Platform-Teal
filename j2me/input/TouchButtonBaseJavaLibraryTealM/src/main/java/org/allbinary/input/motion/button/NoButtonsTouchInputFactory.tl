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
-- jclass NoButtonsTouchInputFactory extends Object
global NoButtonsTouchInputFactory__sinit: integer = 0
global NoButtonsTouchInputFactory__sv_instance: integer = 0
function NoButtonsTouchInputFactory__sget_instance(): integer
    NoButtonsTouchInputFactory__clinit()
    return NoButtonsTouchInputFactory__sv_instance
end
function NoButtonsTouchInputFactory__sset_instance(v: integer): integer
    NoButtonsTouchInputFactory__clinit()
    NoButtonsTouchInputFactory__sv_instance = v
    return v
end
function NoButtonsTouchInputFactory__clinit(): integer
    if NoButtonsTouchInputFactory__sinit ~= 0 then return 0 end
    NoButtonsTouchInputFactory__sinit = 1
    Object__clinit()
    NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0()
    return 0
end
function NoButtonsTouchInputFactory__initFields(this: integer): integer
    return 0
end
function NoButtonsTouchInputFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NoButtonsTouchInputFactory__initFields(this)
end
function NoButtonsTouchInputFactory__new_0(): integer
    NoButtonsTouchInputFactory__clinit()
    local this: integer = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory)
    NoButtonsTouchInputFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoButtonsTouchInputFactory__s_getInstance_0(): integer
    NoButtonsTouchInputFactory__clinit()
        do return NoButtonsTouchInputFactory__sget_instance() end
    return 0
end

