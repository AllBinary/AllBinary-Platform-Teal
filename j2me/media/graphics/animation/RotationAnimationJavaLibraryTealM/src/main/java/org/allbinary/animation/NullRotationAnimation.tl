-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass NullRotationAnimation extends RotationAnimation
global NullRotationAnimation__sinit: integer = 0
function NullRotationAnimation__clinit(): integer
    if NullRotationAnimation__sinit ~= 0 then return 0 end
    NullRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
end
function NullRotationAnimation__initFields(this: integer): integer
    return 0
end
function NullRotationAnimation__s_createTotalAngle_3__pOIO(p_angleInfo: integer, p_totalAngle: integer, p_animationBehavior: integer): integer
    NullRotationAnimation__clinit()
    local l_angleInfo: integer = p_angleInfo
    local l_totalAngle: integer = p_totalAngle
    local l_animationBehavior: integer = p_animationBehavior
        do return NullRotationAnimation__new_3(l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior) end
    return 0
end
function NullRotationAnimation__s_createQuarter_1__pO(p_animationBehavior: integer): integer
    NullRotationAnimation__clinit()
    local l_animationBehavior: integer = p_animationBehavior
        do return NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior) end
    return 0
end
function NullRotationAnimation__init_3(this: integer, p_angleInfo: integer, p_circularIndexUtil: integer, p_animationBehavior: integer): integer
    local l_angleInfo: integer = p_angleInfo
    local l_circularIndexUtil: integer = p_circularIndexUtil
    local l_animationBehavior: integer = p_animationBehavior
        RotationAnimation__init_3(this, l_angleInfo, l_circularIndexUtil, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        NullRotationAnimation__initFields(this)
    return 0
end
function NullRotationAnimation__new_3(p_angleInfo: integer, p_circularIndexUtil: integer, p_animationBehavior: integer): integer
    NullRotationAnimation__clinit()
    local this: integer = jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation)
    NullRotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function NullRotationAnimation__m_getAnimationSize_0(this: integer): integer
        do return 0 end
    return 0
end

