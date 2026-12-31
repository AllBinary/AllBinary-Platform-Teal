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
-- jclass ColorChangeEvent extends AllBinaryEventObject
-- jfield ColorChangeEvent basicColor
global ColorChangeEvent__sinit: integer = 0
function ColorChangeEvent__clinit(): integer
    if ColorChangeEvent__sinit ~= 0 then return 0 end
    ColorChangeEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function ColorChangeEvent__initFields(this: integer): integer
    ColorChangeEvent__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function ColorChangeEvent__init_1(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        ColorChangeEvent__initFields(this)
    return 0
end
function ColorChangeEvent__new_1(p_anyType: integer): integer
    ColorChangeEvent__clinit()
    local this: integer = jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent)
    ColorChangeEvent__init_1(this, p_anyType)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        ColorChangeEvent__uset_basicColor(this, l_basicColor)
    return 0
end
function ColorChangeEvent__m_getBasicColorP_0(this: integer): integer
        do return ColorChangeEvent__uget_basicColor(this) end
    return 0
end

