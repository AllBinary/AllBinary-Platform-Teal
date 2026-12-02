-- jpackage org.allbinary.media.image
-- jclass ImageModifierUtil extends Object
-- jfield ImageModifierUtil imageUtil colorArray
global ImageModifierUtil__sinit: integer = 0
global ImageModifierUtil__sv_instance: integer = 0
function ImageModifierUtil__sget_instance(): integer
	ImageModifierUtil__clinit()
	return ImageModifierUtil__sv_instance
end
function ImageModifierUtil__sset_instance(v: integer): integer
	ImageModifierUtil__clinit()
	ImageModifierUtil__sv_instance = v
	return v
end
function ImageModifierUtil__clinit(): integer
	if (ImageModifierUtil__sinit ~= 0) then
		return 0
	end
	ImageModifierUtil__sinit = 1
	Object__clinit()
	ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
	return 0
end
function ImageModifierUtil__initFields(this: integer): integer
	ImageModifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ImageModifierUtil__uset_colorArray(this, jr_newArray(1))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageModifierUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ImageModifierUtil__initFields(this)
end
function ImageModifierUtil__new_0(): integer
	ImageModifierUtil__clinit()
	local this: integer = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
	ImageModifierUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageModifierUtil__s_getInstanceOrCreate_0(): integer
	ImageModifierUtil__clinit()
	return ImageModifierUtil__sget_instance()
end
function ImageModifierUtil__m_setBasicColorP_1__pO(this: integer, p_basicColor: integer): integer
	local l_basicColor: integer = p_basicColor
	return 0
