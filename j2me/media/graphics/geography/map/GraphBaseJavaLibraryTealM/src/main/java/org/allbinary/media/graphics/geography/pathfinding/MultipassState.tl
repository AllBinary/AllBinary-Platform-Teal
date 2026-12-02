-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass MultipassState extends Object
-- jfield MultipassState step iteration iteration2
global MultipassState__sinit: integer = 0
function MultipassState__clinit(): integer
	if (MultipassState__sinit ~= 0) then
		return 0
	end
	MultipassState__sinit = 1
	Object__clinit()
	return 0
end
function MultipassState__initFields(this: integer): integer
	return 0
end
function MultipassState__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return MultipassState__initFields(this)
end
function MultipassState__new_0(): integer
	MultipassState__clinit()
	local this: integer = jnew(jcid_MultipassState, jsize_MultipassState)
	MultipassState__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

