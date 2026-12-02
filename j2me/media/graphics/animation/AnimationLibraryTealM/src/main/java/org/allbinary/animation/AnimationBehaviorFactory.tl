-- jpackage org.allbinary.animation
-- jclass AnimationBehaviorFactory extends Object
global AnimationBehaviorFactory__sinit: integer = 0
global AnimationBehaviorFactory__sv_instance: integer = 0
function AnimationBehaviorFactory__sget_instance(): integer
	AnimationBehaviorFactory__clinit()
	return AnimationBehaviorFactory__sv_instance
end
function AnimationBehaviorFactory__sset_instance(v: integer): integer
	AnimationBehaviorFactory__clinit()
	AnimationBehaviorFactory__sv_instance = v
	return v
end
function AnimationBehaviorFactory__clinit(): integer
	if (AnimationBehaviorFactory__sinit ~= 0) then
		return 0
	end
	AnimationBehaviorFactory__sinit = 1
	Object__clinit()
	AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0()
	return 0
end
function AnimationBehaviorFactory__initFields(this: integer): integer
	return 0
end
function AnimationBehaviorFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return AnimationBehaviorFactory__initFields(this)
end
function AnimationBehaviorFactory__new_0(): integer
	AnimationBehaviorFactory__clinit()
	local this: integer = jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory)
	AnimationBehaviorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AnimationBehaviorFactory__s_getInstance_0(): integer
	AnimationBehaviorFactory__clinit()
	return AnimationBehaviorFactory__sget_instance()
end
function AnimationBehaviorFactory__m_getOrCreateInstance_0(this: integer): integer
	return AnimationBehavior__s_getInstance_0()
end

