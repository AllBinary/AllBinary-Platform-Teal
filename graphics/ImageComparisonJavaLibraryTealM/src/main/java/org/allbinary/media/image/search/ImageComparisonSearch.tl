-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearch extends Object
-- jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
global ImageComparisonSearch__sinit: integer = 0
function ImageComparisonSearch__clinit(): integer
	if (ImageComparisonSearch__sinit ~= 0) then
		return 0
	end
	ImageComparisonSearch__sinit = 1
	Object__clinit()
	return 0
end
function ImageComparisonSearch__initFields(this: integer): integer
	ImageComparisonSearch__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ImageComparisonSearch__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ImageComparisonSearch__uset_matchingPercent(this, jd2f(jl2d((-1))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageComparisonSearch__init_3(this: integer, p_bufferedImage: integer, p_bufferedImage2: integer, p_tolerance: integer): integer
	local l_bufferedImage: integer = p_bufferedImage
	local l_bufferedImage2: integer = p_bufferedImage2
	local l_tolerance: integer = p_tolerance
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ImageComparisonSearch__initFields(this)
	ImageComparisonSearch__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setBufferedImages_1__hA(this, jr_newArray(2))
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(jm_getBufferedImages_0(this), 0, l_bufferedImage)
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(jm_getBufferedImages_0(this), 1, l_bufferedImage2)
	if (jexc ~= 0) then
		return 0
	end
	ImageComparisonSearch__uset_imageHeight(this, jm_getHeight_0(l_bufferedImage))
	if (jexc ~= 0) then
		return 0
	end
	ImageComparisonSearch__uset_imageWidth(this, jm_getWidth_0(l_bufferedImage))
	if (jexc ~= 0) then
		return 0
	end
	if (jm_getHeight_0(l_bufferedImage) ~= jm_getHeight_0(l_bufferedImage2)) then
		ImageComparisonSearch__uset_isSameHeight(this, 0)
		if (ImageComparisonSearch__uget_imageHeight(this) > jm_getHeight_0(l_bufferedImage2)) then
			ImageComparisonSearch__uset_imageHeight(this, jm_getHeight_0(l_bufferedImage2))
			if (jexc ~= 0) then
				return 0
			end
		end
	else
		ImageComparisonSearch__uset_isSameHeight(this, 1)
	end
	if (jm_getWidth_0(l_bufferedImage) ~= jm_getWidth_0(l_bufferedImage2)) then
		ImageComparisonSearch__uset_isSameWidth(this, 0)
		if (ImageComparisonSearch__uget_imageWidth(this) > jm_getWidth_0(l_bufferedImage2)) then
			ImageComparisonSearch__uset_imageWidth(this, jm_getWidth_0(l_bufferedImage2))
			if (jexc ~= 0) then
				return 0
			end
		end
	else
		ImageComparisonSearch__uset_isSameWidth(this, 1)
	end
	if (jt(jnot(ImageComparisonSearch__uget_isSameWidth(this))) or jt(jnot(ImageComparisonSearch__uget_isSameHeight(this)))) then
		local l_imageUtil: integer = ImageUtil__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_str("Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
		jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_concat(jr_str("1: "), jm_toString_1__hO(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
		jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_concat(jr_str("2: "), jm_toString_1__hO(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function ImageComparisonSearch__new_3(p_bufferedImage: integer, p_bufferedImage2: integer, p_tolerance: integer): integer
	ImageComparisonSearch__clinit()
	local this: integer = jnew(jcid_ImageComparisonSearch, jsize_ImageComparisonSearch)
	ImageComparisonSearch__init_3(this, p_bufferedImage, p_bufferedImage2, p_tolerance)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageComparisonSearch__m_getMatchingPercent_0(this: integer): integer
	if (jf(ImageComparisonSearch__uget_matchingPercent(this)) == jf(jd2f(jl2d((-1))))) then
		ImageComparisonSearch__uset_matchingPercent(this, jd2f(jd((jf(jd2f(jl2d(ImageComparisonSearch__uget_pixelsThatMatch(this)))) / jf(jd2f(jl2d((ji((ImageComparisonSearch__uget_imageWidth(this) * ImageComparisonSearch__uget_imageHeight(this)))))))))))
	end
	return ImageComparisonSearch__uget_matchingPercent(this)
end
function ImageComparisonSearch__m_add_1__pO(this: integer, p_pixel: integer): integer
	local l_pixel: integer = p_pixel
	jm_add_1__hO(ImageComparisonSearch__uget_nonMatchingPixelVector(this), l_pixel)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageComparisonSearch__m_getNonMatchingPixelVector_0(this: integer): integer
	return ImageComparisonSearch__uget_nonMatchingPixelVector(this)
end
function ImageComparisonSearch__m_toString_0(this: integer): integer
	return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("ImageComparisonInfo: "), jr_str(" Number Of Matching Pixels: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsThatMatch(this))), jr_str("\x0aNumber Of Non-Matching Pixels: ")), jr_strOfLong(jm_size_0(jm_getNonMatchingPixelVector_0(this)))), jr_str("\x0aNumber Of Pixels Ignored: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsIgnored(this))), jr_str("\x0aMatching Percentage: ")), jr_strOfFloat(jm_getMatchingPercent_0(this)))
end
function ImageComparisonSearch__m_getBufferedImages_0(this: integer): integer
	return ImageComparisonSearch__uget_bufferedImages(this)
end
function ImageComparisonSearch__m_setBufferedImages_1__pA(this: integer, p_bufferedImages: integer): integer
	local l_bufferedImages: integer = p_bufferedImages
	ImageComparisonSearch__uset_bufferedImages(this, l_bufferedImages)
	return 0
end
function ImageComparisonSearch__m_getTolerance_0(this: integer): integer
	return ImageComparisonSearch__uget_tolerance(this)
end
function ImageComparisonSearch__m_setTolerance_1__pI(this: integer, p_tolerance: integer): integer
	local l_tolerance: integer = p_tolerance
	ImageComparisonSearch__uset_tolerance(this, l_tolerance)
	return 0
end

