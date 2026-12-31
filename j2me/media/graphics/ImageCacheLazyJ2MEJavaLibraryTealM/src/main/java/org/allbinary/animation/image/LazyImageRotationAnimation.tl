--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jclass LazyImageRotationAnimation extends RotationAnimation
-- jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
global LazyImageRotationAnimation__sinit: integer = 0
global LazyImageRotationAnimation__sv_SET_REAL_ANIMATION: integer = 0
function LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(): integer
    LazyImageRotationAnimation__clinit()
    return LazyImageRotationAnimation__sv_SET_REAL_ANIMATION
end
function LazyImageRotationAnimation__sset_SET_REAL_ANIMATION(v: integer): integer
    LazyImageRotationAnimation__clinit()
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = v
    return v
end
function LazyImageRotationAnimation__clinit(): integer
    if LazyImageRotationAnimation__sinit ~= 0 then return 0 end
    LazyImageRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = jr_str("setRealAnimation")
    return 0
end
function LazyImageRotationAnimation__initFields(this: integer): integer
    LazyImageRotationAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LazyImageRotationAnimation__uset_scaleProperties(this, ScaleProperties__sget_instance())
    if jexc ~= 0 then return 0 end
    return 0
end
function LazyImageRotationAnimation__init_5(this: integer, p_layoutIndex: integer, p_instanceId: integer, p_scaleProperties: integer, p_animationInterfaceFactoryInterface: integer, p_animationBehavior: integer): integer
    local l_layoutIndex: integer = p_layoutIndex
    local l_instanceId: integer = p_instanceId
    local l_scaleProperties: integer = p_scaleProperties
    local l_animationInterfaceFactoryInterface: integer = p_animationInterfaceFactoryInterface
    local l_animationBehavior: integer = p_animationBehavior
        RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
        if jexc ~= 0 then return 0 end
        LazyImageRotationAnimation__initFields(this)
        LazyImageRotationAnimation__uset_layoutIndex(this, l_layoutIndex)
        LazyImageRotationAnimation__uset_instanceId(this, l_instanceId)
        LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface)
        local l_imageCache: integer = ImageCacheFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_imageCache, this)
        if jexc ~= 0 then do return 0 end end
        LazyImageRotationAnimation__uset_scaleProperties(this, l_scaleProperties)
        LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(this, jm_getInstance_1__hI(NullRotationAnimationFactory__s_getFactoryInstance_0(), 0))
        if jexc ~= 0 then do return 0 end end
        -- local class ActualRotationAnimation
        LazyImageRotationAnimation__uset_animation(this, ActualRotationAnimation__initCaptured(ActualRotationAnimation__new_1(this), l_animationBehavior))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__new_5(p_layoutIndex: integer, p_instanceId: integer, p_scaleProperties: integer, p_animationInterfaceFactoryInterface: integer, p_animationBehavior: integer): integer
    LazyImageRotationAnimation__clinit()
    local this: integer = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)
    LazyImageRotationAnimation__init_5(this, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function LazyImageRotationAnimation__m_setRealAnimation_0(this: integer): integer
        do
            local l_animation: integer = LazyImageRotationAnimation__uget_animation(this)
            jm_setInitialScale_1__hO(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_scaleProperties(this))
            if jexc ~= 0 then goto jtr_N77271 end
            LazyImageRotationAnimation__uset_animation(this, jm_getInstance_1__hI(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_instanceId(this)))
            if jexc ~= 0 then goto jtr_N77271 end
            jm_setState_1__hO__xIndexedAnimation(LazyImageRotationAnimation__uget_animation(this), l_animation)
            if jexc ~= 0 then goto jtr_N77271 end
        end
        ::jtr_N77271::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_setScale_2__pDD(this: integer, p_scaleX: integer, p_scaleY: integer): integer
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
        jm_setScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_scaleX, l_scaleY)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_getAnimationBehavior_0(this: integer): integer
        do return jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_set_1__pO__xGL(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        jm_set_1__hO__xGL(LazyImageRotationAnimation__uget_animation(this), l_gl)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_setAlpha_1__pI(this: integer, p_alpha: integer): integer
    local l_alpha: integer = p_alpha
        jm_setAlpha_1__hI(LazyImageRotationAnimation__uget_animation(this), l_alpha)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_setDx_1__pI(this: integer, p_dx: integer): integer
    local l_dx: integer = p_dx
        jm_setDx_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dx)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_setDy_1__pI(this: integer, p_dy: integer): integer
    local l_dy: integer = p_dy
        jm_setDy_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dy)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_setMaxScale_2__pDD(this: integer, p_maxScaleX: integer, p_maxScaleY: integer): integer
    local l_maxScaleX: integer = p_maxScaleX
    local l_maxScaleY: integer = p_maxScaleY
        jm_setMaxScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_maxScaleX, l_maxScaleY)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_nextRotation_0(this: integer): integer
        local l_rotationAnimation: integer = (LazyImageRotationAnimation__uget_animation(this))
        jm_nextRotation_0(l_rotationAnimation)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_previousRotation_0(this: integer): integer
        local l_rotationAnimation: integer = (LazyImageRotationAnimation__uget_animation(this))
        jm_previousRotation_0(l_rotationAnimation)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_nextRotationX_0(this: integer): integer
        local l_rotationAnimation: integer = (LazyImageRotationAnimation__uget_animation(this))
        jm_nextRotationX_0(l_rotationAnimation)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_previousRotationX_0(this: integer): integer
        local l_rotationAnimation: integer = (LazyImageRotationAnimation__uget_animation(this))
        jm_previousRotationX_0(l_rotationAnimation)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_nextRotationZ_0(this: integer): integer
        local l_rotationAnimation: integer = (LazyImageRotationAnimation__uget_animation(this))
        jm_nextRotationZ_0(l_rotationAnimation)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_previousRotationZ_0(this: integer): integer
        local l_rotationAnimation: integer = (LazyImageRotationAnimation__uget_animation(this))
        jm_previousRotationZ_0(l_rotationAnimation)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        jm_changeBasicColor_1__hO__xBasicColor(LazyImageRotationAnimation__uget_animation(this), l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_getBasicColorP_0(this: integer): integer
        do return jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_getChangeBasicColor_0(this: integer): integer
        do return jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_getChangeColor_0(this: integer): integer
        do return jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_getColor_0(this: integer): integer
        do return jm_getColor_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_getDx_0(this: integer): integer
        do return jm_getDx_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_getDy_0(this: integer): integer
        do return jm_getDy_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_isThreed_0(this: integer): integer
        do return jm_isThreed_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_nextFrame_0(this: integer): integer
        jm_nextFrame_0(LazyImageRotationAnimation__uget_animation(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_reset_0(this: integer): integer
        jm_reset_0(LazyImageRotationAnimation__uget_animation(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jm_setFrame_1__hI(LazyImageRotationAnimation__uget_animation(this), l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_getFrame_0(this: integer): integer
        do return jm_getFrame_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_getAnimationSize_0(this: integer): integer
        do return jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_getSize_0(this: integer): integer
        do return jm_getSize_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_previousFrame_0(this: integer): integer
        jm_previousFrame_0(LazyImageRotationAnimation__uget_animation(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_isLastFrame_0(this: integer): integer
        do return jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
        jm_setSequence_1__hA__xintA(LazyImageRotationAnimation__uget_animation(this), l_sequence)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_getSequence_0(this: integer): integer
        do return jm_getSequence_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_getWidth_0(this: integer): integer
        do return jm_getWidth_0(LazyImageRotationAnimation__uget_animation(this)) end
    return 0
end
function LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        do
            jm_paintXY_3__hOII__xGraphics_int_int(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y)
            if jexc ~= 0 then goto jtr_N80270 end
        end
        ::jtr_N80270::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        do
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y, l_z)
            if jexc ~= 0 then goto jtr_N80540 end
        end
        ::jtr_N80540::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyImageRotationAnimation__m_toString_0(this: integer): integer
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_image: integer = jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), RotationAnimation__m_toString_0(this)), jgetf_SPACE(l_commonSeps)), jm_getName_0(l_image)), jgetf_SPACE(l_commonSeps)), jm_getWidth_0(l_image)), jgetf_SPACE(l_commonSeps)), jm_getHeight_0(l_image))) end
    return 0
