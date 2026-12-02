-- jpackage org.allbinary.animation
-- jclass VectorMirrorGenerator extends Object
-- jfield VectorMirrorGenerator logUtil vectorAnimationUtil
global VectorMirrorGenerator__sinit: integer = 0
global VectorMirrorGenerator__sv_instance: integer = 0
function VectorMirrorGenerator__sget_instance(): integer
	VectorMirrorGenerator__clinit()
	return VectorMirrorGenerator__sv_instance
end
function VectorMirrorGenerator__sset_instance(v: integer): integer
	VectorMirrorGenerator__clinit()
	VectorMirrorGenerator__sv_instance = v
	return v
end
function VectorMirrorGenerator__clinit(): integer
	if (VectorMirrorGenerator__sinit ~= 0) then
		return 0
	end
	VectorMirrorGenerator__sinit = 1
	Object__clinit()
	VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0()
	return 0
end
function VectorMirrorGenerator__initFields(this: integer): integer
	VectorMirrorGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	VectorMirrorGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function VectorMirrorGenerator__s_getInstance_0(): integer
	VectorMirrorGenerator__clinit()
	return VectorMirrorGenerator__sget_instance()
end
function VectorMirrorGenerator__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	VectorMirrorGenerator__initFields(this)
	return 0
end
function VectorMirrorGenerator__new_0(): integer
	VectorMirrorGenerator__clinit()
	local this: integer = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator)
	VectorMirrorGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function VectorMirrorGenerator__m_getInstance_2__pAI(this: integer, p_points: integer, p_width: integer): integer
	local l_points: integer = p_points
	local l_width: integer = p_width
	while true do
		local l_pointFactory: integer = PointFactory__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		local l_pointBasicArrayList: integer = 0
		local l_nextPoints: integer = 0
		local l_size2: integer = 0
		local l_size: integer = jr_alen(l_points)
		local l_pointsBasicArrayList: integer = BasicArrayListS__new_1(l_size)
		if (jexc ~= 0) then
			break
		end
		do
			local l_frame: integer = 0
			local jfirst_N68710: boolean = true
			while true do
				if (not jfirst_N68710) then
					l_frame = ji((l_frame + 1))
				end
				jfirst_N68710 = false
				if (not (l_frame < l_size)) then
					break
				end
				l_nextPoints = jr_aget(l_points, l_frame)
				if (jexc ~= 0) then
					break
				end
				l_size2 = jr_alen(l_nextPoints)
				l_pointBasicArrayList = BasicArrayListS__new_1(l_size2)
				if (jexc ~= 0) then
					break
				end
				do
					local l_index: integer = 0
					local jfirst_N68828: boolean = true
					while true do
						if (not jfirst_N68828) then
							l_index = ji((l_index + 1))
						end
						jfirst_N68828 = false
						if (not (l_index < l_size2)) then
							break
						end
						jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)))
						if (jexc ~= 0) then
							break
						end
					end
				end
				if (jexc ~= 0) then
					break
				end
				jm_add_1__hO(l_pointsBasicArrayList, l_pointBasicArrayList)
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		do
			local l_index_d1: integer = 0
			local jfirst_N69097: boolean = true
			while true do
				if (not jfirst_N69097) then
					l_index_d1 = ji((l_index_d1 + 1))
				end
				jfirst_N69097 = false
				if (not (l_index_d1 < jr_alen(l_points))) then
					break
				end
				jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI(this, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index_d1), l_width))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		local l_newPoints: integer = jm_toAnimationArrayFromListOfPointList_1__hO(VectorMirrorGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList)
		if (jexc ~= 0) then
			break
		end
		return l_newPoints
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function VectorMirrorGenerator__m_getInstance_2__pOI(this: integer, p_pointBasicArrayList: integer, p_width: integer): integer
	local l_pointBasicArrayList: integer = p_pointBasicArrayList
	local l_width: integer = p_width
	local l_graphicsPipe: integer = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
	if (jexc ~= 0) then
		return 0
	end
	jm_createMatrix_0(l_graphicsPipe)
	if (jexc ~= 0) then
		return 0
	end
	jm_mirror_1__hI(l_graphicsPipe, l_width)
	if (jexc ~= 0) then
		return 0
	end
	return jm_getMatrix_0(l_graphicsPipe)
end

