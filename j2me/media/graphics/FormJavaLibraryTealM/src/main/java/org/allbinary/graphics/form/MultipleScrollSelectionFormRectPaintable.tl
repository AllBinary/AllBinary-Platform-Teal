-- jpackage org.allbinary.graphics.form
-- jclass MultipleScrollSelectionFormRectPaintable extends Paintable
-- jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
global MultipleScrollSelectionFormRectPaintable__sinit: integer = 0
function MultipleScrollSelectionFormRectPaintable__clinit(): integer
	if (MultipleScrollSelectionFormRectPaintable__sinit ~= 0) then
		return 0
	end
	MultipleScrollSelectionFormRectPaintable__sinit = 1
	Paintable__clinit()
	return 0
end
function MultipleScrollSelectionFormRectPaintable__initFields(this: integer): integer
	return 0
end
function MultipleScrollSelectionFormRectPaintable__init_1(this: integer, p_multipleScrollSelectionForm: integer): integer
	local l_multipleScrollSelectionForm: integer = p_multipleScrollSelectionForm
	Paintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	MultipleScrollSelectionFormRectPaintable__initFields(this)
	MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
	return 0
end
function MultipleScrollSelectionFormRectPaintable__new_1(p_multipleScrollSelectionForm: integer): integer
	MultipleScrollSelectionFormRectPaintable__clinit()
	local this: integer = jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable)
	MultipleScrollSelectionFormRectPaintable__init_1(this, p_multipleScrollSelectionForm)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MultipleScrollSelectionFormRectPaintable__m_paint_1__pO(this: integer, p_graphics: integer): integer
	local l_graphics: integer = p_graphics
	jm_fillRect_1__hO(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this), l_graphics)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

