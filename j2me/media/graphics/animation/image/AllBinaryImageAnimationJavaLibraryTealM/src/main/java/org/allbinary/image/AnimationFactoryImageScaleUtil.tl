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
-- jpackage org.allbinary.image
-- jclass AnimationFactoryImageScaleUtil extends Object
-- jfield AnimationFactoryImageScaleUtil imageScaleUtil
global AnimationFactoryImageScaleUtil__sinit: integer = 0
global AnimationFactoryImageScaleUtil__sv_instance: integer = 0
function AnimationFactoryImageScaleUtil__sget_instance(): integer
    AnimationFactoryImageScaleUtil__clinit()
    return AnimationFactoryImageScaleUtil__sv_instance
end
function AnimationFactoryImageScaleUtil__sset_instance(v: integer): integer
    AnimationFactoryImageScaleUtil__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = v
    return v
end
function AnimationFactoryImageScaleUtil__clinit(): integer
    if AnimationFactoryImageScaleUtil__sinit ~= 0 then return 0 end
    AnimationFactoryImageScaleUtil__sinit = 1
    Object__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0()
    return 0
end
function AnimationFactoryImageScaleUtil__initFields(this: integer): integer
    AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AnimationFactoryImageScaleUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AnimationFactoryImageScaleUtil__initFields(this)
end
function AnimationFactoryImageScaleUtil__new_0(): integer
    AnimationFactoryImageScaleUtil__clinit()
    local this: integer = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)
    AnimationFactoryImageScaleUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AnimationFactoryImageScaleUtil__s_getInstance_0(): integer
    AnimationFactoryImageScaleUtil__clinit()
        do return AnimationFactoryImageScaleUtil__sget_instance() end
    return 0
end
function AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int(this: integer, p_image: integer, p_width: integer, p_height: integer, p_scaleWidth: integer, p_scaleHeight: integer): integer
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_scaleWidth: integer = p_scaleWidth
    local l_scaleHeight: integer = p_scaleHeight
        local l_scaledImage: integer = 0
        if jt(jb(jt(jb(l_scaleWidth ~= 0)) and jt(jb(l_scaleHeight ~= 0)))) then
            local l_scaleX: integer = jd2f(jd(jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width))))))
            local l_scaleY: integer = jd2f(jd(jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height))))))
            if jt(jb(jt((jb(jt(jb(jf(l_scaleX) == jf(jd(1.0)))) and jt(jb(jf(l_scaleY) == jf(jd(1.0))))))) or jt((jb(jt(jb(jf(l_scaleX) == jf(jd(0.0)))) or jt(jb(jf(l_scaleY) == jf(jd(0.0))))))))) then
                l_scaledImage = l_image
            else
                local l_scaledWidth: integer = jr_d2i((jd2f(jd(jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))
                local l_scaledHeight: integer = jr_d2i((jd2f(jd(jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))
                l_scaledImage = jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight)
                if jexc ~= 0 then do return 0 end end
            end
        else
            l_scaledImage = l_image
        end
        do return l_scaledImage end
    return 0
end
function AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory(this: integer, p_baseImageAnimationFactory: integer): integer
    local l_baseImageAnimationFactory: integer = p_baseImageAnimationFactory
        local l_scaleProperties: integer = jm_getScalePropertiesP_0(l_baseImageAnimationFactory)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jgetf_scaleWidth(l_scaleProperties) ~= 0)) and jt(jb(jgetf_scaleHeight(l_scaleProperties) ~= 0)))) then
            local l_animationFactoryInitializationVisitor: integer = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory)
            if jexc ~= 0 then do return 0 end end
            local l_scaleX: integer = jd2f(jd(jf((jd2f(jl2d(jgetf_scaleWidth(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_width(l_animationFactoryInitializationVisitor)))))))
            local l_scaleY: integer = jd2f(jd(jf((jd2f(jl2d(jgetf_scaleHeight(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_height(l_animationFactoryInitializationVisitor)))))))
            if jt(jb(jt((jb(jt(jb(jf(l_scaleX) == jf(jd(1.0)))) and jt(jb(jf(l_scaleY) == jf(jd(1.0))))))) or jt((jb(jt(jb(jf(l_scaleX) == jf(jd(0.0)))) or jt(jb(jf(l_scaleY) == jf(jd(0.0))))))))) then
            else
                jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_originalDx(l_animationFactoryInitializationVisitor)))) * jf(l_scaleX))))))
                jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_originalDy(l_animationFactoryInitializationVisitor)))) * jf(l_scaleY))))))
            end
        else
        end
    return 0
end

