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
-- jpackage org.allbinary.logic.math.vector
-- jclass MathVector extends Object implements MathVectorInterface
-- jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
global MathVector__sinit: integer = 0
function MathVector__clinit(): integer
    if MathVector__sinit ~= 0 then return 0 end
    MathVector__sinit = 1
    Object__clinit()
    return 0
end
function MathVector__initFields(this: integer): integer
    return 0
end
function MathVector__init_2(this: integer, p_magnitudeBasicDecimal: integer, p_direction: integer): integer
    local l_magnitudeBasicDecimal: integer = p_magnitudeBasicDecimal
    local l_direction: integer = p_direction
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MathVector__initFields(this)
        MathVector__uset_magnitudeBasicDecimal(this, l_magnitudeBasicDecimal)
        MathVector__uset_direction(this, l_direction)
    return 0
end
function MathVector__new_2(p_magnitudeBasicDecimal: integer, p_direction: integer): integer
    MathVector__clinit()
    local this: integer = jnew(jcid_MathVector, jsize_MathVector)
    MathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
    if jexc ~= 0 then return 0 end
    return this
end
function MathVector__m_getMagnitude_0(this: integer): integer
        do return MathVector__uget_magnitudeBasicDecimal(this) end
    return 0
end
function MathVector__m_getDirection_0(this: integer): integer
        do return MathVector__uget_direction(this) end
    return 0
end
function MathVector__m_getResult_0(this: integer): integer
        do return MathVector__uget_resultBasicDecimal(this) end
    return 0
end

