-- jpackage org.allbinary.util
-- jclass ABHashMap extends HashMap
global ABHashMap__sinit: integer = 0
function ABHashMap__clinit(): integer
	if (ABHashMap__sinit ~= 0) then
		return 0
	end
	ABHashMap__sinit = 1
	HashMap__clinit()
	return 0
end
function ABHashMap__initFields(this: integer): integer
	return 0
end
function ABHashMap__init_0(this: integer): integer
	HashMap__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ABHashMap__initFields(this)
end
function ABHashMap__new_0(): integer
	ABHashMap__clinit()
	local this: integer = jnew(jcid_ABHashMap, jsize_ABHashMap)
	ABHashMap__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

