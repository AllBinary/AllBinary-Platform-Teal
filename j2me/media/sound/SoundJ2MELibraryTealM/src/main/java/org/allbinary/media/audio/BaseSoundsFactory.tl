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
-- jpackage org.allbinary.media.audio
-- jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
-- jfield BaseSoundsFactory initialized
global BaseSoundsFactory__sinit: integer = 0
function BaseSoundsFactory__clinit(): integer
    if BaseSoundsFactory__sinit ~= 0 then return 0 end
    BaseSoundsFactory__sinit = 1
    Object__clinit()
    return 0
end
function BaseSoundsFactory__initFields(this: integer): integer
    return 0
end
function BaseSoundsFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BaseSoundsFactory__initFields(this)
end
function BaseSoundsFactory__new_0(): integer
    BaseSoundsFactory__clinit()
    local this: integer = jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory)
    BaseSoundsFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseSoundsFactory__m_init_0(this: integer): integer
    return 0
end
function BaseSoundsFactory__m_getSoundInterfaceArray_0(this: integer): integer
        do return jr_newArray(0) end
    return 0
end
function BaseSoundsFactory__m_setInitialized_1__pZ(this: integer, p_initialized: integer): integer
    local l_initialized: integer = p_initialized
        BaseSoundsFactory__uset_initialized(this, l_initialized)
    return 0
end
function BaseSoundsFactory__m_isInitialized_0(this: integer): integer
        do return BaseSoundsFactory__uget_initialized(this) end
    return 0
end

