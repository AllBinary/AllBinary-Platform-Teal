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
-- jclass MouseActionScriptInputData extends Object
global MouseActionScriptInputData__sinit: integer = 0
global MouseActionScriptInputData__sv_NAME: integer = 0
function MouseActionScriptInputData__sget_NAME(): integer
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_NAME
end
function MouseActionScriptInputData__sset_NAME(v: integer): integer
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_NAME = v
    return v
end
global MouseActionScriptInputData__sv_BUTTONS: integer = 0
function MouseActionScriptInputData__sget_BUTTONS(): integer
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_BUTTONS
end
function MouseActionScriptInputData__sset_BUTTONS(v: integer): integer
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_BUTTONS = v
    return v
end
global MouseActionScriptInputData__sv_MOVE: integer = 0
function MouseActionScriptInputData__sget_MOVE(): integer
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_MOVE
end
function MouseActionScriptInputData__sset_MOVE(v: integer): integer
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE = v
    return v
end
global MouseActionScriptInputData__sv_MOVE_X: integer = 0
function MouseActionScriptInputData__sget_MOVE_X(): integer
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_MOVE_X
end
function MouseActionScriptInputData__sset_MOVE_X(v: integer): integer
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE_X = v
    return v
end
global MouseActionScriptInputData__sv_MOVE_Y: integer = 0
function MouseActionScriptInputData__sget_MOVE_Y(): integer
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_MOVE_Y
end
function MouseActionScriptInputData__sset_MOVE_Y(v: integer): integer
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE_Y = v
    return v
end
function MouseActionScriptInputData__clinit(): integer
    if MouseActionScriptInputData__sinit ~= 0 then return 0 end
    MouseActionScriptInputData__sinit = 1
    Object__clinit()
    MouseActionScriptInputData__sv_NAME = jr_str("MOUSE_ACTION_INPUT_NAME")
    MouseActionScriptInputData__sv_BUTTONS = jr_str("MOUSE_ACTION_INPUT_BUTTONS")
    MouseActionScriptInputData__sv_MOVE = jr_str("MOUSE_ACTION_INPUT_MOVE")
    MouseActionScriptInputData__sv_MOVE_X = jr_str("MOUSE_ACTION_INPUT_MOVE_X")
    MouseActionScriptInputData__sv_MOVE_Y = jr_str("MOUSE_ACTION_INPUT_MOVE_Y")
    return 0
end
function MouseActionScriptInputData__initFields(this: integer): integer
    return 0
end
function MouseActionScriptInputData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MouseActionScriptInputData__initFields(this)
    return 0
end
function MouseActionScriptInputData__new_0(): integer
    MouseActionScriptInputData__clinit()
    local this: integer = jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData)
    MouseActionScriptInputData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

