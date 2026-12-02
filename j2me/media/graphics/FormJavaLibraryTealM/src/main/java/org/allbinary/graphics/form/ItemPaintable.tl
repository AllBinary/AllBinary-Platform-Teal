-- jpackage org.allbinary.graphics.form
-- jclass ItemPaintable extends Object
global ItemPaintable__sinit: integer = 0
function ItemPaintable__clinit(): integer
	if (ItemPaintable__sinit ~= 0) then
		return 0
	end
	ItemPaintable__sinit = 1
	Object__clinit()
	return 0
end
function ItemPaintable__initFields(this: integer): integer
	return 0
end
function ItemPaintable__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ItemPaintable__initFields(this)
end
function ItemPaintable__new_0(): integer
	ItemPaintable__clinit()
	local this: integer = jnew(jcid_ItemPaintable, jsize_ItemPaintable)
	ItemPaintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ItemPaintable__m_paint_4__pOIII(this: integer, p_graphics: integer, p_currentIndex: integer, p_x: integer, p_y: integer): integer
	local l_graphics: integer = p_graphics
	local l_currentIndex: integer = p_currentIndex
	local l_x: integer = p_x
	local l_y: integer = p_y
	return 0
end

