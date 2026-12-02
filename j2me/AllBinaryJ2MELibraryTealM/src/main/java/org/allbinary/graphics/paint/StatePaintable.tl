-- jpackage org.allbinary.graphics.paint
-- jclass StatePaintable extends Paintable implements StateControlledInterface
global StatePaintable__sinit: integer = 0
function StatePaintable__clinit(): integer
	if (StatePaintable__sinit ~= 0) then
		return 0
	end
	StatePaintable__sinit = 1
	Paintable__clinit()
	return 0
end
function StatePaintable__initFields(this: integer): integer
	return 0
end
function StatePaintable__init_0(this: integer): integer
	Paintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	StatePaintable__initFields(this)
	return 0
end
function StatePaintable__new_0(): integer
	StatePaintable__clinit()
	local this: integer = jnew(jcid_StatePaintable, jsize_StatePaintable)
	StatePaintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StatePaintable__m_setState_1__pI(this: integer, p_state: integer): integer
	local l_state: integer = p_state
	return 0
end

