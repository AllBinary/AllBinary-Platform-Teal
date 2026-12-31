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
-- jpackage org.allbinary.graphics.color
-- jclass ColorChangeEventHandler extends BasicEventHandler
global ColorChangeEventHandler__sinit: integer = 0
global ColorChangeEventHandler__sv_CLASS_LOCK_OBJECT: integer = 0
function ColorChangeEventHandler__sget_CLASS_LOCK_OBJECT(): integer
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sv_CLASS_LOCK_OBJECT
end
function ColorChangeEventHandler__sset_CLASS_LOCK_OBJECT(v: integer): integer
    ColorChangeEventHandler__clinit()
    ColorChangeEventHandler__sv_CLASS_LOCK_OBJECT = v
    return v
end
global ColorChangeEventHandler__sv_eventHandler: integer = 0
function ColorChangeEventHandler__sget_eventHandler(): integer
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sv_eventHandler
end
function ColorChangeEventHandler__sset_eventHandler(v: integer): integer
    ColorChangeEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler = v
    return v
end
function ColorChangeEventHandler__clinit(): integer
    if ColorChangeEventHandler__sinit ~= 0 then return 0 end
    ColorChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ColorChangeEventHandler__sv_CLASS_LOCK_OBJECT = Object__new_0()
    ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0()
    return 0
end
function ColorChangeEventHandler__initFields(this: integer): integer
    return 0
end
function ColorChangeEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    ColorChangeEventHandler__initFields(this)
    return 0
end
function ColorChangeEventHandler__new_0(): integer
    ColorChangeEventHandler__clinit()
    local this: integer = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
    ColorChangeEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorChangeEventHandler__s_getInstance_0(): integer
    ColorChangeEventHandler__clinit()
        do
            do return ColorChangeEventHandler__sget_eventHandler() end
        end
    return 0
end

