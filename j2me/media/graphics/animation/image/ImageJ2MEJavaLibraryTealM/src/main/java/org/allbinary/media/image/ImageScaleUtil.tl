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
-- jclass ImageScaleUtil extends Object
global ImageScaleUtil__sinit: integer = 0
global ImageScaleUtil__sv_instance: integer = 0
function ImageScaleUtil__sget_instance(): integer
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sv_instance
end
function ImageScaleUtil__sset_instance(v: integer): integer
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance = v
    return v
end
function ImageScaleUtil__clinit(): integer
    if ImageScaleUtil__sinit ~= 0 then return 0 end
    ImageScaleUtil__sinit = 1
    Object__clinit()
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
    return 0
end
function ImageScaleUtil__initFields(this: integer): integer
    return 0
end
function ImageScaleUtil__s_getInstance_0(): integer
    ImageScaleUtil__clinit()
        do return ImageScaleUtil__sget_instance() end
    return 0
end
function ImageScaleUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageScaleUtil__initFields(this)
    return 0
end
function ImageScaleUtil__new_0(): integer
    ImageScaleUtil__clinit()
    local this: integer = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean(this: integer, p_imageCache: integer, p_originalImage: integer, p_scaleNominatorX: integer, p_scaleDenominatorX: integer, p_scaleNominatorY: integer, p_scaleDenominatorY: integer, p_cached: integer): integer
    local l_imageCache: integer = p_imageCache
    local l_originalImage: integer = p_originalImage
    local l_scaleNominatorX: integer = p_scaleNominatorX
    local l_scaleDenominatorX: integer = p_scaleDenominatorX
    local l_scaleNominatorY: integer = p_scaleNominatorY
    local l_scaleDenominatorY: integer = p_scaleDenominatorY
    local l_cached: integer = p_cached
        do return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1) end
    return 0
end
function ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this: integer, p_imageCache: integer, p_originalImage: integer, p_scaleNominatorX: integer, p_scaleDenominatorX: integer, p_scaleNominatorY: integer, p_scaleDenominatorY: integer, p_cached: integer, p_mutable: integer): integer
    local l_imageCache: integer = p_imageCache
    local l_originalImage: integer = p_originalImage
    local l_scaleNominatorX: integer = p_scaleNominatorX
    local l_scaleDenominatorX: integer = p_scaleDenominatorX
    local l_scaleNominatorY: integer = p_scaleNominatorY
    local l_scaleDenominatorY: integer = p_scaleDenominatorY
    local l_cached: integer = p_cached
    local l_mutable: integer = p_mutable
        do return l_originalImage end
    return 0
end

