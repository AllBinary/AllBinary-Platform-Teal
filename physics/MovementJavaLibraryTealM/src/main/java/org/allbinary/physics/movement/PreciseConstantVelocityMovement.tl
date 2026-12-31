-- Generated Code Do Not Modify
-- jpackage org.allbinary.physics.movement
-- jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
global PreciseConstantVelocityMovement__sinit: integer = 0
function PreciseConstantVelocityMovement__clinit(): integer
    if PreciseConstantVelocityMovement__sinit ~= 0 then return 0 end
    PreciseConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
end
function PreciseConstantVelocityMovement__initFields(this: integer): integer
    PreciseConstantVelocityMovement__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function PreciseConstantVelocityMovement__init_2(this: integer, p_basicDecimal: integer, p_velocityProperties: integer): integer
    local l_basicDecimal: integer = p_basicDecimal
    local l_velocityProperties: integer = p_velocityProperties
        BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties)
        if jexc ~= 0 then return 0 end
        PreciseConstantVelocityMovement__initFields(this)
    return 0
end
function PreciseConstantVelocityMovement__new_2(p_basicDecimal: integer, p_velocityProperties: integer): integer
    PreciseConstantVelocityMovement__clinit()
    local this: integer = jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement)
    PreciseConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
    if jexc ~= 0 then return 0 end
    return this
end
function PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(this: integer, p_speedBasicDecimal: integer, p_angle: integer, p_otherAngle: integer): integer
    local l_speedBasicDecimal: integer = p_speedBasicDecimal
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
    return 0
end
function PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: integer, p_layer: integer): integer
    local l_layer: integer = p_layer
        local l_mathUtil: integer = MathUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_velocityProperties: integer = jm_getVelocityProperties_0(this)
        if jexc ~= 0 then do return 0 end end
        PreciseConstantVelocityMovement__uset_accumulatedX(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedX(this), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))))
        if jexc ~= 0 then do return 0 end end
        PreciseConstantVelocityMovement__uset_accumulatedY(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedY(this), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))))))
        if jexc ~= 0 then do return 0 end end
        PreciseConstantVelocityMovement__uset_accumulatedZ(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(this), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties))))))
        if jexc ~= 0 then do return 0 end end
        jm_moveDXYZ_3__hIII(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this), PreciseConstantVelocityMovement__uget_factorValue(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this)) > PreciseConstantVelocityMovement__uget_factorValue(this))) then
            PreciseConstantVelocityMovement__uset_accumulatedX(this, 0)
        end
        if jt(jb(jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this)) > PreciseConstantVelocityMovement__uget_factorValue(this))) then
            PreciseConstantVelocityMovement__uset_accumulatedY(this, 0)
        end
        if jt(jb(jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this)) > PreciseConstantVelocityMovement__uget_factorValue(this))) then
            PreciseConstantVelocityMovement__uset_accumulatedZ(this, 0)
        end
    return 0
end

