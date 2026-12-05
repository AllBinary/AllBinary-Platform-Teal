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
-- jpackage org.allbinary.game.ag.ai
-- jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
-- jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
global ReverseVelocityBoundsVisitor__sinit: integer = 0
function ReverseVelocityBoundsVisitor__clinit(): integer
    if ReverseVelocityBoundsVisitor__sinit ~= 0 then return 0 end
    ReverseVelocityBoundsVisitor__sinit = 1
    Object__clinit()
    return 0
end
function ReverseVelocityBoundsVisitor__initFields(this: integer): integer
    ReverseVelocityBoundsVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ReverseVelocityBoundsVisitor__init_1(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ReverseVelocityBoundsVisitor__initFields(this)
        ReverseVelocityBoundsVisitor__uset_layerInterface(this, l_layerInterface)
        local l_velocityInterfaceCompositeInterface: integer = l_layerInterface
        ReverseVelocityBoundsVisitor__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ReverseVelocityBoundsVisitor__new_1(p_layerInterface: integer): integer
    ReverseVelocityBoundsVisitor__clinit()
    local this: integer = jnew(jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor)
    ReverseVelocityBoundsVisitor__init_1(this, p_layerInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function ReverseVelocityBoundsVisitor__m_getX_0(this: integer): integer
        do return jm_getXP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this)) end
    return 0
end
function ReverseVelocityBoundsVisitor__m_getY_0(this: integer): integer
        do return jm_getYP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this)) end
    return 0
end
function ReverseVelocityBoundsVisitor__m_minX_0(this: integer): integer
        if jt(jb(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0)) then
            jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), (-1))
        if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ReverseVelocityBoundsVisitor__m_maxX_0(this: integer): integer
        if jt(jb(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0)) then
            jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), (-1))
        if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ReverseVelocityBoundsVisitor__m_minY_0(this: integer): integer
        if jt(jb(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0)) then
            jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), (-1))
        if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ReverseVelocityBoundsVisitor__m_maxY_0(this: integer): integer
        if jt(jb(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0)) then
            jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), (-1))
        if jexc ~= 0 then do return 0 end end
        end
    return 0
end

