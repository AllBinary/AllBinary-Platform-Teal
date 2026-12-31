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
-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
global SimultaneousCompoundIndexAnimationInterfaceFactory__sinit: integer = 0
function SimultaneousCompoundIndexAnimationInterfaceFactory__clinit(): integer
    if SimultaneousCompoundIndexAnimationInterfaceFactory__sinit ~= 0 then return 0 end
    SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
function SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this: integer): integer
    return 0
end
function SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this: integer, p_basicAnimationInterfaceFactoryInterfaceArray: integer, p_animationBehaviorFactory: integer): integer
    local l_basicAnimationInterfaceFactoryInterfaceArray: integer = p_basicAnimationInterfaceFactoryInterfaceArray
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this)
        SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
        SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0
end
function SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: integer, p_animationBehaviorFactory: integer): integer
    SimultaneousCompoundIndexAnimationInterfaceFactory__clinit()
    local this: integer = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory)
    SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_size: integer = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this))
        local l_animationInterfaceArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N67747: boolean = true
            while true do
                if not jfirst_N67747 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67747 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this), l_index), l_instanceId))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67747::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_getOrCreate_1__hA__xIndexedAnimationA(this, l_animationInterfaceArray) end
    return 0
end
function SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA(this: integer, p_animationInterfaceArray: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
        do return SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) end
    return 0
end
function SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this: integer): integer
        do return SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this) end
    return 0
end
function SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end

