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
-- jpackage org.allbinary.media.image
-- jclass ImageCreationUtil extends Object
global ImageCreationUtil__sinit: integer = 0
global ImageCreationUtil__sv_instance: integer = 0
function ImageCreationUtil__sget_instance(): integer
    ImageCreationUtil__clinit()
    return ImageCreationUtil__sv_instance
end
function ImageCreationUtil__sset_instance(v: integer): integer
    ImageCreationUtil__clinit()
    ImageCreationUtil__sv_instance = v
    return v
end
function ImageCreationUtil__clinit(): integer
    if ImageCreationUtil__sinit ~= 0 then return 0 end
    ImageCreationUtil__sinit = 1
    Object__clinit()
    ImageCreationUtil__sv_instance = ImageCreationUtil__new_0()
    return 0
end
function ImageCreationUtil__initFields(this: integer): integer
    return 0
end
function ImageCreationUtil__s_getInstance_0(): integer
    ImageCreationUtil__clinit()
        do return ImageCreationUtil__sget_instance() end
    return 0
end
function ImageCreationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageCreationUtil__initFields(this)
    return 0
end
function ImageCreationUtil__new_0(): integer
    ImageCreationUtil__clinit()
    local this: integer = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil)
    ImageCreationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageCreationUtil__m_createImageWH_2__pII(this: integer, p_width: integer, p_height: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
        local l_image: integer = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_strOf(Object__m_getClass_0(this)), l_width, l_height)
        if jexc ~= 0 then do return 0 end end
        do return l_image end
    return 0
end
function ImageCreationUtil__m_createImage_4__pIIDD(this: integer, p_width: integer, p_height: integer, p_maxScaleX: integer, p_maxScaleY: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_maxScaleX: integer = p_maxScaleX
    local l_maxScaleY: integer = p_maxScaleY
        local l_image: integer = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_strOf(Object__m_getClass_0(this)), ji(jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_width))) * jf(l_maxScaleX))))) + 1), ji(jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_height))) * jf(l_maxScaleY))))) + 1))
        if jexc ~= 0 then do return 0 end end
        do return l_image end
    return 0
end

