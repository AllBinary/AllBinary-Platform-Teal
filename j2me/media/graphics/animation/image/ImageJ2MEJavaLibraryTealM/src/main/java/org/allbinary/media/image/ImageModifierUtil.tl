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
-- jpackage org.allbinary.media.image
-- jclass ImageModifierUtil extends Object
global ImageModifierUtil__sinit: integer = 0
global ImageModifierUtil__sv_instance: integer = 0
function ImageModifierUtil__sget_instance(): integer
    ImageModifierUtil__clinit()
    return ImageModifierUtil__sv_instance
end
function ImageModifierUtil__sset_instance(v: integer): integer
    ImageModifierUtil__clinit()
    ImageModifierUtil__sv_instance = v
    return v
end
function ImageModifierUtil__clinit(): integer
    if ImageModifierUtil__sinit ~= 0 then return 0 end
    ImageModifierUtil__sinit = 1
    Object__clinit()
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
    return 0
end
function ImageModifierUtil__initFields(this: integer): integer
    return 0
end
function ImageModifierUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ImageModifierUtil__initFields(this)
end
function ImageModifierUtil__new_0(): integer
    ImageModifierUtil__clinit()
    local this: integer = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ImageModifierUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageModifierUtil__s_getInstanceOrCreate_0(): integer
    ImageModifierUtil__clinit()
        do return ImageModifierUtil__sget_instance() end
    return 0
end
function ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(this: integer, p_unusedOriginalImage: integer, p_image: integer, p_imageIndex: integer, p_basicColor: integer): integer
    local l_unusedOriginalImage: integer = p_unusedOriginalImage
    local l_image: integer = p_image
    local l_imageIndex: integer = p_imageIndex
    local l_basicColor: integer = p_basicColor
    return 0
end
function ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(this: integer, p_unusedOriginalImage: integer, p_image: integer, p_imageIndex: integer, p_basicColor: integer): integer
    local l_unusedOriginalImage: integer = p_unusedOriginalImage
    local l_image: integer = p_image
    local l_imageIndex: integer = p_imageIndex
    local l_basicColor: integer = p_basicColor
    return 0
end
function ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(this: integer, p_originalImage: integer, p_image: integer, p_imageIndex: integer, p_alphaInt: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_image: integer = p_image
    local l_imageIndex: integer = p_imageIndex
    local l_alphaInt: integer = p_alphaInt
    return 0
end
function ImageModifierUtil__m_getImageArray_1__pA__xImageA(this: integer, p_originalImageArray: integer): integer
    local l_originalImageArray: integer = p_originalImageArray
        do return l_originalImageArray end
    return 0
end
function ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(this: integer, p_imageArray: integer, p_index: integer, p_image: integer): integer
    local l_imageArray: integer = p_imageArray
    local l_index: integer = p_index
    local l_image: integer = p_image
    return 0
end
function ImageModifierUtil__m_reset_0(this: integer): integer
    return 0
end

