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
-- jpackage org.allbinary.animation.transition.shake
-- jclass ShakeEventFactory extends Object
-- jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
global ShakeEventFactory__sinit: integer = 0
global ShakeEventFactory__sv_instance: integer = 0
function ShakeEventFactory__sget_instance(): integer
    ShakeEventFactory__clinit()
    return ShakeEventFactory__sv_instance
end
function ShakeEventFactory__sset_instance(v: integer): integer
    ShakeEventFactory__clinit()
    ShakeEventFactory__sv_instance = v
    return v
end
function ShakeEventFactory__clinit(): integer
    if ShakeEventFactory__sinit ~= 0 then return 0 end
    ShakeEventFactory__sinit = 1
    Object__clinit()
    ShakeEventFactory__sv_instance = ShakeEventFactory__new_0()
    return 0
end
function ShakeEventFactory__initFields(this: integer): integer
    ShakeEventFactory__uset_MICRO(this, ShakeEvent__new_0())
    if jexc ~= 0 then return 0 end
    ShakeEventFactory__uset_SMALL(this, ShakeEvent__new_0())
    if jexc ~= 0 then return 0 end
    ShakeEventFactory__uset_MEDIUM(this, ShakeEvent__new_0())
    if jexc ~= 0 then return 0 end
    ShakeEventFactory__uset_LARGE(this, ShakeEvent__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ShakeEventFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ShakeEventFactory__initFields(this)
end
function ShakeEventFactory__new_0(): integer
    ShakeEventFactory__clinit()
    local this: integer = jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory)
    ShakeEventFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ShakeEventFactory__s_getInstance_0(): integer
    ShakeEventFactory__clinit()
        do return ShakeEventFactory__sget_instance() end
    return 0
end
function ShakeEventFactory__m_init_0(this: integer): integer
    return 0
end

