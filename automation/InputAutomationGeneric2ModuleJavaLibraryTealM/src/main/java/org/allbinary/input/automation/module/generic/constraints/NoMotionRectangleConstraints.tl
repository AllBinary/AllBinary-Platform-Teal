-- jpackage org.allbinary.input.automation.module.generic.constraints
-- jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
global NoMotionRectangleConstraints__sinit: integer = 0
function NoMotionRectangleConstraints__clinit(): integer
	if (NoMotionRectangleConstraints__sinit ~= 0) then
		return 0
	end
	NoMotionRectangleConstraints__sinit = 1
	MotionRectangleConstraints__clinit()
	return 0
end
function NoMotionRectangleConstraints__initFields(this: integer): integer
	return 0
end
function NoMotionRectangleConstraints__init_0(this: integer): integer
	MotionRectangleConstraints__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	NoMotionRectangleConstraints__initFields(this)
	jm_setMinDimension_1__hO(this, Dimension__new_2(0, 0))
	if (jexc ~= 0) then
		return 0
	end
	jm_setMinArea_1__hI(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	jm_setMaxDimension_1__hO(this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()))
	if (jexc ~= 0) then
		return 0
	end
	jm_setMaxMotionRectangles_1__hI(this, Integer__sget_MAX_VALUE())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function NoMotionRectangleConstraints__new_0(): integer
	NoMotionRectangleConstraints__clinit()
	local this: integer = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints)
	NoMotionRectangleConstraints__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NoMotionRectangleConstraints__m_isValid_3__pOOO(this: integer, p_frame: integer, p_bufferedImage: integer, p_rectangle: integer): integer
	local l_frame: integer = p_frame
	local l_bufferedImage: integer = p_bufferedImage
	local l_rectangle: integer = p_rectangle
	return 1
end

