-- jpackage org.allbinary.game.input
-- jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
global MotionJ2MEGameInputMapping__sinit: integer = 0
function MotionJ2MEGameInputMapping__clinit(): integer
	if (MotionJ2MEGameInputMapping__sinit ~= 0) then
		return 0
	end
	MotionJ2MEGameInputMapping__sinit = 1
	J2MEGameInputMapping__clinit()
	return 0
end
function MotionJ2MEGameInputMapping__initFields(this: integer): integer
	return 0
end
function MotionJ2MEGameInputMapping__init_0(this: integer): integer
	J2MEGameInputMapping__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return MotionJ2MEGameInputMapping__initFields(this)
end
function MotionJ2MEGameInputMapping__new_0(): integer
	MotionJ2MEGameInputMapping__clinit()
	local this: integer = jnew(jcid_MotionJ2MEGameInputMapping, jsize_MotionJ2MEGameInputMapping)
	MotionJ2MEGameInputMapping__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MotionJ2MEGameInputMapping__m_getDefault_0(this: integer): integer
	return jm_getInputMapping_0(MotionJ2MEDefaultGameInputMapping__new_0())
end