end
function ImageModifierUtil__m_setColor_4__pOOIO(this: integer, p_unusedOriginalImage: integer, p_image: integer, p_imageIndex: integer, p_basicColor: integer): integer
	local l_unusedOriginalImage: integer = p_unusedOriginalImage
	local l_image: integer = p_image
	local l_imageIndex: integer = p_imageIndex
	local l_basicColor: integer = p_basicColor
	local l_newBufferedImage: integer = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image)
	if (jexc ~= 0) then
		return 0
	end
	local l_r: integer = jgetf_red(l_basicColor)
	local l_g: integer = jgetf_green(l_basicColor)
	local l_b: integer = jgetf_blue(l_basicColor)
	local l_width: integer = jm_getWidth_0(l_image)
	if (jexc ~= 0) then
		return 0
	end
	local l_height: integer = jm_getHeight_0(l_image)
	if (jexc ~= 0) then
		return 0
	end
	local l_colorModel: integer = 0
	local l_dataElements: integer = 0
	local l_ax: integer = 0
	local l_rx: integer = 0
	local l_gx: integer = 0
	local l_bx: integer = 0
	do
		local l_index: integer = 0
		local jfirst_N72282: boolean = true
		while true do
			if (not jfirst_N72282) then
				l_index = ji((l_index + 1))
			end
			jfirst_N72282 = false
			if (not (l_index < l_width)) then
				break
			end
			do
				local l_index2: integer = 0
				local jfirst_N72290: boolean = true
				while true do
					if (not jfirst_N72290) then
						l_index2 = ji((l_index2 + 1))
					end
					jfirst_N72290 = false
					if (not (l_index2 < l_height)) then
						break
					end
					l_colorModel = jm_getColorModel_0(l_newBufferedImage)
					if (jexc ~= 0) then
						break
					end
					l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0)
					if (jexc ~= 0) then
						break
					end
					l_ax = jm_getAlpha_1__hO(l_colorModel, l_dataElements)
					if (jexc ~= 0) then
						break
					end
					l_rx = jm_getRed_1__hO(l_colorModel, l_dataElements)
					if (jexc ~= 0) then
						break
					end
					l_gx = jm_getGreen_1__hO(l_colorModel, l_dataElements)
					if (jexc ~= 0) then
						break
					end
					l_bx = jm_getBlue_1__hO(l_colorModel, l_dataElements)
					if (jexc ~= 0) then
						break
					end
					if (((l_rx ~= 0) or (l_gx ~= 0)) or (l_bx ~= 0)) then
						jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, ((((jishl(l_ax, 24)) | (jishl(l_r, 16))) | (jishl(l_g, 8))) | (l_b)))
						if (jexc ~= 0) then
							break
						end
					end
				end
			end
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
function ImageModifierUtil__m_changeColor_4__pOOIO(this: integer, p_unusedOriginalImage: integer, p_image: integer, p_imageIndex: integer, p_basicColor: integer): integer
	local l_unusedOriginalImage: integer = p_unusedOriginalImage
	local l_image: integer = p_image
	local l_imageIndex: integer = p_imageIndex
	local l_basicColor: integer = p_basicColor
	local l_newBufferedImage: integer = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image)
	if (jexc ~= 0) then
		return 0
	end
	local l_MAX: integer = jd(255.0)
	local l_r: integer = jd2f(jd((jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX))))
	local l_g: integer = jd2f(jd((jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX))))
	local l_b: integer = jd2f(jd((jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX))))
	local l_width: integer = jm_getWidth_0(l_image)
	if (jexc ~= 0) then
		return 0
	end
	local l_height: integer = jm_getHeight_0(l_image)
	if (jexc ~= 0) then
		return 0
	end
	local l_colorModel: integer = 0
	local l_dataElements: integer = 0
	local l_ax: integer = 0
	local l_rx: integer = 0
	local l_gx: integer = 0
	local l_bx: integer = 0
	do
		local l_index: integer = 0
		local jfirst_N73576: boolean = true
		while true do
			if (not jfirst_N73576) then
				l_index = ji((l_index + 1))
			end
			jfirst_N73576 = false
			if (not (l_index < l_width)) then
				break
			end
			do
				local l_index2: integer = 0
				local jfirst_N73584: boolean = true
				while true do
					if (not jfirst_N73584) then
						l_index2 = ji((l_index2 + 1))
					end
					jfirst_N73584 = false
					if (not (l_index2 < l_height)) then
						break
					end
					l_colorModel = jm_getColorModel_0(l_newBufferedImage)
					if (jexc ~= 0) then
						break
					end
					l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0)
					if (jexc ~= 0) then
						break
					end
					l_ax = jm_getAlpha_1__hO(l_colorModel, l_dataElements)
					if (jexc ~= 0) then
						break
					end
					l_rx = jm_getRed_1__hO(l_colorModel, l_dataElements)
					if (jexc ~= 0) then
						break
					end
					l_gx = jm_getGreen_1__hO(l_colorModel, l_dataElements)
					if (jexc ~= 0) then
						break
					end
					l_bx = jm_getBlue_1__hO(l_colorModel, l_dataElements)
					if (jexc ~= 0) then
						break
					end
					l_rx = jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))))
					l_gx = jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))))
					l_bx = jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))))
					jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, ((((jishl(l_ax, 24)) | (jishl(l_rx, 16))) | (jishl(l_gx, 8))) | (l_bx)))
					if (jexc ~= 0) then
						break
					end
				end
			end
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
function ImageModifierUtil__m_setAlpha_4__pOOII(this: integer, p_unusedOriginalImage: integer, p_image: integer, p_imageIndex: integer, p_alphaInt: integer): integer
	local l_unusedOriginalImage: integer = p_unusedOriginalImage
	local l_image: integer = p_image
	local l_imageIndex: integer = p_imageIndex
	local l_alphaInt: integer = p_alphaInt
	local l_alpha: integer = jr_i8(l_alphaInt)
	local l_newBufferedImage: integer = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image)
	if (jexc ~= 0) then
		return 0
	end
	local l_width: integer = jm_getWidth_0(l_image)
	if (jexc ~= 0) then
		return 0
	end
	local l_height: integer = jm_getHeight_0(l_image)
	if (jexc ~= 0) then
		return 0
	end
	local l_raster: integer = jm_getAlphaRaster_0(l_newBufferedImage)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N74573: boolean = true
		while true do
			if (not jfirst_N74573) then
				l_index = ji((l_index + 1))
			end
			jfirst_N74573 = false
			if (not (l_index < l_width)) then
				break
			end
			do
				local l_index2: integer = 0
				local jfirst_N74581: boolean = true
				while true do
					if (not jfirst_N74581) then
						l_index2 = ji((l_index2 + 1))
					end
					jfirst_N74581 = false
					if (not (l_index2 < l_height)) then
						break
					end
					jm_getPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this))
					if (jexc ~= 0) then
						break
					end
					jr_aset(ImageModifierUtil__uget_colorArray(this), 0, (l_alpha & jr_aget(ImageModifierUtil__uget_colorArray(this), 0)))
					if (jexc ~= 0) then
						break
					end
					jm_setPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this))
					if (jexc ~= 0) then
						break
					end
				end
			end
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
function ImageModifierUtil__m_getImageArray_1__pA(this: integer, p_originalImageArray: integer): integer
	local l_originalImageArray: integer = p_originalImageArray
	while true do
		local l_newImageArray: integer = jr_newArray(jr_alen(l_originalImageArray))
		if (jexc ~= 0) then
			break
		end
		local l_size: integer = jr_alen(l_newImageArray)
		local l_originalImage: integer = 0
		do
			local l_index: integer = 0
			local jfirst_N75156: boolean = true
			while true do
				if (not jfirst_N75156) then
					l_index = ji((l_index + 1))
				end
				jfirst_N75156 = false
				if (not (l_index < l_size)) then
					break
				end
				l_originalImage = jr_aget(l_originalImageArray, l_index)
				if (jexc ~= 0) then
					break
				end
				local l_image: integer = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
				if (jexc ~= 0) then
					break
				end
				jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, Anchor__sget_TOP_LEFT())
				if (jexc ~= 0) then
					break
				end
				jr_aset(l_newImageArray, l_index, l_image)
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		return l_newImageArray
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("getImageArray"), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return l_originalImageArray
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageModifierUtil__m_handleImage_3__pAIO(this: integer, p_imageArray: integer, p_index: integer, p_image: integer): integer
	local l_imageArray: integer = p_imageArray
	local l_index: integer = p_index
	local l_image: integer = p_image
	return 0
end
function ImageModifierUtil__m_reset_0(this: integer): integer
	return 0
end

