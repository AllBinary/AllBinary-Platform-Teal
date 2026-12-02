-- jpackage org.allbinary.media.image.analysis
-- jclass ImageColorResults extends Object
-- jfield ImageColorResults colorRange colorAverage
global ImageColorResults__sinit: integer = 0
function ImageColorResults__clinit(): integer
	if (ImageColorResults__sinit ~= 0) then
		return 0
	end
	ImageColorResults__sinit = 1
	Object__clinit()
	return 0
end
function ImageColorResults__initFields(this: integer): integer
	return 0
end
function ImageColorResults__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ImageColorResults__initFields(this)
	jm_setColorRange_1__hO(this, ColorRange__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setMaxRed_1__hI(jm_getColorRange_0(this), (-1))
	if (jexc ~= 0) then
		return 0
	end
	jm_setMaxGreen_1__hI(jm_getColorRange_0(this), (-1))
	if (jexc ~= 0) then
		return 0
	end
	jm_setMaxBlue_1__hI(jm_getColorRange_0(this), (-1))
	if (jexc ~= 0) then
		return 0
	end
	jm_setMinRed_1__hI(jm_getColorRange_0(this), 256)
	if (jexc ~= 0) then
		return 0
	end
	jm_setMinGreen_1__hI(jm_getColorRange_0(this), 256)
	if (jexc ~= 0) then
		return 0
	end
	jm_setMinBlue_1__hI(jm_getColorRange_0(this), 256)
	if (jexc ~= 0) then
		return 0
	end
	jm_setColorAverage_1__hO(this, ColorAverage__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageColorResults__new_0(): integer
	ImageColorResults__clinit()
	local this: integer = jnew(jcid_ImageColorResults, jsize_ImageColorResults)
	ImageColorResults__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageColorResults__m_getColorRange_0(this: integer): integer
	return ImageColorResults__uget_colorRange(this)
end
function ImageColorResults__m_setColorRange_1__pO(this: integer, p_colorRange: integer): integer
	local l_colorRange: integer = p_colorRange
	ImageColorResults__uset_colorRange(this, l_colorRange)
	return 0
end
function ImageColorResults__m_getColorAverage_0(this: integer): integer
	return ImageColorResults__uget_colorAverage(this)
end
function ImageColorResults__m_setColorAverage_1__pO(this: integer, p_colorAverage: integer): integer
	local l_colorAverage: integer = p_colorAverage
	ImageColorResults__uset_colorAverage(this, l_colorAverage)
	return 0
end

