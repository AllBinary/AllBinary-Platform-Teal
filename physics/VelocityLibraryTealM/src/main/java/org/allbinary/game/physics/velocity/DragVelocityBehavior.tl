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
-- jpackage org.allbinary.game.physics.velocity
-- jclass DragVelocityBehavior extends VelocityBehaviorBase
global DragVelocityBehavior__sinit: integer = 0
global DragVelocityBehavior__sv_instance: integer = 0
function DragVelocityBehavior__sget_instance(): integer
    DragVelocityBehavior__clinit()
    return DragVelocityBehavior__sv_instance
end
function DragVelocityBehavior__sset_instance(v: integer): integer
    DragVelocityBehavior__clinit()
    DragVelocityBehavior__sv_instance = v
    return v
end
function DragVelocityBehavior__clinit(): integer
    if DragVelocityBehavior__sinit ~= 0 then return 0 end
    DragVelocityBehavior__sinit = 1
    VelocityBehaviorBase__clinit()
    DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0()
    return 0
end
function DragVelocityBehavior__initFields(this: integer): integer
    return 0
end
function DragVelocityBehavior__init_0(this: integer): integer
    VelocityBehaviorBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return DragVelocityBehavior__initFields(this)
end
function DragVelocityBehavior__new_0(): integer
    DragVelocityBehavior__clinit()
    local this: integer = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)
    DragVelocityBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int(this: integer, p_velocityProperties: integer, p_nominator: integer, p_denominator: integer): integer
    local l_velocityProperties: integer = p_velocityProperties
    local l_nominator: integer = p_nominator
    local l_denominator: integer = p_denominator
        if jt(jb(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) ~= 0)) then
            local l_basicDecimal: integer = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
            if jexc ~= 0 then do return 0 end end
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
            if jexc ~= 0 then do return 0 end end
            jm_divideint_1__hI(l_basicDecimal, l_denominator)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) ~= 0)) then
            local l_basicDecimal: integer = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
            if jexc ~= 0 then do return 0 end end
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
            if jexc ~= 0 then do return 0 end end
            jm_divideint_1__hI(l_basicDecimal, l_denominator)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int(this: integer, p_velocityProperties: integer, p_nominator: integer, p_denominator: integer): integer
    local l_velocityProperties: integer = p_velocityProperties
    local l_nominator: integer = p_nominator
    local l_denominator: integer = p_denominator
        local l_basicDecimal: integer = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getUnscaled_0(l_basicDecimal) ~= 0)) then
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
            if jexc ~= 0 then do return 0 end end
            jm_divideint_1__hI(l_basicDecimal, l_denominator)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int(this: integer, p_velocityProperties: integer, p_nominator: integer, p_denominator: integer): integer
    local l_velocityProperties: integer = p_velocityProperties
    local l_nominator: integer = p_nominator
    local l_denominator: integer = p_denominator
        if jt(jb(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) ~= 0)) then
            local l_basicDecimal: integer = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
            if jexc ~= 0 then do return 0 end end
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
            if jexc ~= 0 then do return 0 end end
            jm_divideint_1__hI(l_basicDecimal, l_denominator)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

