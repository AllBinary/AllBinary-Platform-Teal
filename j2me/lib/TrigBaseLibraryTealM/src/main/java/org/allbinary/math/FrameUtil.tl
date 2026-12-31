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
-- jclass FrameUtil extends Object
global FrameUtil__sinit: integer = 0
global FrameUtil__sv_instance: integer = 0
function FrameUtil__sget_instance(): integer
    FrameUtil__clinit()
    return FrameUtil__sv_instance
end
function FrameUtil__sset_instance(v: integer): integer
    FrameUtil__clinit()
    FrameUtil__sv_instance = v
    return v
end
function FrameUtil__clinit(): integer
    if FrameUtil__sinit ~= 0 then return 0 end
    FrameUtil__sinit = 1
    Object__clinit()
    FrameUtil__sv_instance = FrameUtil__new_0()
    return 0
end
function FrameUtil__initFields(this: integer): integer
    return 0
end
function FrameUtil__s_getInstance_0(): integer
    FrameUtil__clinit()
        do return FrameUtil__sget_instance() end
    return 0
end
function FrameUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FrameUtil__initFields(this)
    return 0
end
function FrameUtil__new_0(): integer
    FrameUtil__clinit()
    local this: integer = jnew(jcid_FrameUtil, jsize_FrameUtil)
    FrameUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FrameUtil__m_getFrameForAngle_2__pII(this: integer, p_angle: integer, p_angleIncrement: integer): integer
    local l_angle: integer = p_angle
    local l_angleIncrement: integer = p_angleIncrement
        do return jidiv(jm_adjustAngleToFrameAngle_1__hI(this, l_angle), l_angleIncrement) end
    return 0
end
function FrameUtil__m_getFrameAngle_2__pII(this: integer, p_frame: integer, p_angleIncrement: integer): integer
    local l_frame: integer = p_frame
    local l_angleIncrement: integer = p_angleIncrement
        local l_frameAngle: integer = ji(ji(l_angleIncrement * l_frame) - 90)
        do return jm_adjustAngleToFrameAngle_1__hI(this, l_frameAngle) end
    return 0
end
function FrameUtil__m_adjustAngleToFrameAngle_1__pI(this: integer, p_currentAngle: integer): integer
    local l_currentAngle: integer = p_currentAngle p_currentAngle = 0
        local l_angleFactory: integer = AngleFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_currentAngle > 359)) then
            l_currentAngle = (ji(l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory)))
            while jt(jb(l_currentAngle > 359)) do
                do
                l_currentAngle = (ji(l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory)))
                end
                ::jcl_N66514::
            end
        end
        if jt(jb(l_currentAngle < 0)) then
            l_currentAngle = (ji(l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory)))
            while jt(jb(l_currentAngle < 0)) do
                do
                l_currentAngle = (ji(l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory)))
                end
                ::jcl_N66674::
            end
        end
        do return l_currentAngle end
    return 0
end

