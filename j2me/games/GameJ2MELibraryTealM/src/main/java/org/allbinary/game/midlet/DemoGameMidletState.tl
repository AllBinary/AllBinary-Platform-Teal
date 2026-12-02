-- jpackage org.allbinary.game.midlet
-- jclass DemoGameMidletState extends Object
global DemoGameMidletState__sinit: integer = 0
function DemoGameMidletState__clinit(): integer
	if (DemoGameMidletState__sinit ~= 0) then
		return 0
	end
	DemoGameMidletState__sinit = 1
	Object__clinit()
	return 0
end
function DemoGameMidletState__initFields(this: integer): integer
	return 0
end
function DemoGameMidletState__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DemoGameMidletState__initFields(this)
	return 0
end
function DemoGameMidletState__new_0(): integer
	DemoGameMidletState__clinit()
	local this: integer = jnew(jcid_DemoGameMidletState, jsize_DemoGameMidletState)
	DemoGameMidletState__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

