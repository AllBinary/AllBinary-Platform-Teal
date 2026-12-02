-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
-- jfield ImageComparisonSearchResultsEvent imageComparisonSearch
global ImageComparisonSearchResultsEvent__sinit: integer = 0
function ImageComparisonSearchResultsEvent__clinit(): integer
	if (ImageComparisonSearchResultsEvent__sinit ~= 0) then
		return 0
	end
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
	if (jexc ~= 0) then
		return 0
	end
	ImageComparisonSearchResultsEvent__initFields(this)
	jm_setImageComparisonSearch_1__hO(this, l_imageComparisonSearch)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageComparisonSearchResultsEvent__new_2(p_anyType: integer, p_imageComparisonSearch: integer): integer
	ImageComparisonSearchResultsEvent__clinit()
	local this: integer = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent)
	ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(this: integer): integer
	return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this)
end
function ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO(this: integer, p_imageComparisonSearch: integer): integer
	local l_imageComparisonSearch: integer = p_imageComparisonSearch
	ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch)
	return 0
end

