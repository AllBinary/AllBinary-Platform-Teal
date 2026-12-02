-- jpackage org.allbinary.graphics.paint
-- jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
global InitUpdatePaintable__sinit: integer = 0
function InitUpdatePaintable__clinit(): integer
	if (InitUpdatePaintable__sinit ~= 0) then
		return 0
	end
	InitUpdatePaintable__sinit = 1
	Paintable__clinit()
	return 0
end
function InitUpdatePaintable__initFields(this: integer): integer
	return 0
end
function InitUpdatePaintable__init_0(this: integer): integer
	Paintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InitUpdatePaintable__initFields(this)
	return 0
end
function InitUpdatePaintable__new_0(): integer
	InitUpdatePaintable__clinit()
	local this: integer = jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable)
	InitUpdatePaintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InitUpdatePaintable__m_init_0(this: integer): integer
	return 0
end
function InitUpdatePaintable__m_update_0(this: integer): integer
	return 0
end

