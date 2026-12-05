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
-- jclass XAxisMathVector extends MathVector
global XAxisMathVector__sinit: integer = 0
function XAxisMathVector__clinit(): integer
    if XAxisMathVector__sinit ~= 0 then return 0 end
    XAxisMathVector__sinit = 1
    MathVector__clinit()
    return 0
end
function XAxisMathVector__initFields(this: integer): integer
    return 0
end
function XAxisMathVector__init_2(this: integer, p_magnitudeBasicDecimal: integer, p_direction: integer): integer
    local l_magnitudeBasicDecimal: integer = p_magnitudeBasicDecimal
    local l_direction: integer = p_direction
        MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction)
        if jexc ~= 0 then return 0 end
        XAxisMathVector__initFields(this)
        jm_calculate_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XAxisMathVector__new_2(p_magnitudeBasicDecimal: integer, p_direction: integer): integer
    XAxisMathVector__clinit()
    local this: integer = jnew(jcid_XAxisMathVector, jsize_XAxisMathVector)
    XAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
    if jexc ~= 0 then return 0 end
    return this
end
function XAxisMathVector__m_calculate_0(this: integer): integer
        local l_result: integer = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this))
        if jexc ~= 0 then do return 0 end end
        XAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result))
        if jexc ~= 0 then do return 0 end end
    return 0
end

