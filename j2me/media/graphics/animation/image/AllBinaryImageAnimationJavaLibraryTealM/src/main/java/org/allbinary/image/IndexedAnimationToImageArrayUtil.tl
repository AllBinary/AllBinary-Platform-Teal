-- jpackage org.allbinary.image
-- jclass IndexedAnimationToImageArrayUtil extends Object
global IndexedAnimationToImageArrayUtil__sinit: integer = 0
function IndexedAnimationToImageArrayUtil__clinit(): integer
	if (IndexedAnimationToImageArrayUtil__sinit ~= 0) then
		return 0
	end
	IndexedAnimationToImageArrayUtil__sinit = 1
	Object__clinit()
	return 0
end
function IndexedAnimationToImageArrayUtil__initFields(this: integer): integer
	return 0
end
function IndexedAnimationToImageArrayUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return IndexedAnimationToImageArrayUtil__initFields(this)
end
function IndexedAnimationToImageArrayUtil__new_0(): integer
	IndexedAnimationToImageArrayUtil__clinit()
	local this: integer = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil)
	IndexedAnimationToImageArrayUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(p_width: integer, p_height: integer, p_sequentialAnimationInterface: integer): integer
	IndexedAnimationToImageArrayUtil__clinit()
	local l_width: integer = p_width
	local l_height: integer = p_height
	local l_sequentialAnimationInterface: integer = p_sequentialAnimationInterface
	local l_size: integer = jm_getAnimationSize_0(l_sequentialAnimationInterface)
	if (jexc ~= 0) then
		return 0
	end
	local l_imageArray: integer = jr_newArray(l_size)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N71234: boolean = true
		while true do
			if (not jfirst_N71234) then
				l_index = ji((l_index + 1))
			end
			jfirst_N71234 = false
			if (not (l_index < l_size)) then
				break
			end
			jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index)
			if (jexc ~= 0) then
				break
			end
			jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_imageArray
end

