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
-- jclass ImageComparisonResultsEvent extends AllBinaryEventObject
-- jfield ImageComparisonResultsEvent imageComparisonResult
global ImageComparisonResultsEvent__sinit: integer = 0
function ImageComparisonResultsEvent__clinit(): integer
    if ImageComparisonResultsEvent__sinit ~= 0 then return 0 end
    ImageComparisonResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function ImageComparisonResultsEvent__initFields(this: integer): integer
    return 0
end
function ImageComparisonResultsEvent__init_2(this: integer, p_anyType: integer, p_imageComparisonInfo: integer): integer
    local l_anyType: integer = p_anyType
    local l_imageComparisonInfo: integer = p_imageComparisonInfo
        AllBinaryEventObject__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        ImageComparisonResultsEvent__initFields(this)
        jm_setImageComparisonResult_1__hO__xImageComparisonResult(this, l_imageComparisonInfo)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageComparisonResultsEvent__new_2(p_anyType: integer, p_imageComparisonInfo: integer): integer
    ImageComparisonResultsEvent__clinit()
    local this: integer = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent)
    ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageComparisonResultsEvent__m_getImageComparisonResult_0(this: integer): integer
        do return ImageComparisonResultsEvent__uget_imageComparisonResult(this) end
    return 0
end
function ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO__xImageComparisonResult(this: integer, p_imageComparisonResult: integer): integer
    local l_imageComparisonResult: integer = p_imageComparisonResult
        ImageComparisonResultsEvent__uset_imageComparisonResult(this, l_imageComparisonResult)
    return 0
end

