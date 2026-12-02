-- jpackage org.allbinary.debug
-- jclass DebugFactory extends Object
global DebugFactory__sinit: integer = 0
function DebugFactory__clinit(): integer
	if (DebugFactory__sinit ~= 0) then
		return 0
	end
	DebugFactory__sinit = 1
	Object__clinit()
	return 0
end
function DebugFactory__initFields(this: integer): integer
	return 0
end
function DebugFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return DebugFactory__initFields(this)
end
function DebugFactory__new_0(): integer
	DebugFactory__clinit()
	local this: integer = jnew(jcid_DebugFactory, jsize_DebugFactory)
	DebugFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DebugFactory__s_getInstance_0(): integer
	DebugFactory__clinit()
	return NoDebug__s_getInstance_0()
end

