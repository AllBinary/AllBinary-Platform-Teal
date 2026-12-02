-- jpackage org.allbinary.game.displayable.canvas
-- jclass MyFormUtil extends Object
-- jfield MyFormUtil logUtil commonStrings popupMenuRectangle
global MyFormUtil__sinit: integer = 0
global MyFormUtil__sv_instance: integer = 0
function MyFormUtil__sget_instance(): integer
	MyFormUtil__clinit()
	return MyFormUtil__sv_instance
end
function MyFormUtil__sset_instance(v: integer): integer
	MyFormUtil__clinit()
	MyFormUtil__sv_instance = v
	return v
end
function MyFormUtil__clinit(): integer
	if (MyFormUtil__sinit ~= 0) then
		return 0
	end
	MyFormUtil__sinit = 1
	Object__clinit()
	MyFormUtil__sv_instance = MyFormUtil__new_0()
	return 0
end
function MyFormUtil__initFields(this: integer): integer
	MyFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	MyFormUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	MyFormUtil__uset_popupMenuRectangle(this, RectangleFactory__sget_SINGLETON())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MyFormUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return MyFormUtil__initFields(this)
end
function MyFormUtil__new_0(): integer
	MyFormUtil__clinit()
	local this: integer = jnew(jcid_MyFormUtil, jsize_MyFormUtil)
	MyFormUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MyFormUtil__s_getInstance_0(): integer
	MyFormUtil__clinit()
	return MyFormUtil__sget_instance()
end
function MyFormUtil__m_updateMeasurement_1__pO(this: integer, p_graphics: integer): integer
	local l_graphics: integer = p_graphics
	local l_font: integer = jm_getFont_0(l_graphics)
	if (jexc ~= 0) then
		return 0
	end
	local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_features: integer = Features__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_isOpenGL: integer = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	local l_TOTAL_CHAR_WIDTH: integer = ((jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) and jt(l_isOpenGL)) and 2 or 3)
	if (jexc ~= 0) then
		return 0
	end
	local l_width: integer = MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, l_TOTAL_CHAR_WIDTH)
	if (jexc ~= 0) then
		return 0
	end
	local l_pointFactory: integer = PointFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if (jm_getLastHeight_0(l_displayInfo) < 320) then
		MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, 25), l_width, ji(((ji((jm_getHeight_0(l_font) * 4))) + 2))))
		if (jexc ~= 0) then
			return 0
		end
	else
		MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, ji((jm_getLastHalfHeight_0(l_displayInfo) - 70))), l_width, (ji((jm_getHeight_0(l_font) * 5)))))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function MyFormUtil__m_getPopupMenuRectangle_0(this: integer): integer
	return MyFormUtil__uget_popupMenuRectangle(this)
end

