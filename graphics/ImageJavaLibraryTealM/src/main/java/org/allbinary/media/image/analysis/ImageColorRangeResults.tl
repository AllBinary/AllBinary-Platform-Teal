-- jpackage org.allbinary.media.image.analysis
-- jclass ImageColorRangeResults extends Object
-- jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
global ImageColorRangeResults__sinit: integer = 0
function ImageColorRangeResults__clinit(): integer
	if (ImageColorRangeResults__sinit ~= 0) then
		return 0
	end
	ImageColorRangeResults__sinit = 1
	Object__clinit()
	return 0
end
function ImageColorRangeResults__initFields(this: integer): integer
	return 0
end
function ImageColorRangeResults__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ImageColorRangeResults__initFields(this)
	jm_setColorRangeInterface_1__hO(this, ColorRange__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageColorRangeResults__new_0(): integer
	ImageColorRangeResults__clinit()
	local this: integer = jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults)
	ImageColorRangeResults__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageColorRangeResults__m_getColorRangeInterface_0(this: integer): integer
	return ImageColorRangeResults__uget_colorRangeInterface(this)
end
function ImageColorRangeResults__m_setColorRangeInterface_1__pO(this: integer, p_colorRangeInterface: integer): integer
	local l_colorRangeInterface: integer = p_colorRangeInterface
	ImageColorRangeResults__uset_colorRangeInterface(this, l_colorRangeInterface)
	return 0
end
function ImageColorRangeResults__m_getMatchingPixelsChecked_0(this: integer): integer
	return ImageColorRangeResults__uget_matchingPixelsChecked(this)
end
function ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(this: integer, p_matchingPixelsChecked: integer): integer
	local l_matchingPixelsChecked: integer = p_matchingPixelsChecked
	ImageColorRangeResults__uset_matchingPixelsChecked(this, l_matchingPixelsChecked)
	return 0
end
function ImageColorRangeResults__m_addMatchingPixelsChecked_0(this: integer): integer
	ImageColorRangeResults__uset_matchingPixelsChecked(this, jladd(ImageColorRangeResults__uget_matchingPixelsChecked(this), 1))
	return 0
end
function ImageColorRangeResults__m_getTotalPixelsChecked_0(this: integer): integer
	return ImageColorRangeResults__uget_totalPixelsChecked(this)
end
function ImageColorRangeResults__m_addTotalPixelsChecked_0(this: integer): integer
	ImageColorRangeResults__uset_totalPixelsChecked(this, jladd(ImageColorRangeResults__uget_totalPixelsChecked(this), 1))
	return 0
end
function ImageColorRangeResults__m_setTotalPixelsChecked_1__pL(this: integer, p_totalPixelsChecked: integer): integer
	local l_totalPixelsChecked: integer = p_totalPixelsChecked
	ImageColorRangeResults__uset_totalPixelsChecked(this, l_totalPixelsChecked)
	return 0
end
function ImageColorRangeResults__m_getPercent_0(this: integer): integer
	return (jd2f(jd((jf(jd2f(jl2d(jm_getMatchingPixelsChecked_0(this)))) / jf(jd2f(jl2d(jm_getTotalPixelsChecked_0(this))))))))
end

