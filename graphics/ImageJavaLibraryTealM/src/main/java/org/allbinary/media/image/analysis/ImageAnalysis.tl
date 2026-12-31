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
-- jpackage org.allbinary.media.image.analysis
-- jclass ImageAnalysis extends Object
-- jfield ImageAnalysis logUtil
global ImageAnalysis__sinit: integer = 0
global ImageAnalysis__sv_instance: integer = 0
function ImageAnalysis__sget_instance(): integer
    ImageAnalysis__clinit()
    return ImageAnalysis__sv_instance
end
function ImageAnalysis__sset_instance(v: integer): integer
    ImageAnalysis__clinit()
    ImageAnalysis__sv_instance = v
    return v
end
function ImageAnalysis__clinit(): integer
    if ImageAnalysis__sinit ~= 0 then return 0 end
    ImageAnalysis__sinit = 1
    Object__clinit()
    ImageAnalysis__sv_instance = ImageAnalysis__new_0()
    return 0
end
function ImageAnalysis__initFields(this: integer): integer
    ImageAnalysis__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageAnalysis__s_getInstance_0(): integer
    ImageAnalysis__clinit()
        do return ImageAnalysis__sget_instance() end
    return 0
end
function ImageAnalysis__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageAnalysis__initFields(this)
    return 0
end
function ImageAnalysis__new_0(): integer
    ImageAnalysis__clinit()
    local this: integer = jnew(jcid_ImageAnalysis, jsize_ImageAnalysis)
    ImageAnalysis__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface(this: integer, p_bufferedImageArray: integer, p_colorRangeInterface: integer): integer
    local l_bufferedImageArray: integer = p_bufferedImageArray
    local l_colorRangeInterface: integer = p_colorRangeInterface
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface)), this, jgetf_PROCESS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        local l_imageAnalysisResultsArray: integer = jr_newArray(jr_alen(l_bufferedImageArray))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69377: boolean = true
            while true do
                if not jfirst_N69377 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69377 = false
                if not jt(jb(l_index < jr_alen(l_bufferedImageArray))) then break end
                do
            jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69377::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_imageAnalysisResultsArray end
    return 0
end
function ImageAnalysis__s_process_2__pOO(p_bufferedImage: integer, p_colorRangeInterface: integer): integer
    ImageAnalysis__clinit()
    local l_bufferedImage: integer = p_bufferedImage
    local l_colorRangeInterface: integer = p_colorRangeInterface
        local l_imageAnalysisResults: integer = ImageAnalysisResults__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_redTotal: integer = 0
        local l_greenTotal: integer = 0
        local l_blueTotal: integer = 0
        do
            local l_indexY: integer = 0
            local jfirst_N69755: boolean = true
            while true do
                if not jfirst_N69755 then
                    l_indexY = ji(l_indexY + 1)
                end
                jfirst_N69755 = false
                if not jt(jb(l_indexY < jm_getHeight_0(l_bufferedImage))) then break end
                do
            do
                local l_indexX: integer = 0
                local jfirst_N69763: boolean = true
                while true do
                    if not jfirst_N69763 then
                        l_indexX = ji(l_indexX + 1)
                    end
                    jfirst_N69763 = false
                    if not jt(jb(l_indexX < jm_getWidth_0(l_bufferedImage))) then break end
                    do
                local l_keyInteger: integer = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY))
                if jexc ~= 0 then do break end end
                local l_colorCacheable: integer = jm_get_1__hO__xInteger(ColorCacheFactory__s_getInstance_0(), l_keyInteger)
                if jexc ~= 0 then do break end end
                local l_color: integer = jm_getColor_0(l_colorCacheable)
                if jexc ~= 0 then do break end end
                ImageAnalysis__s_processColorRangeResults_3__hOOO__xImageAnalysisResults_ColorRangeInterface_Color(l_imageAnalysisResults, l_colorRangeInterface, l_color)
                if jexc ~= 0 then do break end end
                ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color)
                if jexc ~= 0 then do break end end
                l_redTotal = jladd(l_redTotal, jm_getRed_0(l_color))
                if jexc ~= 0 then do break end end
                l_greenTotal = jladd(l_greenTotal, jm_getGreen_0(l_color))
                if jexc ~= 0 then do break end end
                l_blueTotal = jladd(l_blueTotal, jm_getBlue_0(l_color))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69763::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69755::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_totalPixels: integer = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
        if jexc ~= 0 then do return 0 end end
        local l_colorAverage: integer = jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults))
        if jexc ~= 0 then do return 0 end end
        jm_setAvgRed_1__hD(l_colorAverage, jd2f(jd(jf(jd2f(jl2d(l_redTotal))) / jf(jd2f(jl2d(l_totalPixels))))))
        if jexc ~= 0 then do return 0 end end
        jm_setAvgGreen_1__hD(l_colorAverage, jd2f(jd(jf(jd2f(jl2d(l_greenTotal))) / jf(jd2f(jl2d(l_totalPixels))))))
        if jexc ~= 0 then do return 0 end end
        jm_setAvgBlue_1__hD(l_colorAverage, jd2f(jd(jf(jd2f(jl2d(l_blueTotal))) / jf(jd2f(jl2d(l_totalPixels))))))
        if jexc ~= 0 then do return 0 end end
        do return l_imageAnalysisResults end
    return 0
end
function ImageAnalysis__s_processColorRangeResults_3__pOOO(p_imageAnalysisResults: integer, p_colorRangeInterface: integer, p_color: integer): integer
    ImageAnalysis__clinit()
    local l_imageAnalysisResults: integer = p_imageAnalysisResults
    local l_colorRangeInterface: integer = p_colorRangeInterface
    local l_color: integer = p_color
        if jt(jm_isInRange_1__hO__xColor(l_colorRangeInterface, l_color)) then
            jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
            if jexc ~= 0 then do return 0 end end
        else
        end
        jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageAnalysis__s_processImageColorResults_3__pOOO(p_imageColorResults: integer, p_colorRangeInterface: integer, p_color: integer): integer
    ImageAnalysis__clinit()
    local l_imageColorResults: integer = p_imageColorResults
    local l_colorRangeInterface: integer = p_colorRangeInterface
    local l_color: integer = p_color
        if jt(jb(jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults)))) then
            jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults)))) then
            jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults)))) then
            jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults)))) then
            jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults)))) then
            jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults)))) then
            jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

