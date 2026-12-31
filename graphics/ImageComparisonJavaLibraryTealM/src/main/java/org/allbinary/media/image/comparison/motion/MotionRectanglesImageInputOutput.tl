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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
-- jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
global MotionRectanglesImageInputOutput__sinit: integer = 0
function MotionRectanglesImageInputOutput__clinit(): integer
    if MotionRectanglesImageInputOutput__sinit ~= 0 then return 0 end
    MotionRectanglesImageInputOutput__sinit = 1
    Object__clinit()
    return 0
end
function MotionRectanglesImageInputOutput__initFields(this: integer): integer
    MotionRectanglesImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function MotionRectanglesImageInputOutput__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MotionRectanglesImageInputOutput__initFields(this)
    return 0
end
function MotionRectanglesImageInputOutput__new_0(): integer
    MotionRectanglesImageInputOutput__clinit()
    local this: integer = jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput)
    MotionRectanglesImageInputOutput__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionRectanglesImageInputOutput__m_save_1__pO__xLong(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_motionRectanglesResultsFrameCacheable: integer = jm_get_1__hO__xLong((AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_motionRectanglesResultsFrameCacheable ~= 0)) then
            local l_motionRectangles: integer = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
            if jexc ~= 0 then do return 0 end end
            jm_save_2__hOO__xMotionRectangles_Long(this, l_motionRectangles, l_frame)
            if jexc ~= 0 then do return 0 end end
            l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xLong((ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
            if jexc ~= 0 then do return 0 end end
            l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
            if jexc ~= 0 then do return 0 end end
            jm_save_2__hOO__xMotionRectangles_Long(this, l_motionRectangles, l_frame)
            if jexc ~= 0 then do return 0 end end
            l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xLong((ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
            if jexc ~= 0 then do return 0 end end
            l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
            if jexc ~= 0 then do return 0 end end
            jm_save_2__hOO__xMotionRectangles_Long(this, l_motionRectangles, l_frame)
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("No Motion Rectangle Results for Frame: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long(this: integer, p_motionRectangles: integer, p_frame: integer): integer
    local l_motionRectangles: integer = p_motionRectangles
    local l_frame: integer = p_frame
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_filePathStringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer, jr_str("_"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer, jm_getName_0(l_motionRectangles))
        if jexc ~= 0 then do return 0 end end
        local l_filePathStringBuffer1: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer1, jr_str("_1"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        local l_filePathStringBuffer2: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer2, jr_str("_2"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        local l_filePathStringBuffer3: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 1: "), jm_toString_0(l_filePathStringBuffer1)), this, jgetf_SAVE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer2)), this, jgetf_SAVE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer3)), this, jgetf_SAVE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImageCacheables: integer = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))
        if jexc ~= 0 then do return 0 end end
        local l_imageComparisonInfo: integer = jm_getImageComparisonResult_0(l_motionRectangles)
        if jexc ~= 0 then do return 0 end end
        local l_originalBufferedImage: integer = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0)
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImageInfo: integer = BufferedImageInfoFactory__s_getInstance_3__hIIU(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
        if jexc ~= 0 then do return 0 end end
        local l_poolInterface: integer = BufferedImagePoolSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N72858: boolean = true
            while true do
                if not jfirst_N72858 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72858 = false
                if not jt(jb(l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))) then break end
                do
            jr_aset(l_bufferedImageCacheables, l_index, jm_remove_1__hO__xBufferedImageInfo(l_poolInterface, l_bufferedImageInfo))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72858::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1)) then
            jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)))
            if jexc ~= 0 then do return 0 end end
        end
        local l_bufferedImageGraphicsArray: integer = 0
        l_bufferedImageGraphicsArray = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73259: boolean = true
            while true do
                if not jfirst_N73259 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73259 = false
                if not jt(jb(l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))) then break end
                do
            jr_aset(l_bufferedImageGraphicsArray, l_index, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index))))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73259::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_rectangelList: integer = jm_getVector_0(l_motionRectangles)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_rectangelList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index2: integer = 0
            local jfirst_N73497: boolean = true
            while true do
                if not jfirst_N73497 then
                    l_index2 = ji(l_index2 + 1)
                end
                jfirst_N73497 = false
                if not jt(jb(l_index2 < l_size)) then break end
                do
            local l_motionRectangle: integer = jm_get_1__hI(l_rectangelList, l_index2)
            if jexc ~= 0 then do break end end
            local l_rectangle: integer = jm_getRectangle_0(l_motionRectangle)
            if jexc ~= 0 then do break end end
            do
                local l_index: integer = 0
                local jfirst_N73614: boolean = true
                while true do
                    if not jfirst_N73614 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N73614 = false
                    if not jt(jb(l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))) then break end
                    do
                jm_setColor_1__hU(jr_aget(l_bufferedImageGraphicsArray, l_index), Color__sget_ORANGE())
                if jexc ~= 0 then do break end end
                jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray, l_index), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N73614::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73497::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_imagePersistanceUtil: integer = ImagePersistanceUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1)) then
            jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 2)) then
            jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

