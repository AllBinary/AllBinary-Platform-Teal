-- jpackage org.allbinary.input.media.image
-- jclass InputImageIOInterfaceFactory extends Object
global InputImageIOInterfaceFactory__sinit: integer = 0
function InputImageIOInterfaceFactory__clinit(): integer
	if (InputImageIOInterfaceFactory__sinit ~= 0) then
		return 0
	end
	InputImageIOInterfaceFactory__sinit = 1
	Object__clinit()
	return 0
end
function InputImageIOInterfaceFactory__initFields(this: integer): integer
	return 0
end
function InputImageIOInterfaceFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InputImageIOInterfaceFactory__initFields(this)
	return 0
end
function InputImageIOInterfaceFactory__new_0(): integer
	InputImageIOInterfaceFactory__clinit()
	local this: integer = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory)
	InputImageIOInterfaceFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InputImageIOInterfaceFactory__s_getInstance_1__pO(p_imageType: integer): integer
	InputImageIOInterfaceFactory__clinit()
	local l_imageType: integer = p_imageType
	if (l_imageType == InputImageType__sget_CAPTURE()) then
		return CapturedImageInputOutput__new_0()
	elseif (l_imageType == InputImageType__sget_COMPARISON()) then
		return ComparisonImageInputOutput__new_0()
	elseif (l_imageType == InputImageType__sget_MOTION()) then
		return MotionRectanglesImageInputOutput__new_0()
	else
		jthrow(Exception__new_1(jr_concat(jr_str("No ImageIOInterface for: "), jm_toString_0(l_imageType))))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end

