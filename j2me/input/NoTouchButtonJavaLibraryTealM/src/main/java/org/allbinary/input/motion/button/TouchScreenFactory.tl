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
-- jclass TouchScreenFactory extends Object
-- jfield TouchScreenFactory multiTouch touch touchScreenType
global TouchScreenFactory__sinit: integer = 0
global TouchScreenFactory__sv_SINGLETON: integer = 0
function TouchScreenFactory__sget_SINGLETON(): integer
    TouchScreenFactory__clinit()
    return TouchScreenFactory__sv_SINGLETON
end
function TouchScreenFactory__sset_SINGLETON(v: integer): integer
    TouchScreenFactory__clinit()
    TouchScreenFactory__sv_SINGLETON = v
    return v
end
function TouchScreenFactory__clinit(): integer
    if TouchScreenFactory__sinit ~= 0 then return 0 end
    TouchScreenFactory__sinit = 1
    Object__clinit()
    TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0()
    return 0
end
function TouchScreenFactory__initFields(this: integer): integer
    TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function TouchScreenFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TouchScreenFactory__initFields(this)
    return 0
end
function TouchScreenFactory__new_0(): integer
    TouchScreenFactory__clinit()
    local this: integer = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory)
    TouchScreenFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchScreenFactory__s_getInstance_0(): integer
    TouchScreenFactory__clinit()
        do return TouchScreenFactory__sget_SINGLETON() end
    return 0
end
function TouchScreenFactory__m_isMultiTouch_0(this: integer): integer
        do return TouchScreenFactory__uget_multiTouch(this) end
    return 0
end
function TouchScreenFactory__m_setTouch_1__pZ(this: integer, p_touch: integer): integer
    local l_touch: integer = p_touch
    return 0
end
function TouchScreenFactory__m_isTouch_0(this: integer): integer
        do return TouchScreenFactory__uget_touch(this) end
    return 0
end
function TouchScreenFactory__m_getTouchScreenType_0(this: integer): integer
        do return TouchScreenFactory__uget_touchScreenType(this) end
    return 0
end

