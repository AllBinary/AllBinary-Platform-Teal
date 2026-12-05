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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyboardActionScriptInputData extends Object
global KeyboardActionScriptInputData__sinit: integer = 0
global KeyboardActionScriptInputData__sv_NAME: integer = 0
function KeyboardActionScriptInputData__sget_NAME(): integer
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_NAME
end
function KeyboardActionScriptInputData__sset_NAME(v: integer): integer
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_NAME = v
    return v
end
global KeyboardActionScriptInputData__sv_KEY: integer = 0
function KeyboardActionScriptInputData__sget_KEY(): integer
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_KEY
end
function KeyboardActionScriptInputData__sset_KEY(v: integer): integer
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_KEY = v
    return v
end
global KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS: integer = 0
function KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(): integer
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS
end
function KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS(v: integer): integer
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = v
    return v
end
global KeyboardActionScriptInputData__sv_PRESS: integer = 0
function KeyboardActionScriptInputData__sget_PRESS(): integer
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_PRESS
end
function KeyboardActionScriptInputData__sset_PRESS(v: integer): integer
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_PRESS = v
    return v
end
global KeyboardActionScriptInputData__sv_RELEASE: integer = 0
function KeyboardActionScriptInputData__sget_RELEASE(): integer
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_RELEASE
end
function KeyboardActionScriptInputData__sset_RELEASE(v: integer): integer
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_RELEASE = v
    return v
end
function KeyboardActionScriptInputData__clinit(): integer
    if KeyboardActionScriptInputData__sinit ~= 0 then return 0 end
    KeyboardActionScriptInputData__sinit = 1
    Object__clinit()
    KeyboardActionScriptInputData__sv_NAME = jr_str("KEY_ACTION_INPUT_NAME")
    KeyboardActionScriptInputData__sv_KEY = jr_str("KEY_ACTION_INPUT_KEY")
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_str("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS")
    KeyboardActionScriptInputData__sv_PRESS = jr_str("KEY_ACTION_INPUT_PRESS")
    KeyboardActionScriptInputData__sv_RELEASE = jr_str("KEY_ACTION_INPUT_RELEASE")
    return 0
end
function KeyboardActionScriptInputData__initFields(this: integer): integer
    return 0
end
function KeyboardActionScriptInputData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    KeyboardActionScriptInputData__initFields(this)
    return 0
end
function KeyboardActionScriptInputData__new_0(): integer
    KeyboardActionScriptInputData__clinit()
    local this: integer = jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData)
    KeyboardActionScriptInputData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

