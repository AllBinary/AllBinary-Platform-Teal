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
-- jpackage org.allbinary.input.media.image.capture
-- jclass CapturedImageInputOutput extends Object implements ImageIOInterface
-- jfield CapturedImageInputOutput logUtil
global CapturedImageInputOutput__sinit: integer = 0
function CapturedImageInputOutput__clinit(): integer
    if CapturedImageInputOutput__sinit ~= 0 then return 0 end
    CapturedImageInputOutput__sinit = 1
    Object__clinit()
    return 0
end
function CapturedImageInputOutput__initFields(this: integer): integer
    CapturedImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CapturedImageInputOutput__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CapturedImageInputOutput__initFields(this)
end
function CapturedImageInputOutput__new_0(): integer
    CapturedImageInputOutput__clinit()
    local this: integer = jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput)
    CapturedImageInputOutput__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CapturedImageInputOutput__m_save_1__pO__xLong(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_capturedBufferedImageCacheable: integer = (jm_get_1__hO__xLong((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), l_frame))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), (jr_concat(jr_str("Saving: "), jm_toString_0(l_capturedBufferedImageCacheable))), this, jgetf_SAVE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_save_2__hUO(this, jm_getBufferedImage_0(l_capturedBufferedImageCacheable), l_frame)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long(this: integer, p_bufferedImage: integer, p_frame: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_frame: integer = p_frame
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_imageUtil: integer = ImageUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_filePathStringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        local l_filePath: integer = jm_toString_0(l_filePathStringBuffer)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), (jr_concat(jr_concat(jr_str("Image File Path: "), l_filePath), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage))), this, jgetf_SAVE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        local l_imagePersistanceUtil: integer = ImagePersistanceUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, l_filePath, l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
    return 0
end

