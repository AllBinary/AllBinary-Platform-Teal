-- jpackage org.allbinary.media.image.comparison.motion
-- jclass AllMotionRectangles extends MotionRectangles
global AllMotionRectangles__sinit: integer = 0
global AllMotionRectangles__sv_NAME: integer = 0
function AllMotionRectangles__sget_NAME(): integer
	AllMotionRectangles__clinit()
	return AllMotionRectangles__sv_NAME
end
function AllMotionRectangles__sset_NAME(v: integer): integer
	AllMotionRectangles__clinit()
	AllMotionRectangles__sv_NAME = v
	return v
end
function AllMotionRectangles__clinit(): integer
	if (AllMotionRectangles__sinit ~= 0) then
		return 0
	end
	AllMotionRectangles__sinit = 1
	MotionRectangles__clinit()
	AllMotionRectangles__sv_NAME = jr_str("allMotionRectangles_")
	return 0
end
function AllMotionRectangles__initFields(this: integer): integer
	return 0
end
function AllMotionRectangles__init_1(this: integer, p_imageComparisonResult: integer): integer
	local l_imageComparisonResult: integer = p_imageComparisonResult
	MotionRectangles__init_2(this, AllMotionRectangles__uget_NAME(this), l_imageComparisonResult)
	if (jexc ~= 0) then
		return 0
	end
	AllMotionRectangles__initFields(this)
	jm_createMotionRectangles_1__hO(this, l_imageComparisonResult)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AllMotionRectangles__new_1(p_imageComparisonResult: integer): integer
	AllMotionRectangles__clinit()
	local this: integer = jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles)
	AllMotionRectangles__init_1(this, p_imageComparisonResult)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AllMotionRectangles__m_createMotionRectangles_1__pO(this: integer, p_imageComparisonInfo: integer): integer
	local l_imageComparisonInfo: integer = p_imageComparisonInfo
	local l_vector: integer = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(l_vector)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N67928: boolean = true
		while true do
			if (not jfirst_N67928) then
				l_index = ji((l_index + 1))
			end
			jfirst_N67928 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_pixelDelta: integer = jm_get_1__hI(l_vector, l_index)
			if (jexc ~= 0) then
				break
			end
			jm_addPixelDeltaToAMotionRectangle_1__hO(this, l_pixelDelta)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO(this: integer, p_pixelDelta: integer): integer
	local l_pixelDelta: integer = p_pixelDelta
	local l_vector: integer = jm_getVector_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(l_vector)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N68245: boolean = true
		while true do
			if (not jfirst_N68245) then
				l_index = ji((l_index + 1))
			end
			jfirst_N68245 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_motionRectangle: integer = jm_get_1__hI(l_vector, l_index)
			if (jexc ~= 0) then
				break
			end
			if jt(AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta)) then
				local l_newWidth: integer = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - jgetf_x(jm_getRectangle_0(l_motionRectangle))))
				if (jexc ~= 0) then
					break
				end
				local l_newHeight: integer = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - jgetf_y(jm_getRectangle_0(l_motionRectangle))))
				if (jexc ~= 0) then
					break
				end
				if (l_newWidth < jgetf_width(jm_getRectangle_0(l_motionRectangle))) then
					l_newWidth = jgetf_width(jm_getRectangle_0(l_motionRectangle))
					if (jexc ~= 0) then
						break
					end
				end
				if (l_newHeight < jgetf_height(jm_getRectangle_0(l_motionRectangle))) then
					l_newHeight = jgetf_height(jm_getRectangle_0(l_motionRectangle))
					if (jexc ~= 0) then
						break
					end
				end
				jm_setSize_2__hII(jm_getRectangle_0(l_motionRectangle), l_newWidth, l_newHeight)
				if (jexc ~= 0) then
					break
				end
				return 1
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO(this: integer, p_pixelDelta: integer): integer
	local l_pixelDelta: integer = p_pixelDelta
	if jt(jnot(AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO(this, l_pixelDelta))) then
		local l_newRectangle: integer = Rectangle__new_4(jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), 1, 1)
		if (jexc ~= 0) then
			return 0
		end
		local l_motionRectangle: integer = MotionRectangle__new_1(l_newRectangle)
		if (jexc ~= 0) then
			return 0
		end
		jm_add_1__hO(jm_getPixelDeltaVector_0(l_motionRectangle), l_pixelDelta)
		if (jexc ~= 0) then
			return 0
		end
		jm_add_1__hO(jm_getVector_0(this), l_motionRectangle)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO(this: integer, p_motionRectangle: integer, p_pixelDelta: integer): integer
	local l_motionRectangle: integer = p_motionRectangle
	local l_pixelDelta: integer = p_pixelDelta
	local l_isPixelLeftOfTheRectangle: integer = 0
	if (jgetf_y(jm_getRectangle_0(l_motionRectangle)) > jm_getY_0(jm_getPoint_0(l_pixelDelta))) then
		jthrow(Exception__new_1(jr_str("PixelAboveTheRectangle")))
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jgetf_x(jm_getRectangle_0(l_motionRectangle)) > jm_getX_0(jm_getPoint_0(l_pixelDelta))) then
		l_isPixelLeftOfTheRectangle = 1
	end
	if jt(jnot(l_isPixelLeftOfTheRectangle)) then
		return jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta)
	end
	return 0
end
function AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO(this: integer, p_motionRectangle: integer, p_pixelDelta: integer): integer
	local l_motionRectangle: integer = p_motionRectangle
	local l_pixelDelta: integer = p_pixelDelta
	local l_maxX: integer = ji((jgetf_x(jm_getRectangle_0(l_motionRectangle)) + jgetf_width(jm_getRectangle_0(l_motionRectangle))))
	if (jexc ~= 0) then
		return 0
	end
	local l_maxY: integer = ji((jgetf_y(jm_getRectangle_0(l_motionRectangle)) + jgetf_height(jm_getRectangle_0(l_motionRectangle))))
	if (jexc ~= 0) then
		return 0
	end
	local l_horizontalDistance: integer = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - l_maxX))
	if (jexc ~= 0) then
		return 0
	end
	local l_verticalDistance: integer = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - l_maxY))
	if (jexc ~= 0) then
		return 0
	end
	if ((l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this)) and (l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this))) then
		return 1
	end
	return 0
end

