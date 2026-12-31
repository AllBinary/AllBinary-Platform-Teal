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
-- jpackage org.allbinary.game.ai.path
-- jclass BasicDirectionAIHelper extends Object
-- jfield BasicDirectionAIHelper name angleInfo
global BasicDirectionAIHelper__sinit: integer = 0
function BasicDirectionAIHelper__clinit(): integer
    if BasicDirectionAIHelper__sinit ~= 0 then return 0 end
    BasicDirectionAIHelper__sinit = 1
    Object__clinit()
    return 0
end
function BasicDirectionAIHelper__initFields(this: integer): integer
    return 0
end
function BasicDirectionAIHelper__init_2(this: integer, p_name: integer, p_angleInfo: integer): integer
    local l_name: integer = p_name
    local l_angleInfo: integer = p_angleInfo
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicDirectionAIHelper__initFields(this)
        BasicDirectionAIHelper__uset_name(this, l_name)
        BasicDirectionAIHelper__uset_angleInfo(this, l_angleInfo)
    return 0
end
function BasicDirectionAIHelper__new_2(p_name: integer, p_angleInfo: integer): integer
    BasicDirectionAIHelper__clinit()
    local this: integer = jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper)
    BasicDirectionAIHelper__init_2(this, p_name, p_angleInfo)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicDirectionAIHelper__m_turnAI_1__pI(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        local l_keyDirection: integer = (-1)
        local l_directionAngle: integer = jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), l_frame)
        if jexc ~= 0 then do return 0 end end
        local l_angle: integer = jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this))
        if jexc ~= 0 then do return 0 end end
        local l_degrees: integer = jr_iabs(ji(l_directionAngle - l_angle))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_degrees < 180)) then
            if jt(jb(l_angle > l_directionAngle)) then
                l_keyDirection = Canvas__sget_LEFT()
            elseif jt(jb(l_angle < l_directionAngle)) then
                l_keyDirection = Canvas__sget_RIGHT()
            end
        else
            if jt(jb(l_angle > l_directionAngle)) then
                l_keyDirection = Canvas__sget_RIGHT()
            elseif jt(jb(l_angle < l_directionAngle)) then
                l_keyDirection = Canvas__sget_LEFT()
            end
        end
        do return l_keyDirection end
    return 0
end
function BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        local l_angle: integer = jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), jm_intValue_0(l_frame)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this)) ~= l_angle)) then
            do return jm_turnAI_1__hI(this, jm_intValue_0(l_frame)) end
        else
            do return Canvas__sget_UP() end
        end
    return 0
end
function BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection(this: integer, p_geographicMapDirectionData: integer): integer
    local l_geographicMapDirectionData: integer = p_geographicMapDirectionData
        local l_keyDirection: integer = (-1)
        local l_angleIncrementInfo: integer = jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this))
        if jexc ~= 0 then do return 0 end end
        local l_directionFactory: integer = DirectionFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_geographicMapDirectionData == jgetf_DOWN(l_directionFactory))) then
            l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_DOWN_FRAME(l_angleIncrementInfo))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_geographicMapDirectionData == jgetf_UP(l_directionFactory))) then
            l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_UP_FRAME(l_angleIncrementInfo))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_geographicMapDirectionData == jgetf_LEFT(l_directionFactory))) then
            l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_LEFT_FRAME(l_angleIncrementInfo))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_geographicMapDirectionData == jgetf_RIGHT(l_directionFactory))) then
            l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_RIGHT_FRAME(l_angleIncrementInfo))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_keyDirection end
    return 0
end
function BasicDirectionAIHelper__m_getAngleInfoP_0(this: integer): integer
        do return BasicDirectionAIHelper__uget_angleInfo(this) end
    return 0
end
function BasicDirectionAIHelper__m_getName_0(this: integer): integer
        do return BasicDirectionAIHelper__uget_name(this) end
    return 0
end

