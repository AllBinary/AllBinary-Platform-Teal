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
-- jpackage org.allbinary.animation.image
-- jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
global AllBinaryArrayImageRotationAnimationFactory__sinit: integer = 0
function AllBinaryArrayImageRotationAnimationFactory__clinit(): integer
    if AllBinaryArrayImageRotationAnimationFactory__sinit ~= 0 then return 0 end
    AllBinaryArrayImageRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
function AllBinaryArrayImageRotationAnimationFactory__initFields(this: integer): integer
    AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII(p_image: integer, p_dx: integer, p_dy: integer): integer
    AllBinaryArrayImageRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        local l_arrayImageRotationAnimationFactory: integer = AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())), AnimationBehaviorFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        do return l_arrayImageRotationAnimationFactory end
    return 0
end
function AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII(p_image: integer, p_dx: integer, p_dy: integer, p_angleIncrement: integer): integer
    AllBinaryArrayImageRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_angleIncrement: integer = p_angleIncrement
        local l_arrayImageRotationAnimationFactory: integer = AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_angleIncrement, AnimationBehaviorFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        do return l_arrayImageRotationAnimationFactory end
    return 0
end
function AllBinaryArrayImageRotationAnimationFactory__init_5(this: integer, p_image: integer, p_width: integer, p_height: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer): integer
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_angleIncrement: integer = p_angleIncrement
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        AllBinaryArrayImageRotationAnimationFactory__initFields(this)
        AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryArrayImageRotationAnimationFactory__new_5(p_image: integer, p_width: integer, p_height: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer): integer
    AllBinaryArrayImageRotationAnimationFactory__clinit()
    local this: integer = jnew(jcid_AllBinaryArrayImageRotationAnimationFactory, jsize_AllBinaryArrayImageRotationAnimationFactory)
    AllBinaryArrayImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryArrayImageRotationAnimationFactory__m_init_0(this: integer): integer
        jm_setImageArray_1__hU(this, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        jsetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
        jsetf_originalDx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_originalDy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0
end
function AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_scaledImageArray: integer = jr_newArray(jr_alen(AllBinaryArrayImageRotationAnimationFactory__uget_imageArray(this)))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_scaledImageArray)
        local l_image: integer = jm_getImage_0(this)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N74458: boolean = true
            while true do
                if not jfirst_N74458 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74458 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(l_scaledImageArray, l_index, jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jgetf_scaleWidth(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this))))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74458::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)) or jt(jb(jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))) then
            jm_processAdjust_1__hO(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
            if jexc ~= 0 then do return 0 end end
            do return AdjustedImageArrayRotationAnimation__new_6(l_scaledImageArray, AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
        else
            do return ImageArrayRotationAnimation__new_4(l_scaledImageArray, AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
        end
    return 0
end
function AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA(this: integer, p_imageArray: integer): integer
    local l_imageArray: integer = p_imageArray
        AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this, l_imageArray)
    return 0
end
function AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0(this: integer): integer
        do return AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement(this) end
    return 0
end

