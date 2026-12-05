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
-- jclass YAxisMathVector extends MathVector
global YAxisMathVector__sinit: integer = 0
function YAxisMathVector__clinit(): integer
    if YAxisMathVector__sinit ~= 0 then return 0 end
    YAxisMathVector__sinit = 1
    MathVector__clinit()
    return 0
end
function YAxisMathVector__initFields(this: integer): integer
    return 0
end
function YAxisMathVector__init_2(this: integer, p_magnitudeBasicDecimal: integer, p_direction: integer): integer
    local l_magnitudeBasicDecimal: integer = p_magnitudeBasicDecimal
    local l_direction: integer = p_direction
        MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction)
        if jexc ~= 0 then return 0 end
        YAxisMathVector__initFields(this)
        jm_calculate_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function YAxisMathVector__new_2(p_magnitudeBasicDecimal: integer, p_direction: integer): integer
    YAxisMathVector__clinit()
    local this: integer = jnew(jcid_YAxisMathVector, jsize_YAxisMathVector)
    YAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
    if jexc ~= 0 then return 0 end
    return this
end
function YAxisMathVector__m_getResult_0(this: integer): integer
        do return YAxisMathVector__uget_resultBasicDecimal(this) end
    return 0
end
function YAxisMathVector__m_calculate_0(this: integer): integer
        local l_result: integer = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this))
        if jexc ~= 0 then do return 0 end end
        YAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result))
        if jexc ~= 0 then do return 0 end end
    return 0
end

