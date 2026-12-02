-- jpackage org.allbinary.input.automation.module.generic.constraints
-- jclass NoImageComparatorConstraints extends ImageComparatorConstraints
global NoImageComparatorConstraints__sinit: integer = 0
function NoImageComparatorConstraints__clinit(): integer
	if (NoImageComparatorConstraints__sinit ~= 0) then
		return 0
	end
	NoImageComparatorConstraints__sinit = 1
	ImageComparatorConstraints__clinit()
	return 0
end
function NoImageComparatorConstraints__initFields(this: integer): integer
	return 0
end
function NoImageComparatorConstraints__init_0(this: integer): integer
	ImageComparatorConstraints__init_1(this, 1)
	if (jexc ~= 0) then
		return 0
	end
	NoImageComparatorConstraints__initFields(this)
	jm_setMaxNonMatchingPixelDeltas_1__hI(this, Integer__sget_MAX_VALUE())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function NoImageComparatorConstraints__new_0(): integer
	NoImageComparatorConstraints__clinit()
	local this: integer = jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints)
	NoImageComparatorConstraints__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NoImageComparatorConstraints__m_isColorAllowed_3__pIOO(this: integer, p_frame: integer, p_point: integer, p_color: integer): integer
	local l_frame: integer = p_frame
	local l_point: integer = p_point
	local l_color: integer = p_color
	return 1
end
function NoImageComparatorConstraints__m_isImageValid_1__pO(this: integer, p_bufferedImage: integer): integer
	local l_bufferedImage: integer = p_bufferedImage
	return 1
end

