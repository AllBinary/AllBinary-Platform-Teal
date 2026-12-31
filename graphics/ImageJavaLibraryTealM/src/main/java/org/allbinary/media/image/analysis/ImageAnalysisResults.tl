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
-- jclass ImageAnalysisResults extends Object
-- jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
global ImageAnalysisResults__sinit: integer = 0
function ImageAnalysisResults__clinit(): integer
    if ImageAnalysisResults__sinit ~= 0 then return 0 end
    ImageAnalysisResults__sinit = 1
    Object__clinit()
    return 0
end
function ImageAnalysisResults__initFields(this: integer): integer
    return 0
end
function ImageAnalysisResults__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageAnalysisResults__initFields(this)
        ImageAnalysisResults__uset_imageColorRangeResults(this, ImageColorRangeResults__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageAnalysisResults__uset_imageColorResults(this, ImageColorResults__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageAnalysisResults__new_0(): integer
    ImageAnalysisResults__clinit()
    local this: integer = jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults)
    ImageAnalysisResults__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageAnalysisResults__m_getImageColorRangeResults_0(this: integer): integer
        do return ImageAnalysisResults__uget_imageColorRangeResults(this) end
    return 0
end
function ImageAnalysisResults__m_setImageColorRangeResults_1__pO__xImageColorRangeResults(this: integer, p_imageColorRangeResults: integer): integer
    local l_imageColorRangeResults: integer = p_imageColorRangeResults
        ImageAnalysisResults__uset_imageColorRangeResults(this, l_imageColorRangeResults)
    return 0
end
function ImageAnalysisResults__m_getAverageAmbientLevel_0(this: integer): integer
        do return ImageAnalysisResults__uget_averageAmbientLevel(this) end
    return 0
end
function ImageAnalysisResults__m_setAverageAmbientLevel_1__pD(this: integer, p_averageAmbientLevel: integer): integer
    local l_averageAmbientLevel: integer = p_averageAmbientLevel
        ImageAnalysisResults__uset_averageAmbientLevel(this, l_averageAmbientLevel)
    return 0
end
function ImageAnalysisResults__m_getImageColorResults_0(this: integer): integer
        do return ImageAnalysisResults__uget_imageColorResults(this) end
    return 0
end
function ImageAnalysisResults__m_setImageColorResults_1__pO__xImageColorResults(this: integer, p_imageColorResults: integer): integer
    local l_imageColorResults: integer = p_imageColorResults
        ImageAnalysisResults__uset_imageColorResults(this, l_imageColorResults)
    return 0
end

