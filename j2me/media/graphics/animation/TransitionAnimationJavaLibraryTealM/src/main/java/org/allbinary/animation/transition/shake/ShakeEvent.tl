-- jpackage org.allbinary.animation.transition.shake
-- jclass ShakeEvent extends Object
global ShakeEvent__sinit: integer = 0
function ShakeEvent__clinit(): integer
	if (ShakeEvent__sinit ~= 0) then
		return 0
	end
	ShakeEvent__sinit = 1
	Object__clinit()
	return 0
end
function ShakeEvent__initFields(this: integer): integer
	return 0
end
function ShakeEvent__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ShakeEvent__initFields(this)
	return 0
end
function ShakeEvent__new_0(): integer
	ShakeEvent__clinit()
	local this: integer = jnew(jcid_ShakeEvent, jsize_ShakeEvent)
	ShakeEvent__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

