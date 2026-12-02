-- jpackage org.allbinary.game.input
-- jclass LaptopGameInputMapping extends PCGameInputMapping
global LaptopGameInputMapping__sinit: integer = 0
function LaptopGameInputMapping__clinit(): integer
	if (LaptopGameInputMapping__sinit ~= 0) then
		return 0
	end
	LaptopGameInputMapping__sinit = 1
	PCGameInputMapping__clinit()
	return 0
end
function LaptopGameInputMapping__initFields(this: integer): integer
	return 0
end
function LaptopGameInputMapping__init_0(this: integer): integer
	PCGameInputMapping__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return LaptopGameInputMapping__initFields(this)
end
function LaptopGameInputMapping__new_0(): integer
	LaptopGameInputMapping__clinit()
	local this: integer = jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping)
	LaptopGameInputMapping__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LaptopGameInputMapping__m_getDefault_0(this: integer): integer
	return jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0())
end

