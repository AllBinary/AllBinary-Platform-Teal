-- jpackage org.allbinary.image
-- jclass ImageCacheBase extends Object
-- jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
global ImageCacheBase__sinit: integer = 0
function ImageCacheBase__clinit(): integer
	if (ImageCacheBase__sinit ~= 0) then
		return 0
	end
	ImageCacheBase__sinit = 1
	Object__clinit()
	return 0
end
function ImageCacheBase__initFields(this: integer): integer
	ImageCacheBase__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ImageCacheBase__uset_imageFactory(this, ImageFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ImageCacheBase__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	ImageCacheBase__uset_SIZE(this, 128)
	if (jexc ~= 0) then
		return 0
	end
	ImageCacheBase__uset_widths(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
	if (jexc ~= 0) then
		return 0
	end
	ImageCacheBase__uset_heights(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
	if (jexc ~= 0) then
		return 0
	end
	ImageCacheBase__uset_listOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
	if (jexc ~= 0) then
		return 0
	end
	ImageCacheBase__uset_availableListOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
	if (jexc ~= 0) then
		return 0
	end
	ImageCacheBase__uset_volume(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	ImageCacheBase__uset_nextIndex(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageCacheBase__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ImageCacheBase__initFields(this)
	do
		local l_index: integer = ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1))
		local jfirst_N74824: boolean = true
		while true do
			if (not jfirst_N74824) then
				l_index = ji((l_index - 1))
			end
			jfirst_N74824 = false
			if (not (l_index >= 0)) then
				break
			end
			jr_aset(ImageCacheBase__uget_listOfList(this), l_index, BasicArrayListD__new_0())
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index_d1: integer = ji((jr_alen(ImageCacheBase__uget_availableListOfList(this)) - 1))
		local jfirst_N74966: boolean = true
		while true do
			if (not jfirst_N74966) then
				l_index_d1 = ji((l_index_d1 - 1))
			end
			jfirst_N74966 = false
			if (not (l_index_d1 >= 0)) then
				break
			end
			jr_aset(ImageCacheBase__uget_availableListOfList(this), l_index_d1, BasicArrayListD__new_0())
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
function ImageCacheBase__new_0(): integer
	ImageCacheBase__clinit()
	local this: integer = jnew(jcid_ImageCacheBase, jsize_ImageCacheBase)
	ImageCacheBase__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageCacheBase__m_getImage_1__pO(this: integer, p_resourceId: integer): integer
	local l_resourceId: integer = p_resourceId
	local l_imageCanBeNull: integer = jm_get_1__hO(ImageCacheBase__uget_hashtable(this), l_resourceId)
	if (jexc ~= 0) then
		return 0
	end
	if (l_imageCanBeNull == 0) then
		return NullImage__sget_NULL_IMAGE()
	end
	return l_imageCanBeNull
end
function ImageCacheBase__m_releaseAll_0(this: integer): integer
	do
		local l_index: integer = ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1))
		local jfirst_N75322: boolean = true
		while true do
			if (not jfirst_N75322) then
				l_index = ji((l_index - 1))
			end
			jfirst_N75322 = false
			if (not (l_index >= 0)) then
				break
			end
			jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index))
			if (jexc ~= 0) then
				break
			end
			jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index), jr_aget(ImageCacheBase__uget_listOfList(this), l_index))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageCache: ")), jm_toString_0(this))), this, jr_str("releaseAll"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageCacheBase__m_getIndexWH_2__pII(this: integer, p_width: integer, p_height: integer): integer
	local l_width: integer = p_width
	local l_height: integer = p_height
	local l_foundIndex: integer = (-1)
	local l_size: integer = jr_alen(ImageCacheBase__uget_widths(this))
	do
		local l_index: integer = 0
		local jfirst_N75701: boolean = true
		while true do
			if (not jfirst_N75701) then
				l_index = ji((l_index + 1))
			end
			jfirst_N75701 = false
			if (not (l_index < l_size)) then
				break
			end
			if ((jr_aget(ImageCacheBase__uget_widths(this), l_index) == l_width) and (jr_aget(ImageCacheBase__uget_heights(this), l_index) == l_height)) then
				l_foundIndex = l_index
				return l_foundIndex
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_foundIndex
end
function ImageCacheBase__m_getFromAvailable_3__pIII(this: integer, p_foundIndex: integer, p_width: integer, p_height: integer): integer
	local l_foundIndex: integer = p_foundIndex
	local l_width: integer = p_width
	local l_height: integer = p_height
	if (l_foundIndex ~= (-1)) then
		if (jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)) > 0) then
			local l_list: integer = jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)
			if (jexc ~= 0) then
				return 0
			end
			return jm_removeAt_1__hI(l_list, ji((jm_size_0(l_list) - 1)))
		end
	end
	return NullImage__sget_NULL_IMAGE()
end
function ImageCacheBase__m_get_3__pSII(this: integer, p_caller: integer, p_width: integer, p_height: integer): integer
	local l_caller: integer = p_caller
	local l_width: integer = p_width
	local l_height: integer = p_height
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageCacheBase__m_getWithKey_1__pO(this: integer, p_key: integer): integer
	local l_key: integer = p_key
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageCacheBase__m_createImage_3__pSII(this: integer, p_caller: integer, p_width: integer, p_height: integer): integer
	local l_caller: integer = p_caller
	local l_width: integer = p_width
	local l_height: integer = p_height
	return jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(this), l_caller, l_width, l_height)
end
function ImageCacheBase__m_createImageFromInputStream_2__pOO(this: integer, p_key: integer, p_inputStream: integer): integer
	local l_key: integer = p_key
	local l_inputStream: integer = p_inputStream
	return jm_createImageFromInputStream_2__hOO(ImageCacheBase__uget_imageFactory(this), l_key, l_inputStream)
end
function ImageCacheBase__m_toString_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = ji((ImageCacheBase__uget_nextIndex(this) - 1))
		local jfirst_N76842: boolean = true
		while true do
			if (not jfirst_N76842) then
				l_index = ji((l_index - 1))
			end
			jfirst_N76842 = false
			if (not (l_index >= 0)) then
				break
			end
			local l_width: integer = jr_aget(ImageCacheBase__uget_widths(this), l_index)
			if (jexc ~= 0) then
				break
			end
			local l_height: integer = jr_aget(ImageCacheBase__uget_heights(this), l_index)
			if (jexc ~= 0) then
				break
			end
			local l_total: integer = jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(this), l_index))
			if (jexc ~= 0) then
				break
			end
			local l_totalAvailable: integer = jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" w: "))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, l_width)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" h: "))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, l_height)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, l_total)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" available: "))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, l_totalAvailable)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end
function ImageCacheBase__m_getHashtableP_0(this: integer): integer
	return ImageCacheBase__uget_hashtable(this)
end
function ImageCacheBase__m_init_1__pO(this: integer, p_image: integer): integer
	local l_image: integer = p_image
	return 0
end
function ImageCacheBase__m_initProgress_0(this: integer): integer
	return 0
end

