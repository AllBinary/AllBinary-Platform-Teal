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
-- jclass ColorLevel extends Object
global ColorLevel__sinit: integer = 0
global ColorLevel__sv_COLOR_MASK: integer = 0
function ColorLevel__sget_COLOR_MASK(): integer
    ColorLevel__clinit()
    return ColorLevel__sv_COLOR_MASK
end
function ColorLevel__sset_COLOR_MASK(v: integer): integer
    ColorLevel__clinit()
    ColorLevel__sv_COLOR_MASK = v
    return v
end
global ColorLevel__sv_MIN: integer = 0
function ColorLevel__sget_MIN(): integer
    ColorLevel__clinit()
    return ColorLevel__sv_MIN
end
function ColorLevel__sset_MIN(v: integer): integer
    ColorLevel__clinit()
    ColorLevel__sv_MIN = v
    return v
end
global ColorLevel__sv_AVG: integer = 0
function ColorLevel__sget_AVG(): integer
    ColorLevel__clinit()
    return ColorLevel__sv_AVG
end
function ColorLevel__sset_AVG(v: integer): integer
    ColorLevel__clinit()
    ColorLevel__sv_AVG = v
    return v
end
global ColorLevel__sv_LIGHT: integer = 0
function ColorLevel__sget_LIGHT(): integer
    ColorLevel__clinit()
    return ColorLevel__sv_LIGHT
end
function ColorLevel__sset_LIGHT(v: integer): integer
    ColorLevel__clinit()
    ColorLevel__sv_LIGHT = v
    return v
end
global ColorLevel__sv_HIGH: integer = 0
function ColorLevel__sget_HIGH(): integer
    ColorLevel__clinit()
    return ColorLevel__sv_HIGH
end
function ColorLevel__sset_HIGH(v: integer): integer
    ColorLevel__clinit()
    ColorLevel__sv_HIGH = v
    return v
end
function ColorLevel__clinit(): integer
    if ColorLevel__sinit ~= 0 then return 0 end
    ColorLevel__sinit = 1
    Object__clinit()
    ColorLevel__sv_COLOR_MASK = 0x00FFFFFF
    ColorLevel__sv_MIN = 0x44
    ColorLevel__sv_AVG = 0x77
    ColorLevel__sv_LIGHT = 0xAA
    ColorLevel__sv_HIGH = 0xEE
    return 0
end
function ColorLevel__initFields(this: integer): integer
    return 0
end
function ColorLevel__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ColorLevel__initFields(this)
    return 0
end
function ColorLevel__new_0(): integer
    ColorLevel__clinit()
    local this: integer = jnew(jcid_ColorLevel, jsize_ColorLevel)
    ColorLevel__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

