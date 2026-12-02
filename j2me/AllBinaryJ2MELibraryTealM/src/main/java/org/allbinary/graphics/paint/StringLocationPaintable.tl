-- jpackage org.allbinary.graphics.paint
-- jclass StringLocationPaintable extends LocationPaintable
-- jfield StringLocationPaintable value
global StringLocationPaintable__sinit: integer = 0
function StringLocationPaintable__clinit(): integer
	if (StringLocationPaintable__sinit ~= 0) then
		return 0
	end
	StringLocationPaintable__sinit = 1
	LocationPaintable__clinit()
	return 0
end
function StringLocationPaintable__initFields(this: integer): integer
	return 0
end
function StringLocationPaintable__init_1(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	LocationPaintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	StringLocationPaintable__initFields(this)
	StringLocationPaintable__uset_value(this, l_value)
	return 0
end
function StringLocationPaintable__new_1(p_value: integer): integer
	StringLocationPaintable__clinit()
	local this: integer = jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable)
	StringLocationPaintable__init_1(this, p_value)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StringLocationPaintable__m_paintXY_3__pOII(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
	local l_graphics: integer = p_graphics
	local l_x: integer = p_x
	local l_y: integer = p_y
	jm_drawString_4__hSIII(l_graphics, StringLocationPaintable__uget_value(this), l_x, l_y, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

