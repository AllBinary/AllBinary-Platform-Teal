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
-- jpackage org.allbinary.image.sprite
-- jclass AnimationFactorySpriteScaleUtil extends Object
-- jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
global AnimationFactorySpriteScaleUtil__sinit: integer = 0
global AnimationFactorySpriteScaleUtil__sv_instance: integer = 0
function AnimationFactorySpriteScaleUtil__sget_instance(): integer
    AnimationFactorySpriteScaleUtil__clinit()
    return AnimationFactorySpriteScaleUtil__sv_instance
end
function AnimationFactorySpriteScaleUtil__sset_instance(v: integer): integer
    AnimationFactorySpriteScaleUtil__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = v
    return v
end
function AnimationFactorySpriteScaleUtil__clinit(): integer
    if AnimationFactorySpriteScaleUtil__sinit ~= 0 then return 0 end
    AnimationFactorySpriteScaleUtil__sinit = 1
    Object__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0()
    return 0
end
function AnimationFactorySpriteScaleUtil__initFields(this: integer): integer
    AnimationFactorySpriteScaleUtil__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AnimationFactorySpriteScaleUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AnimationFactorySpriteScaleUtil__uset_j2seMath(this, J2SEMath__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AnimationFactorySpriteScaleUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AnimationFactorySpriteScaleUtil__initFields(this)
end
function AnimationFactorySpriteScaleUtil__new_0(): integer
    AnimationFactorySpriteScaleUtil__clinit()
    local this: integer = jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil)
    AnimationFactorySpriteScaleUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AnimationFactorySpriteScaleUtil__s_getInstance_0(): integer
    AnimationFactorySpriteScaleUtil__clinit()
        do return AnimationFactorySpriteScaleUtil__sget_instance() end
    return 0
end
function AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int(this: integer, p_image: integer, p_width: integer, p_height: integer, p_scaleWidth: integer, p_scaleHeight: integer): integer
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_scaleWidth: integer = p_scaleWidth
    local l_scaleHeight: integer = p_scaleHeight
        local l_spriteFactory: integer = SpriteFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_sprite: integer = 0
        local l_scaledImage: integer = 0
        if jt(jb(jt(jb(l_scaleWidth ~= 0)) and jt(jb(l_scaleHeight ~= 0)))) then
            local l_scaleX: integer = jd2f(jd(jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width))))))
            local l_scaleY: integer = jd2f(jd(jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height))))))
            if jt(jb(jt((jb(jt(jb(jf(l_scaleX) == jf(jd(1.0)))) and jt(jb(jf(l_scaleY) == jf(jd(1.0))))))) or jt((jb(jt(jb(jf(l_scaleX) == jf(jd(0.0)))) or jt(jb(jf(l_scaleY) == jf(jd(0.0))))))))) then
                l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
                if jexc ~= 0 then do return 0 end end
                l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height)
                if jexc ~= 0 then do return 0 end end
            else
                if jt(jm_isCustomScaling_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this), l_image)) then
                    local l_width2: integer = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd(jf(jd2f(jl2d((l_scaleWidth)))) - jf(jd(0.5)))))
                    if jexc ~= 0 then do return 0 end end
                    local l_height2: integer = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd(jf(jd2f(jl2d((l_scaleHeight)))) - jf(jd(0.5)))))
                    if jexc ~= 0 then do return 0 end end
                    local l_multiplesOf16Width: integer = jidiv(l_width2, 16)
                    local l_by16Width: integer = ji(l_multiplesOf16Width * 16)
                    l_scaleX = jd2f(jd(jf((jd2f(jl2d(l_by16Width)))) / jf(jd2f(jl2d(l_width)))))
                    local l_multiplesOf16Height: integer = jidiv(l_height2, 16)
                    local l_by16Height: integer = ji(l_multiplesOf16Height * 16)
                    l_scaleY = jd2f(jd(jf((jd2f(jl2d(l_by16Height)))) / jf(jd2f(jl2d(l_height)))))
                    if jt(jb(l_scaleWidth < l_width)) then
                        l_scaleX = jd2f(jd(jf(l_scaleX) * jf(jd(2.35))))
                    end
                    if jt(jb(l_scaleHeight < l_height)) then
                        l_scaleY = jd2f(jd(jf(l_scaleY) * jf(jd(2.35))))
                    end
                end
                l_scaledImage = jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this), AnimationFactorySpriteScaleUtil__uget_imageCache(this), l_image, l_scaleX, jd(1.0), l_scaleY, jd(1.0), 1)
                if jexc ~= 0 then do return 0 end end
                l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))))
                if jexc ~= 0 then do return 0 end end
            end
        else
            l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
            if jexc ~= 0 then do return 0 end end
            l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_sprite end
    return 0
end

