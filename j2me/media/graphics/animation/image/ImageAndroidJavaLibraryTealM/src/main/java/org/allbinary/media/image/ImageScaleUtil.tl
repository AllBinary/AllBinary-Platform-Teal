-- jpackage org.allbinary.media.image
-- jclass ImageScaleUtil extends Object
-- jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
global ImageScaleUtil__sinit: integer = 0
global ImageScaleUtil__sv_instance: integer = 0
function ImageScaleUtil__sget_instance(): integer
	ImageScaleUtil__clinit()
	return ImageScaleUtil__sv_instance
end
function ImageScaleUtil__sset_instance(v: integer): integer
	ImageScaleUtil__clinit()
	ImageScaleUtil__sv_instance = v
	return v
end
function ImageScaleUtil__clinit(): integer
	if (ImageScaleUtil__sinit ~= 0) then
		return 0
	end
	ImageScaleUtil__sinit = 1
	Object__clinit()
	ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
	return 0
end
function ImageScaleUtil__initFields(this: integer): integer
	ImageScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ImageScaleUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ImageScaleUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
	if (jexc ~= 0) then
		return 0
	end
	ImageScaleUtil__uset_imageBasicArrayList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	ImageScaleUtil__uset_scaledImageBasicArrayList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	ImageScaleUtil__uset_scaleXBasicArrayList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	ImageScaleUtil__uset_scaleYBasicArrayList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageScaleUtil__s_getInstance_0(): integer
	ImageScaleUtil__clinit()
	return ImageScaleUtil__sget_instance()
end
function ImageScaleUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ImageScaleUtil__initFields(this)
	return 0
end
function ImageScaleUtil__new_0(): integer
	ImageScaleUtil__clinit()
	local this: integer = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
	ImageScaleUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageScaleUtil__m_createImage2_7__pOODDDDZ(this: integer, p_imageCache: integer, p_originalImage: integer, p_scaleNominatorX: integer, p_scaleDenominatorX: integer, p_scaleNominatorY: integer, p_scaleDenominatorY: integer, p_cached: integer): integer
	local l_imageCache: integer = p_imageCache
	local l_originalImage: integer = p_originalImage
	local l_scaleNominatorX: integer = p_scaleNominatorX
	local l_scaleDenominatorX: integer = p_scaleDenominatorX
	local l_scaleNominatorY: integer = p_scaleNominatorY
	local l_scaleDenominatorY: integer = p_scaleDenominatorY
	local l_cached: integer = p_cached
	return jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
end
function ImageScaleUtil__m_createImage3_8__pOODDDDZZ(this: integer, p_imageCache: integer, p_originalImage: integer, p_scaleNominatorX: integer, p_scaleDenominatorX: integer, p_scaleNominatorY: integer, p_scaleDenominatorY: integer, p_cached: integer, p_mutable: integer): integer
	local l_imageCache: integer = p_imageCache
	local l_originalImage: integer = p_originalImage
	local l_scaleNominatorX: integer = p_scaleNominatorX
	local l_scaleDenominatorX: integer = p_scaleDenominatorX
	local l_scaleNominatorY: integer = p_scaleNominatorY
	local l_scaleDenominatorY: integer = p_scaleDenominatorY
	local l_cached: integer = p_cached
	local l_mutable: integer = p_mutable
	local l_scaleX: integer = jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))))
	local l_scaleY: integer = jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))))
	return jm_createImage_5__hOODDZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached)