end
-- jclass ActualRotationAnimation extends RotationAnimation
-- jfield ActualRotationAnimation c_animationBehavior lazyImageRotationAnimation index
function ActualRotationAnimation__initCaptured(this: integer, p_c_animationBehavior: integer): integer
    if this == 0 then return 0 end
    ActualRotationAnimation__uset_c_animationBehavior(this, p_c_animationBehavior)
    return this
end
-- jouter ActualRotationAnimation LazyImageRotationAnimation
global ActualRotationAnimation__sinit: integer = 0
function ActualRotationAnimation__clinit(): integer
    if ActualRotationAnimation__sinit ~= 0 then return 0 end
    ActualRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
end
function ActualRotationAnimation__initFields(this: integer): integer
    return 0
end
function ActualRotationAnimation__init_1(this: integer, p_lazyImageRotationAnimation: integer): integer
    local l_lazyImageRotationAnimation: integer = p_lazyImageRotationAnimation
                RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), ActualRotationAnimation__uget_c_animationBehavior(this))
                if jexc ~= 0 then return 0 end
                ActualRotationAnimation__initFields(this)
                ActualRotationAnimation__uset_lazyImageRotationAnimation(this, l_lazyImageRotationAnimation)
    return 0
end
function ActualRotationAnimation__new_1(p_lazyImageRotationAnimation: integer): integer
    ActualRotationAnimation__clinit()
    local this: integer = jnew(jcid_ActualRotationAnimation, jsize_ActualRotationAnimation)
    ActualRotationAnimation__init_1(this, p_lazyImageRotationAnimation)
    if jexc ~= 0 then return 0 end
    return this
end
function ActualRotationAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
                ActualRotationAnimation__uset_index(this, l_index)
    return 0
end
function ActualRotationAnimation__m_getFrame_0(this: integer): integer
                do return ActualRotationAnimation__uget_index(this) end
    return 0
end
function ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
                do
                    jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this))
                    if jexc ~= 0 then goto jtr_N76322 end
                    jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this)))
                end
                ::jtr_N76322::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    local l_logUtil: integer = LogUtil__s_getInstance_0()
                    if jexc ~= 0 then do return 0 end end
                    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
    return 0
end
function ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
                do
                    jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this))
                    if jexc ~= 0 then goto jtr_N76675 end
                    jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this)))
                end
                ::jtr_N76675::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    local l_logUtil: integer = LogUtil__s_getInstance_0()
                    if jexc ~= 0 then do return 0 end end
                    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
    return 0
end

