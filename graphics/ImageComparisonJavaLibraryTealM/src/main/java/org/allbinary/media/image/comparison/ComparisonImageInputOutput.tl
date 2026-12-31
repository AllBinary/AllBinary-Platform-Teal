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
-- jpackage org.allbinary.media.image.comparison
-- jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
-- jfield ComparisonImageInputOutput logUtil
global ComparisonImageInputOutput__sinit: integer = 0
global ComparisonImageInputOutput__sv_ROOT_NAME: integer = 0
function ComparisonImageInputOutput__sget_ROOT_NAME(): integer
    ComparisonImageInputOutput__clinit()
    return ComparisonImageInputOutput__sv_ROOT_NAME
end
function ComparisonImageInputOutput__sset_ROOT_NAME(v: integer): integer
    ComparisonImageInputOutput__clinit()
    ComparisonImageInputOutput__sv_ROOT_NAME = v
    return v
end
function ComparisonImageInputOutput__clinit(): integer
    if ComparisonImageInputOutput__sinit ~= 0 then return 0 end
    ComparisonImageInputOutput__sinit = 1
    Object__clinit()
    ComparisonImageInputOutput__sv_ROOT_NAME = jr_str("_Changed_")
    return 0
end
function ComparisonImageInputOutput__initFields(this: integer): integer
    ComparisonImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ComparisonImageInputOutput__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ComparisonImageInputOutput__initFields(this)
    return 0
end
function ComparisonImageInputOutput__new_0(): integer
    ComparisonImageInputOutput__clinit()
    local this: integer = jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput)
    ComparisonImageInputOutput__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ComparisonImageInputOutput__m_save_1__pO__xLong(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_frame > 0)) then
            local l_imageComparisonResultFrameCacheable: integer = jm_get_1__hO__xLong((ImageComparisonResultCacheSingleton__s_getInstance_0()), l_frame)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_imageComparisonResultFrameCacheable ~= 0)) then
                local l_imageComparisonResult: integer = jm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable)
                if jexc ~= 0 then do return 0 end end
                jm_save_2__hOU(this, l_imageComparisonResult, jm_getFrame_0(l_imageComparisonResultFrameCacheable))
                if jexc ~= 0 then do return 0 end end
            else
                jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Comparison Results Not Available for Output: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
                if jexc ~= 0 then do return 0 end end
            end
        else
            jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("No Comparison Results: for first frame: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long(this: integer, p_imageComparisonResult: integer, p_frame: integer): integer
    local l_imageComparisonResult: integer = p_imageComparisonResult
    local l_frame: integer = p_frame
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_filePathStringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME())
        if jexc ~= 0 then do return 0 end end
        local l_filePathStringBuffer1: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer1, jr_str("_1"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        local l_filePath1: integer = jm_toString_0(l_filePathStringBuffer1)
        if jexc ~= 0 then do return 0 end end
        local l_filePathStringBuffer2: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer2, jr_str("_2"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        local l_filePath2: integer = jm_toString_0(l_filePathStringBuffer2)
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImageCacheables: integer = ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO__xImageComparisonResult(l_imageComparisonResult)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Comparison Image File Path 1: "), l_filePath1), this, jgetf_SAVE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Comparison Image File Path 2: "), l_filePath2), this, jgetf_SAVE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImageArray: integer = jr_newArray(2)
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_bufferedImageArray, 0, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_bufferedImageArray, 1, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)))
        if jexc ~= 0 then do return 0 end end
        local l_imagePersistanceUtil: integer = ImagePersistanceUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath1, jr_aget(l_bufferedImageArray, 0))
        if jexc ~= 0 then do return 0 end end
        jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath2, jr_aget(l_bufferedImageArray, 1))
        if jexc ~= 0 then do return 0 end end
    return 0
end

