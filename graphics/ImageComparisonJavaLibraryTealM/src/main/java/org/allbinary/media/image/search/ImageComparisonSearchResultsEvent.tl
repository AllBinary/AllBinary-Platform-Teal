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
-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
-- jfield ImageComparisonSearchResultsEvent imageComparisonSearch
global ImageComparisonSearchResultsEvent__sinit: integer = 0
function ImageComparisonSearchResultsEvent__clinit(): integer
    if ImageComparisonSearchResultsEvent__sinit ~= 0 then return 0 end
    ImageComparisonSearchResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function ImageComparisonSearchResultsEvent__initFields(this: integer): integer
    return 0
end
function ImageComparisonSearchResultsEvent__init_2(this: integer, p_anyType: integer, p_imageComparisonSearch: integer): integer
    local l_anyType: integer = p_anyType
    local l_imageComparisonSearch: integer = p_imageComparisonSearch
        AllBinaryEventObject__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        ImageComparisonSearchResultsEvent__initFields(this)
        jm_setImageComparisonSearch_1__hO__xImageComparisonSearch(this, l_imageComparisonSearch)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageComparisonSearchResultsEvent__new_2(p_anyType: integer, p_imageComparisonSearch: integer): integer
    ImageComparisonSearchResultsEvent__clinit()
    local this: integer = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent)
    ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(this: integer): integer
        do return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this) end
    return 0
end
function ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO__xImageComparisonSearch(this: integer, p_imageComparisonSearch: integer): integer
    local l_imageComparisonSearch: integer = p_imageComparisonSearch
        ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch)
    return 0
end

