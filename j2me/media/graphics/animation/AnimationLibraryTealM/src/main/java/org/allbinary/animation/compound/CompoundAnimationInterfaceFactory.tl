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
-- jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
global CompoundAnimationInterfaceFactory__sinit: integer = 0
function CompoundAnimationInterfaceFactory__clinit(): integer
    if CompoundAnimationInterfaceFactory__sinit ~= 0 then return 0 end
    CompoundAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
function CompoundAnimationInterfaceFactory__initFields(this: integer): integer
    return 0
end
function CompoundAnimationInterfaceFactory__init_2(this: integer, p_basicAnimationInterfaceFactoryInterfaceArray: integer, p_animationBehaviorFactory: integer): integer
    local l_basicAnimationInterfaceFactoryInterfaceArray: integer = p_basicAnimationInterfaceFactoryInterfaceArray
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CompoundAnimationInterfaceFactory__initFields(this)
        CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this, l_basicAnimationInterfaceFactoryInterfaceArray)
        CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0
end
function CompoundAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: integer, p_animationBehaviorFactory: integer): integer
    CompoundAnimationInterfaceFactory__clinit()
    local this: integer = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory)
    CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function CompoundAnimationInterfaceFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_size: integer = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
        local l_animationInterfaceArray: integer = jm_createArray_1__hI(this, l_size)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N67160: boolean = true
            while true do
                if not jfirst_N67160 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67160 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_instanceId))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67160::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_createAnimation_1__hA__xAnimationA(this, l_animationInterfaceArray) end
    return 0
end
function CompoundAnimationInterfaceFactory__m_createArray_1__pI(this: integer, p_size: integer): integer
    local l_size: integer = p_size
        do return jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0()) end
    return 0
end
function CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this: integer, p_animationInterfaceArray: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
        do return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0) end
    return 0
end
function CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this: integer): integer
        do return CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this) end
    return 0
end
function CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
        local l_size: integer = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
        do
            local l_index: integer = 0
            local jfirst_N67688: boolean = true
            while true do
                if not jfirst_N67688 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67688 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_scaleProperties)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67688::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

