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
-- jclass TouchScreenType extends Object
-- jfield TouchScreenType name
global TouchScreenType__sinit: integer = 0
function TouchScreenType__clinit(): integer
    if TouchScreenType__sinit ~= 0 then return 0 end
    TouchScreenType__sinit = 1
    Object__clinit()
    return 0
end
function TouchScreenType__initFields(this: integer): integer
    return 0
end
function TouchScreenType__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TouchScreenType__initFields(this)
        TouchScreenType__uset_name(this, l_name)
    return 0
end
function TouchScreenType__new_1(p_name: integer): integer
    TouchScreenType__clinit()
    local this: integer = jnew(jcid_TouchScreenType, jsize_TouchScreenType)
    TouchScreenType__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchScreenType__m_getName_0(this: integer): integer
        do return TouchScreenType__uget_name(this) end
    return 0
end
function TouchScreenType__m_toString_0(this: integer): integer
        do return jm_getName_0(this) end
    return 0
end

