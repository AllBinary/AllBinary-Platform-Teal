-- jpackage org.allbinary.graphics.form
-- jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
-- jfield ScrollSelectionFormVerticalPaintable scrollSelectionForm
global ScrollSelectionFormVerticalPaintable__sinit: integer = 0
function ScrollSelectionFormVerticalPaintable__clinit(): integer
	if (ScrollSelectionFormVerticalPaintable__sinit ~= 0) then
		return 0
	end
	ScrollSelectionFormVerticalPaintable__sinit = 1
	ItemIndexPaintable__clinit()
	return 0
end
function ScrollSelectionFormVerticalPaintable__initFields(this: integer): integer
	return 0
end
function ScrollSelectionFormVerticalPaintable__init_1(this: integer, p_scrollSelectionForm: integer): integer
	local l_scrollSelectionForm: integer = p_scrollSelectionForm
	ItemIndexPaintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ScrollSelectionFormVerticalPaintable__initFields(this)
	ScrollSelectionFormVerticalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm)
	return 0
end
function ScrollSelectionFormVerticalPaintable__new_1(p_scrollSelectionForm: integer): integer
	ScrollSelectionFormVerticalPaintable__clinit()
	local this: integer = jnew(jcid_ScrollSelectionFormVerticalPaintable, jsize_ScrollSelectionFormVerticalPaintable)
	ScrollSelectionFormVerticalPaintable__init_1(this, p_scrollSelectionForm)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
	local l_graphics: integer = p_graphics
	local l_index: integer = p_index
	local l_item: integer = p_item
	local l_dx: integer = p_dx
	local l_dy: integer = p_dy
	return jm_paintItemVertical_5__hOIOII(ScrollSelectionFormVerticalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy)
end

