-- jpackage org.allbinary.animation.text
-- jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
-- jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
global TextAnimation__sinit: integer = 0
function TextAnimation__clinit(): integer
	if (TextAnimation__sinit ~= 0) then
		return 0
	end
	TextAnimation__sinit = 1
	IndexedAnimation__clinit()
	return 0
end
function TextAnimation__initFields(this: integer): integer
	TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
	if (jexc ~= 0) then
		return 0
	end
	TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
	if (jexc ~= 0) then
		return 0
	end
	TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
	if (jexc ~= 0) then
		return 0
	end
	TextAnimation__uset_fontHeight(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	TextAnimation__uset_offsetY(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TextAnimation__init_2(this: integer, p_text: integer, p_animationBehavior: integer): integer
	local l_text: integer = p_text
	local l_animationBehavior: integer = p_animationBehavior
	IndexedAnimation__init_1(this, l_animationBehavior)
	if (jexc ~= 0) then
		return 0
	end
	TextAnimation__initFields(this)
	jm_setText_1__hS(this, l_text)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TextAnimation__new_2(p_text: integer, p_animationBehavior: integer): integer
	TextAnimation__clinit()
	local this: integer = jnew(jcid_TextAnimation, jsize_TextAnimation)
	TextAnimation__init_2(this, p_text, p_animationBehavior)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TextAnimation__m_updateMeasurement_1__pO(this: integer, p_graphics: integer): integer
	local l_graphics: integer = p_graphics
	local l_font: integer = jm_getFont_0(l_graphics)
	if (jexc ~= 0) then
		return 0
	end
	TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
	if (jexc ~= 0) then
		return 0
	end
	local l_adjustedFontHeight: integer = jr_d2i(jd((0.0 - jf((jd((jf(jl2d(TextAnimation__uget_fontHeight(this))) * jf(jd(2.0)))))))))
	TextAnimation__uset_offsetY(this, (jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) and l_adjustedFontHeight or 0))
	if (jexc ~= 0) then
		return 0
	end
	jm_onMeasure_0(TextAnimation__uget_textChangeListener(this))
	if (jexc ~= 0) then
		return 0
	end
	TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TextAnimation__m_nextFrame_0(this: integer): integer
	return 0
end
function TextAnimation__m_paintXY_3__pOII(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
	local l_graphics: integer = p_graphics
	local l_x: integer = p_x
	local l_y: integer = p_y
	jm_process_1__hO(TextAnimation__uget_myFontProcessor(this), l_graphics)
	if (jexc ~= 0) then
		return 0
	end
	jm_paintXYNoUpdate_3__hOII(this, l_graphics, l_x, l_y)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TextAnimation__m_paintXYNoUpdate_3__pOII(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
	local l_graphics: integer = p_graphics
	local l_x: integer = p_x
	local l_y: integer = p_y
	jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jr_alen(TextAnimation__uget_textArrayP(this))
	do
		local l_index: integer = 0
		local jfirst_N77363: boolean = true
		while true do
			if (not jfirst_N77363) then
				l_index = ji((l_index + 1))
			end
			jfirst_N77363 = false
			if (not (l_index < l_size)) then
				break
			end
			jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this), l_index), l_x, ji((ji((l_y + TextAnimation__uget_offsetY(this))) + (ji((l_index * TextAnimation__uget_fontHeight(this)))))), TextAnimation__uget_anchor(this))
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
function TextAnimation__m_setTextWithOnMeasure_2__pSO(this: integer, p_text: integer, p_textChangeListener: integer): integer
	local l_text: integer = p_text
	local l_textChangeListener: integer = p_textChangeListener
	jm_setText_1__hS(this, l_text)
	if (jexc ~= 0) then
		return 0
	end
	TextAnimation__uset_textChangeListener(this, l_textChangeListener)
	return 0
end
function TextAnimation__m_setText_1__pS(this: integer, p_text: integer): integer
	local l_text: integer = p_text
	local l_list: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	if (jm_length_0(l_text) > 0) then
		local l_index: integer = 0
		local l_startIndex: integer = 0
		local l_endIndex: integer = 0
		while (l_index >= 0) do
			l_startIndex = l_index
			l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex)
			if (jexc ~= 0) then
				break
			end
			l_endIndex = l_index
			if (l_index < 0) then
				l_endIndex = jm_length_0(l_text)
				if (jexc ~= 0) then
					break
				end
			end
			jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex))
			if (jexc ~= 0) then
				break
			end
			if (l_index < 0) then
				break
			end
			l_index = ji((l_index + 1))
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jm_size_0(l_list) > 0) then
		local l_textArray: integer = jr_newArray(jm_size_0(l_list))
		if (jexc ~= 0) then
			return 0
		end
		local l_size: integer = jm_size_0(l_list)
		if (jexc ~= 0) then
			return 0
		end
		do
			local l_index_d1: integer = 0
			local jfirst_N78436: boolean = true
			while true do
				if (not jfirst_N78436) then
					l_index_d1 = ji((l_index_d1 + 1))
				end
				jfirst_N78436 = false
				if (not (l_index_d1 < l_size)) then
					break
				end
				jr_aset(l_textArray, l_index_d1, jm_get_1__hI(l_list, l_index_d1))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
		TextAnimation__uset_textArrayP(this, l_textArray)
	else
		TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
		if (jexc ~= 0) then
			return 0
		end
	end
	TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
	return 0
end
function TextAnimation__m_getTextArray_0(this: integer): integer
	return TextAnimation__uget_textArrayP(this)
end
function TextAnimation__m_getFontHeight_0(this: integer): integer
	return TextAnimation__uget_fontHeight(this)
end

