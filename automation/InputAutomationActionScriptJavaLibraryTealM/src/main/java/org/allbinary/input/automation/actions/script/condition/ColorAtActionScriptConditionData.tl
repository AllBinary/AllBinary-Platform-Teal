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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass ColorAtActionScriptConditionData extends Object
global ColorAtActionScriptConditionData__sinit: integer = 0
global ColorAtActionScriptConditionData__sv_NAME: integer = 0
function ColorAtActionScriptConditionData__sget_NAME(): integer
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_NAME
end
function ColorAtActionScriptConditionData__sset_NAME(v: integer): integer
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_NAME = v
    return v
end
global ColorAtActionScriptConditionData__sv_LOCATION_X: integer = 0
function ColorAtActionScriptConditionData__sget_LOCATION_X(): integer
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_LOCATION_X
end
function ColorAtActionScriptConditionData__sset_LOCATION_X(v: integer): integer
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_LOCATION_X = v
    return v
end
global ColorAtActionScriptConditionData__sv_LOCATION_Y: integer = 0
function ColorAtActionScriptConditionData__sget_LOCATION_Y(): integer
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_LOCATION_Y
end
function ColorAtActionScriptConditionData__sset_LOCATION_Y(v: integer): integer
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_LOCATION_Y = v
    return v
end
global ColorAtActionScriptConditionData__sv_MIN_RED: integer = 0
function ColorAtActionScriptConditionData__sget_MIN_RED(): integer
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MIN_RED
end
function ColorAtActionScriptConditionData__sset_MIN_RED(v: integer): integer
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MIN_RED = v
    return v
end
global ColorAtActionScriptConditionData__sv_MAX_RED: integer = 0
function ColorAtActionScriptConditionData__sget_MAX_RED(): integer
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MAX_RED
end
function ColorAtActionScriptConditionData__sset_MAX_RED(v: integer): integer
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MAX_RED = v
    return v
end
global ColorAtActionScriptConditionData__sv_MIN_GREEN: integer = 0
function ColorAtActionScriptConditionData__sget_MIN_GREEN(): integer
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MIN_GREEN
end
function ColorAtActionScriptConditionData__sset_MIN_GREEN(v: integer): integer
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MIN_GREEN = v
    return v
end
global ColorAtActionScriptConditionData__sv_MAX_GREEN: integer = 0
function ColorAtActionScriptConditionData__sget_MAX_GREEN(): integer
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MAX_GREEN
end
function ColorAtActionScriptConditionData__sset_MAX_GREEN(v: integer): integer
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MAX_GREEN = v
    return v
end
global ColorAtActionScriptConditionData__sv_MIN_BLUE: integer = 0
function ColorAtActionScriptConditionData__sget_MIN_BLUE(): integer
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MIN_BLUE
end
function ColorAtActionScriptConditionData__sset_MIN_BLUE(v: integer): integer
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MIN_BLUE = v
    return v
end
global ColorAtActionScriptConditionData__sv_MAX_BLUE: integer = 0
function ColorAtActionScriptConditionData__sget_MAX_BLUE(): integer
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MAX_BLUE
end
function ColorAtActionScriptConditionData__sset_MAX_BLUE(v: integer): integer
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MAX_BLUE = v
    return v
end
function ColorAtActionScriptConditionData__clinit(): integer
    if ColorAtActionScriptConditionData__sinit ~= 0 then return 0 end
    ColorAtActionScriptConditionData__sinit = 1
    Object__clinit()
    ColorAtActionScriptConditionData__sv_NAME = jr_str("COLOR_AT_ACTION_CONDITION_NAME")
    ColorAtActionScriptConditionData__sv_LOCATION_X = jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_X")
    ColorAtActionScriptConditionData__sv_LOCATION_Y = jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_Y")
    ColorAtActionScriptConditionData__sv_MIN_RED = jr_str("COLOR_AT_ACTION_CONDITION_MIN_RED")
    ColorAtActionScriptConditionData__sv_MAX_RED = jr_str("COLOR_AT_ACTION_CONDITION_MAX_RED")
    ColorAtActionScriptConditionData__sv_MIN_GREEN = jr_str("COLOR_AT_ACTION_CONDITION_MIN_GREEN")
    ColorAtActionScriptConditionData__sv_MAX_GREEN = jr_str("COLOR_AT_ACTION_CONDITION_MAX_GREEN")
    ColorAtActionScriptConditionData__sv_MIN_BLUE = jr_str("COLOR_AT_ACTION_CONDITION_MIN_BLUE")
    ColorAtActionScriptConditionData__sv_MAX_BLUE = jr_str("COLOR_AT_ACTION_CONDITION_MAX_BLUE")
    return 0
end
function ColorAtActionScriptConditionData__initFields(this: integer): integer
    return 0
end
function ColorAtActionScriptConditionData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ColorAtActionScriptConditionData__initFields(this)
    return 0
end
function ColorAtActionScriptConditionData__new_0(): integer
    ColorAtActionScriptConditionData__clinit()
    local this: integer = jnew(jcid_ColorAtActionScriptConditionData, jsize_ColorAtActionScriptConditionData)
    ColorAtActionScriptConditionData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

