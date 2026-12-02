-- jpackage org.allbinary.util
-- jclass ABStack extends Stack
global ABStack__sinit: integer = 0
function ABStack__clinit(): integer
	if (ABStack__sinit ~= 0) then
		return 0
	end
	ABStack__sinit = 1
	Stack__clinit()
	return 0
end
function ABStack__initFields(this: integer): integer
	return 0
end
function ABStack__init_0(this: integer): integer
	Stack__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ABStack__initFields(this)
end
function ABStack__new_0(): integer
	ABStack__clinit()
	local this: integer = jnew(jcid_ABStack, jsize_ABStack)
	ABStack__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

