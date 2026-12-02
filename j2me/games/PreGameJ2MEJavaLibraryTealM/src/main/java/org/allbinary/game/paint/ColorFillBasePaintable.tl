-- jpackage org.allbinary.game.paint
-- jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
-- jfield ColorFillBasePaintable basicColor colorP
global ColorFillBasePaintable__sinit: integer = 0
function ColorFillBasePaintable__clinit(): integer
	if (ColorFillBasePaintable__sinit ~= 0) then
		return 0
	end
	ColorFillBasePaintable__sinit = 1
	Paintable__clinit()
	return 0
end
function ColorFillBasePaintable__initFields(this: integer): integer
	ColorFillBasePaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ColorFillBasePaintable__init_1(this: integer, p_basicColor: integer): integer
	local l_basicColor: integer = p_basicColor
	Paintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ColorFillBasePaintable__initFields(this)
	jm_setBasicColorP_1__hO(this, l_basicColor)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ColorFillBasePaintable__new_1(p_basicColor: integer): integer
	ColorFillBasePaintable__clinit()
	local this: integer = jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable)
	ColorFillBasePaintable__init_1(this, p_basicColor)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ColorFillBasePaintable__m_setBasicColorP_1__pO(this: integer, p_basicColor: integer): integer
	local l_basicColor: integer = p_basicColor
	ColorFillBasePaintable__uset_basicColor(this, l_basicColor)
	jm_setColor_1__hI(this, jm_intValue_0(jm_getBasicColorP_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ColorFillBasePaintable__m_getBasicColorP_0(this: integer): integer
	return ColorFillBasePaintable__uget_basicColor(this)
end
function ColorFillBasePaintable__m_getColor_0(this: integer): integer
	return ColorFillBasePaintable__uget_colorP(this)
end
function ColorFillBasePaintable__m_setColor_1__pI(this: integer, p_color: integer): integer
	local l_color: integer = p_color
	ColorFillBasePaintable__uset_colorP(this, l_color)
	return 0
end
function ColorFillBasePaintable__m_paint_1__pO(this: integer, p_graphics: integer): integer
	local l_graphics: integer = p_graphics
	return 0
end

