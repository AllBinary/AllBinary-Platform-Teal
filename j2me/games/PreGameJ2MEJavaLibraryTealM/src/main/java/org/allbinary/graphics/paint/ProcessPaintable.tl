-- jpackage org.allbinary.graphics.paint
-- jclass ProcessPaintable extends Paintable
global ProcessPaintable__sinit: integer = 0
function ProcessPaintable__clinit(): integer
	if (ProcessPaintable__sinit ~= 0) then
		return 0
	end
	ProcessPaintable__sinit = 1
	Paintable__clinit()
	return 0
end
function ProcessPaintable__initFields(this: integer): integer
	return 0
end
function ProcessPaintable__init_0(this: integer): integer
	Paintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ProcessPaintable__initFields(this)
end
function ProcessPaintable__new_0(): integer
	ProcessPaintable__clinit()
	local this: integer = jnew(jcid_ProcessPaintable, jsize_ProcessPaintable)
	ProcessPaintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ProcessPaintable__m_process_0(this: integer): integer
	return 0
end

