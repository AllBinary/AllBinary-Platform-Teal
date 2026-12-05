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
-- jclass TouchButtonsBuilderFactory extends Object
global TouchButtonsBuilderFactory__sinit: integer = 0
global TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY: integer = 0
function TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY(): integer
    TouchButtonsBuilderFactory__clinit()
    return TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
end
function TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(v: integer): integer
    TouchButtonsBuilderFactory__clinit()
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = v
    return v
end
function TouchButtonsBuilderFactory__clinit(): integer
    if TouchButtonsBuilderFactory__sinit ~= 0 then return 0 end
    TouchButtonsBuilderFactory__sinit = 1
    Object__clinit()
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0()
    return 0
end
function TouchButtonsBuilderFactory__initFields(this: integer): integer
    return 0
end
function TouchButtonsBuilderFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TouchButtonsBuilderFactory__initFields(this)
end
function TouchButtonsBuilderFactory__new_0(): integer
    TouchButtonsBuilderFactory__clinit()
    local this: integer = jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory)
    TouchButtonsBuilderFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonsBuilderFactory__m_getInstance_0(this: integer): integer
        do return NoButtonsTouchInputFactory__s_getInstance_0() end
    return 0
end

