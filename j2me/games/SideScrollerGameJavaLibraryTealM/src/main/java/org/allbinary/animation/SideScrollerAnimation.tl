-- jpackage org.allbinary.animation
-- jclass SideScrollerAnimation extends Object
global SideScrollerAnimation__sinit: integer = 0
function SideScrollerAnimation__clinit(): integer
	if (SideScrollerAnimation__sinit ~= 0) then
		return 0
	end
	SideScrollerAnimation__sinit = 1
	Object__clinit()
	return 0
end
function SideScrollerAnimation__initFields(this: integer): integer
	return 0
end
function SideScrollerAnimation__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	SideScrollerAnimation__initFields(this)
	return 0
end
function SideScrollerAnimation__new_0(): integer
	SideScrollerAnimation__clinit()
	local this: integer = jnew(jcid_SideScrollerAnimation, jsize_SideScrollerAnimation)
	SideScrollerAnimation__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SideScrollerAnimation__m_jump_0(this: integer): integer
	return 0
end
function SideScrollerAnimation__m_walk_0(this: integer): integer
	return 0
end
function SideScrollerAnimation__m_run_0(this: integer): integer
	return 0
end
function SideScrollerAnimation__m_crouch_0(this: integer): integer
	return 0
end

