-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResultsEvent extends AllBinaryEventObject
-- jfield ImageComparisonResultsEvent imageComparisonResult
global ImageComparisonResultsEvent__sinit: integer = 0
function ImageComparisonResultsEvent__clinit(): integer
	if (ImageComparisonResultsEvent__sinit ~= 0) then
		return 0
	end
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
	if (jexc ~= 0) then
		return 0
	end
	ImageComparisonResultsEvent__initFields(this)
	jm_setImageComparisonResult_1__hO(this, l_imageComparisonInfo)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageComparisonResultsEvent__new_2(p_anyType: integer, p_imageComparisonInfo: integer): integer
	ImageComparisonResultsEvent__clinit()
	local this: integer = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent)
	ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageComparisonResultsEvent__m_getImageComparisonResult_0(this: integer): integer
	return ImageComparisonResultsEvent__uget_imageComparisonResult(this)
end
function ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO(this: integer, p_imageComparisonResult: integer): integer
	local l_imageComparisonResult: integer = p_imageComparisonResult
	ImageComparisonResultsEvent__uset_imageComparisonResult(this, l_imageComparisonResult)
	return 0
end

