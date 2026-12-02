-- jpackage org.allbinary.game.input
-- jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
global NormalJ2MEGameInputMapping__sinit: integer = 0
function NormalJ2MEGameInputMapping__clinit(): integer
	if (NormalJ2MEGameInputMapping__sinit ~= 0) then
		return 0
	end
	NormalJ2MEGameInputMapping__sinit = 1
	J2MEGameInputMapping__clinit()
	return 0
end
function NormalJ2MEGameInputMapping__initFields(this: integer): integer
	return 0
end
function NormalJ2MEGameInputMapping__init_0(this: integer): integer
	J2MEGameInputMapping__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return NormalJ2MEGameInputMapping__initFields(this)
end
function NormalJ2MEGameInputMapping__new_0(): integer
	NormalJ2MEGameInputMapping__clinit()
	local this: integer = jnew(jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping)
	NormalJ2MEGameInputMapping__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NormalJ2MEGameInputMapping__m_getDefault_0(this: integer): integer
	return jm_getInputMapping_0(NormalJ2MEDefaultGameInputMapping__new_0())
end

