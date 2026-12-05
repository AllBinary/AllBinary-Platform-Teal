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
-- jpackage org.allbinary.math
-- jclass AngleInfo extends Object
-- jfield AngleInfo angleIncrementInfo angle frameUtil
global AngleInfo__sinit: integer = 0
global AngleInfo__sv_ANGLE: integer = 0
function AngleInfo__sget_ANGLE(): integer
    AngleInfo__clinit()
    return AngleInfo__sv_ANGLE
end
function AngleInfo__sset_ANGLE(v: integer): integer
    AngleInfo__clinit()
    AngleInfo__sv_ANGLE = v
    return v
end
function AngleInfo__clinit(): integer
    if AngleInfo__sinit ~= 0 then return 0 end
    AngleInfo__sinit = 1
    Object__clinit()
    AngleInfo__sv_ANGLE = jr_str("Angle: ")
    return 0
end
function AngleInfo__initFields(this: integer): integer
    AngleInfo__uset_angle(this, 0)
    if jexc ~= 0 then return 0 end
    AngleInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AngleInfo__s_getInstance_1__pI(p_angleIncrement: integer): integer
    AngleInfo__clinit()
    local l_angleIncrement: integer = p_angleIncrement
        do return AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement)) end
    return 0
end
function AngleInfo__init_1(this: integer, p_angleIncrementInfo: integer): integer
    local l_angleIncrementInfo: integer = p_angleIncrementInfo
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AngleInfo__initFields(this)
        AngleInfo__uset_angleIncrementInfo(this, l_angleIncrementInfo)
    return 0
end
function AngleInfo__new_1(p_angleIncrementInfo: integer): integer
    AngleInfo__clinit()
    local this: integer = jnew(jcid_AngleInfo, jsize_AngleInfo)
    AngleInfo__init_1(this, p_angleIncrementInfo)
    if jexc ~= 0 then return 0 end
    return this
end
function AngleInfo__m_adjustAngle_1__pI(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        local l_newAngle: integer = ji(ji(jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(this)) * l_frame) - 90)
        if jexc ~= 0 then do return 0 end end
        jm_setAngle_1__hI(this, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(this), l_newAngle)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AngleInfo__m_getAngle_0(this: integer): integer
        do return AngleInfo__uget_angle(this) end
    return 0
end
function AngleInfo__m_setAngle_1__pI(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        AngleInfo__uset_angle(this, l_angle)
    return 0
end
function AngleInfo__m_getAngleIncrementInfo_0(this: integer): integer
        do return AngleInfo__uget_angleIncrementInfo(this) end
    return 0
end
function AngleInfo__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, AngleInfo__sget_ANGLE())
        if jexc ~= 0 then do return 0 end end
        jm_appendshort_1__hI(l_stringBuffer, AngleInfo__uget_angle(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