end
function ImageScaleUtil__m_createImage_5__pOODDZ(this: integer, p_imageCache: integer, p_originalImage: integer, p_scaleX: integer, p_scaleY: integer, p_cached: integer): integer
	local l_imageCache: integer = p_imageCache
	local l_originalImage: integer = p_originalImage
	local l_scaleX: integer = p_scaleX
	local l_scaleY: integer = p_scaleY
	local l_cached: integer = p_cached
	local l_originalAndroidImage: integer = l_originalImage
	local l_originalBitmap: integer = jm_getBitmap_0(l_originalAndroidImage)
	if (jexc ~= 0) then
		return 0
	end
	local l_width: integer = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalBitmap)))) * jf(l_scaleX))))))
	if (jexc ~= 0) then
		return 0
	end
	local l_height: integer = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalBitmap)))) * jf(l_scaleY))))))
	if (jexc ~= 0) then
		return 0
	end
	local l_index: integer = jm_indexOf_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage)
	if (jexc ~= 0) then
		return 0
	end
	local l_alreadyAvailable: integer = 0
	if (l_index >= 0) then
		local l_scaleX2Float: integer = jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_index)
		if (jexc ~= 0) then
			return 0
		end
		local l_scaleX2: integer = jm_floatValue_0(l_scaleX2Float)
		if (jexc ~= 0) then
			return 0
		end
		local l_scaleY2Float: integer = jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_index)
		if (jexc ~= 0) then
			return 0
		end
		local l_scaleY2: integer = jm_floatValue_0(l_scaleY2Float)
		if (jexc ~= 0) then
			return 0
		end
		if ((jf(l_scaleX2) == jf(l_scaleX)) and (jf(l_scaleY2) == jf(l_scaleY))) then
			l_alreadyAvailable = 1
		end
	end
	if jt(l_alreadyAvailable) then
		return jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_index)
	else
		local l_scaledImage: integer = jm_getScaledImage_7__hOODDIIZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached)
		if (jexc ~= 0) then
			return 0
		end
		jm_add_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage)
		if (jexc ~= 0) then
			return 0
		end
		jm_add_1__hO(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_scaledImage)
		if (jexc ~= 0) then
			return 0
		end
		jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_scaleX)
		if (jexc ~= 0) then
			return 0
		end
		jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_scaleY)
		if (jexc ~= 0) then
			return 0
		end
		return l_scaledImage
	end
	return 0
end
function ImageScaleUtil__m_getScaledImage_7__pOODDIIZ(this: integer, p_imageCache: integer, p_originalImage: integer, p_scaleX: integer, p_scaleY: integer, p_width: integer, p_height: integer, p_cached: integer): integer
	local l_imageCache: integer = p_imageCache
	local l_originalImage: integer = p_originalImage
	local l_scaleX: integer = p_scaleX
	local l_scaleY: integer = p_scaleY
	local l_width: integer = p_width
	local l_height: integer = p_height
	local l_cached: integer = p_cached
	local l_image: integer = NullImage__sget_NULL_IMAGE()
	if jt(l_cached) then
		l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), l_width, l_height)
		if (jexc ~= 0) then
			return 0
		end
	else
		l_image = jm_get_3__hSII(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this)), l_width, l_height)
		if (jexc ~= 0) then
			return 0
		end
	end
	if jt(jm_isMutable_0(l_image)) then
		local l_matrix: integer = Matrix__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_scale_4__hOODD(this, l_image, l_matrix, l_scaleX, l_scaleY)
		if (jexc ~= 0) then
			return 0
		end
		jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(this))
		if (jexc ~= 0) then
			return 0
		end
		return l_image
	else
		jthrow(Exception__new_1(jr_str("Not Mutable")))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function ImageScaleUtil__m_scale_4__pOODD(this: integer, p_image: integer, p_matrix: integer, p_scaleX: integer, p_scaleY: integer): integer
	local l_image: integer = p_image
	local l_matrix: integer = p_matrix
	local l_scaleX: integer = p_scaleX
	local l_scaleY: integer = p_scaleY
	jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY)
	if (jexc ~= 0) then
		return 0
	end
	local l_canvas: integer = jm_getCanvas_0((l_image))
	if (jexc ~= 0) then
		return 0
	end
	jm_concat_1__hO(l_canvas, l_matrix)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

