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
-- jpackage org.allbinary.image
-- jclass AnimationFrameToImageUtil extends Object
global AnimationFrameToImageUtil__sinit: integer = 0
global AnimationFrameToImageUtil__sv_instance: integer = 0
function AnimationFrameToImageUtil__sget_instance(): integer
    AnimationFrameToImageUtil__clinit()
    return AnimationFrameToImageUtil__sv_instance
end
function AnimationFrameToImageUtil__sset_instance(v: integer): integer
    AnimationFrameToImageUtil__clinit()
    AnimationFrameToImageUtil__sv_instance = v
    return v
end
function AnimationFrameToImageUtil__clinit(): integer
    if AnimationFrameToImageUtil__sinit ~= 0 then return 0 end
    AnimationFrameToImageUtil__sinit = 1
    Object__clinit()
    AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0()
    return 0
end
function AnimationFrameToImageUtil__initFields(this: integer): integer
    return 0
end
function AnimationFrameToImageUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AnimationFrameToImageUtil__initFields(this)
end
function AnimationFrameToImageUtil__new_0(): integer
    AnimationFrameToImageUtil__clinit()
    local this: integer = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil)
    AnimationFrameToImageUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AnimationFrameToImageUtil__s_getInstance_0(): integer
    AnimationFrameToImageUtil__clinit()
        do return AnimationFrameToImageUtil__sget_instance() end
    return 0
end
function AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation(this: integer, p_width: integer, p_height: integer, p_animationInterface: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_animationInterface: integer = p_animationInterface
        local l_image: integer = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_strOf(Object__m_getClass_0(AnimationFrameToImageUtil__sget_instance())), (jishr((ji(l_width * 3)), 1)), (jishr((ji(l_height * 3)), 1)))
        if jexc ~= 0 then do return 0 end end
        local l_graphics: integer = jm_getGraphics_0(l_image)
        if jexc ~= 0 then do return 0 end end
        local l_tranlateX: integer = (jishr(l_width, 2))
        local l_tranlateY: integer = (jishr(l_height, 2))
        jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY)
        if jexc ~= 0 then do return 0 end end
        jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0)
        if jexc ~= 0 then do return 0 end end
        jm_translate_2__hII(l_graphics, ji(0 - l_tranlateX), ji(0 - l_tranlateY))
        if jexc ~= 0 then do return 0 end end
        do return l_image end
    return 0
end
function AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation(this: integer, p_width: integer, p_height: integer, p_animationInterface: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_animationInterface: integer = p_animationInterface
        local l_image: integer = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_strOf(Object__m_getClass_0(AnimationFrameToImageUtil__sget_instance())), l_width, l_height)
        if jexc ~= 0 then do return 0 end end
        local l_graphics: integer = jm_getGraphics_0(l_image)
        if jexc ~= 0 then do return 0 end end
        jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0)
        if jexc ~= 0 then do return 0 end end
        do return l_image end
    return 0
end

